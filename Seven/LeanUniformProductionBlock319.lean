import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary17R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R028 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R028P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R028P01Shot0,residueSplitUniformBenchRoot17R028P01Shot1,residueSplitUniformBenchRoot17R028P01Shot8,residueSplitUniformBenchRoot17R028P01Shot2,residueSplitUniformBenchRoot17R028P01Shot3,residueSplitUniformBenchRoot17R028P01Shot4,residueSplitUniformBenchRoot17R028P01Shot5,residueSplitUniformBenchRoot17R028P01Shot6,residueSplitUniformBenchRoot17R028P01Shot7]
def residueSplitUniformBenchRoot17R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot17R028P01Same : residueSplitUniformBenchRoot17R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R028P01HintChunk0 : LaneHints := (.node 1101524910080 [4,6,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [5,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [5,7,8] (.node 1101659119617 [4,6,8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot17R028P01HintChunk0 residueSplitUniformBenchRoot17R028P01HintChunk1
private def residueSplitUniformBenchRoot17R028P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [4,6,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [3] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [5,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P01HintChunk4 : LaneHints := (.node 1101860446208 [5,7,8] (.node 1101860438016 [3] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot17R028P01HintChunk3 residueSplitUniformBenchRoot17R028P01HintChunk4
private def residueSplitUniformBenchRoot17R028P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot17R028P01HintChunk2 residueSplitUniformBenchRoot17R028P01HintChunk5
def residueSplitUniformBenchRoot17R028P01Hints : LaneHints := residueSplitUniformBenchRoot17R028P01HintChunk6
theorem residueSplitUniformBenchRoot17R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P01Atoms residueSplitUniformBenchRoot17R028P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P01Atoms residueSplitUniformBenchRoot17R028P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R028P02Shot0,residueSplitUniformBenchRoot17R028P02Shot1,residueSplitUniformBenchRoot17R028P01Shot2,residueSplitUniformBenchRoot17R028P02Shot3,residueSplitUniformBenchRoot17R028P01Shot6,residueSplitUniformBenchRoot17R028P01Shot7,residueSplitUniformBenchRoot17R028P01Shot5,residueSplitUniformBenchRoot17R028P02Shot9,residueSplitUniformBenchRoot17R028P01Shot4,residueSplitUniformBenchRoot17R028P01Shot8]
def residueSplitUniformBenchRoot17R028P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot17R028P02Same : residueSplitUniformBenchRoot17R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R028P02HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [2] (.node 1101524893697 [0] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [1,4,7] (.node 1101524910082 [2] (.node 1101524910081 [1,3] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P02HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [1,4,7] .empty .empty)) (.node 1101659111425 [1,6,5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [8,4,5] (.node 1101659119617 [1,6,5] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P02HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot17R028P02HintChunk0 residueSplitUniformBenchRoot17R028P02HintChunk1
private def residueSplitUniformBenchRoot17R028P02HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1,3] (.node 1101726220290 [3] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [1,4,7] .empty .empty)) (.node 1101793337345 [1,4,7] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P02HintChunk4 : LaneHints := (.node 1101860446208 [8,4,5] (.node 1101860438016 [0] (.node 1101793345537 [0] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1,6,5] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1,3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [1,6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R028P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot17R028P02HintChunk3 residueSplitUniformBenchRoot17R028P02HintChunk4
private def residueSplitUniformBenchRoot17R028P02HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot17R028P02HintChunk2 residueSplitUniformBenchRoot17R028P02HintChunk5
def residueSplitUniformBenchRoot17R028P02Hints : LaneHints := residueSplitUniformBenchRoot17R028P02HintChunk6
theorem residueSplitUniformBenchRoot17R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P02Atoms residueSplitUniformBenchRoot17R028P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P02Atoms residueSplitUniformBenchRoot17R028P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R028P03Shot7,residueSplitUniformBenchRoot17R028P03Shot0,residueSplitUniformBenchRoot17R028P03Shot16,residueSplitUniformBenchRoot17R028P03Shot11,residueSplitUniformBenchRoot17R028P03Shot12,residueSplitUniformBenchRoot17R028P03Shot15,residueSplitUniformBenchRoot17R028P03Shot19,residueSplitUniformBenchRoot17R028P03Shot20,residueSplitUniformBenchRoot17R028P02Shot0,residueSplitUniformBenchRoot17R028P03Shot4,residueSplitUniformBenchRoot17R028P03Shot13,residueSplitUniformBenchRoot17R028P03Shot14,residueSplitUniformBenchRoot17R028P03Shot21,residueSplitUniformBenchRoot17R028P03Shot22,residueSplitUniformBenchRoot17R028P03Shot29,residueSplitUniformBenchRoot17R028P03Shot30,residueSplitUniformBenchRoot17R028P03Shot24,residueSplitUniformBenchRoot17R028P03Shot26,residueSplitUniformBenchRoot17R028P03Shot28,residueSplitUniformBenchRoot17R028P03Shot3,residueSplitUniformBenchRoot17R028P03Shot8,residueSplitUniformBenchRoot17R028P03Shot9,residueSplitUniformBenchRoot17R028P03Shot17,residueSplitUniformBenchRoot17R028P03Shot18,residueSplitUniformBenchRoot17R028P03Shot23,residueSplitUniformBenchRoot17R028P03Shot35,residueSplitUniformBenchRoot17R028P03Shot36,residueSplitUniformBenchRoot17R028P03Shot40,residueSplitUniformBenchRoot17R028P01Shot5,residueSplitUniformBenchRoot17R028P03Shot27,residueSplitUniformBenchRoot17R028P03Shot31,residueSplitUniformBenchRoot17R028P03Shot32,residueSplitUniformBenchRoot17R028P03Shot45,residueSplitUniformBenchRoot17R028P03Shot33,residueSplitUniformBenchRoot17R028P03Shot38,residueSplitUniformBenchRoot17R028P01Shot8,residueSplitUniformBenchRoot17R028P01Shot6,residueSplitUniformBenchRoot17R028P01Shot7,residueSplitUniformBenchRoot17R028P03Shot25,residueSplitUniformBenchRoot17R028P03Shot34,residueSplitUniformBenchRoot17R028P03Shot37,residueSplitUniformBenchRoot17R028P03Shot42,residueSplitUniformBenchRoot17R028P03Shot44,residueSplitUniformBenchRoot17R028P03Shot50,residueSplitUniformBenchRoot17R028P03Shot51,residueSplitUniformBenchRoot17R028P03Shot1,residueSplitUniformBenchRoot17R028P03Shot39,residueSplitUniformBenchRoot17R028P03Shot41,residueSplitUniformBenchRoot17R028P03Shot43,residueSplitUniformBenchRoot17R028P03Shot49]
def residueSplitUniformBenchRoot17R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,65535⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,1290⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,65535⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,61680⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,61680⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,61680⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,1290⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot17R028P03Same : residueSplitUniformBenchRoot17R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R028P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [19] (.node 1101524893696 [28,37] (.node 2080374784 [45] (.node 2013265920 [45] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [36] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [35] (.node 1101524910082 [19] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [35] .empty .empty) (.node 1101592010754 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk1 : LaneHints := (.node 1101726220288 [28,37] (.node 1101659119617 [19] (.node 1101659111425 [28,37] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127809 [28] (.node 1101659127808 [19] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726228482 [19] (.node 1101726220290 [19] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk2 : LaneHints := .node 1101592018945 [36,35] residueSplitUniformBenchRoot17R028P03HintChunk0 residueSplitUniformBenchRoot17R028P03HintChunk1
private def residueSplitUniformBenchRoot17R028P03HintChunk3 : LaneHints := (.node 1101860438017 [28,37] (.node 1101793345536 [35] (.node 1101793337345 [36,35] (.node 1101793329154 [8] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860454400 [8] (.node 1101860446209 [28] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [8] .empty .empty)) (.node 2201036529666 [3] (.node 1101860454401 [19] .empty .empty) (.node 2201036529669 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk4 : LaneHints := (.node 2201036562439 [0,4] (.node 2201036554245 [3] (.node 2201036537863 [0,4] (.node 2201036537857 [3] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [12] .empty .empty) (.node 2201036562436 [13] .empty .empty))) (.node 2201036587009 [3] (.node 2201036578821 [4] (.node 2201036578818 [13] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587015 [0,4] (.node 2201036587012 [12] .empty .empty) (.node 2201103638530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot17R028P03HintChunk3 residueSplitUniformBenchRoot17R028P03HintChunk4
private def residueSplitUniformBenchRoot17R028P03HintChunk6 : LaneHints := .node 1101793329152 [35] residueSplitUniformBenchRoot17R028P03HintChunk2 residueSplitUniformBenchRoot17R028P03HintChunk5
private def residueSplitUniformBenchRoot17R028P03HintChunk7 : LaneHints := (.node 2201103671299 [16] (.node 2201103663106 [2] (.node 2201103646723 [39,43,44] (.node 2201103646720 [0,6] (.node 2201103638536 [14,15] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [14,15] .empty .empty) (.node 2201103671296 [0,6] .empty .empty))) (.node 2201103687688 [2] (.node 2201103687682 [16] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695875 [30,31,39] (.node 2201103695872 [0,6] .empty .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk8 : LaneHints := (.node 2201170763778 [1] (.node 2201170747400 [0,17,18] (.node 2201170747394 [1] (.node 2201170739208 [0,5] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747397 [6] .empty .empty)) (.node 2201170755588 [7] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [1] .empty .empty))) (.node 2201170771973 [1] (.node 2201170763784 [0,32] (.node 2201170763781 [5] .empty .empty) (.node 2201170771970 [2] .empty .empty)) (.node 2201170780161 [5] (.node 2201170771976 [0,17,18] .empty .empty) (.node 2201170780164 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk9 : LaneHints := .node 2201170739202 [17,18] residueSplitUniformBenchRoot17R028P03HintChunk7 residueSplitUniformBenchRoot17R028P03HintChunk8
private def residueSplitUniformBenchRoot17R028P03HintChunk10 : LaneHints := (.node 2201170804743 [1] (.node 2201170796549 [6] (.node 2201170788360 [1] (.node 2201170788357 [32] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201170796546 [2] .empty .empty)) (.node 2201170804737 [5] (.node 2201170796552 [1] .empty .empty) (.node 2201170804740 [2] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856260 [0,4] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864456 [13] (.node 2201237864453 [3] .empty .empty) (.node 2201237880833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk11 : LaneHints := (.node 2201237913602 [38] (.node 2201237889032 [4] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [12] .empty .empty)) (.node 2201237905412 [0,4] (.node 2201237905409 [30,31,43,44] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304965123 [2] (.node 2201237913608 [3] (.node 2201237913605 [4] .empty .empty) (.node 2201304965120 [32] .empty .empty)) (.node 2201304973314 [7] (.node 2201304965126 [0,6] .empty .empty) (.node 2201304973317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk12 : LaneHints := .node 2201237880836 [0,4] residueSplitUniformBenchRoot17R028P03HintChunk10 residueSplitUniformBenchRoot17R028P03HintChunk11
private def residueSplitUniformBenchRoot17R028P03HintChunk13 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot17R028P03HintChunk9 residueSplitUniformBenchRoot17R028P03HintChunk12
private def residueSplitUniformBenchRoot17R028P03HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot17R028P03HintChunk6 residueSplitUniformBenchRoot17R028P03HintChunk13
private def residueSplitUniformBenchRoot17R028P03HintChunk15 : LaneHints := (.node 2201305014278 [0,6] (.node 2201304997893 [7] (.node 2201304989702 [0,6] (.node 2201304989699 [2] (.node 2201304989696 [30,31,32] .empty .empty) .empty) (.node 2201304997890 [14,15] .empty .empty)) (.node 2201305014272 [16] (.node 2201304997896 [2] .empty .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201372065794 [5] (.node 2201305022469 [16] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [0,13] .empty .empty) (.node 2201372073985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk16 : LaneHints := (.node 2201372098564 [5] (.node 2201372090370 [1] (.node 2201372082181 [0,17,18] (.node 2201372082178 [1] (.node 2201372073991 [11] .empty .empty) .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090376 [13] (.node 2201372090373 [0,5] .empty .empty) (.node 2201372098561 [1] .empty .empty))) (.node 2201372106760 [1] (.node 2201372106754 [6] (.node 2201372098567 [11] .empty .empty) (.node 2201372106757 [0,17,18] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk17 : LaneHints := .node 2201372073988 [5] residueSplitUniformBenchRoot17R028P03HintChunk15 residueSplitUniformBenchRoot17R028P03HintChunk16
private def residueSplitUniformBenchRoot17R028P03HintChunk18 : LaneHints := (.node 2201439191041 [0,4] (.node 2201372131336 [2] (.node 2201372131330 [6] (.node 2201372123143 [11] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [16] .empty .empty))) (.node 2201439207429 [4] (.node 2201439191047 [11] (.node 2201439191044 [3] .empty .empty) (.node 2201439207426 [12] .empty .empty)) (.node 2201439215617 [0,4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk19 : LaneHints := (.node 2201506291717 [7] (.node 2201439240193 [0,4] (.node 2201439232005 [13] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240196 [3] .empty .empty) (.node 2201506291714 [14,15] .empty .empty))) (.node 2201506299910 [30,31,41,42] (.node 2201506299904 [2] (.node 2201506291720 [2] .empty .empty) (.node 2201506299907 [0,6] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk20 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot17R028P03HintChunk18 residueSplitUniformBenchRoot17R028P03HintChunk19
private def residueSplitUniformBenchRoot17R028P03HintChunk21 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot17R028P03HintChunk17 residueSplitUniformBenchRoot17R028P03HintChunk20
private def residueSplitUniformBenchRoot17R028P03HintChunk22 : LaneHints := (.node 2201573392386 [1] (.node 2201506340872 [7] (.node 2201506340866 [2] (.node 2201506324486 [41,42] (.node 2201506324483 [0,6] .empty .empty) .empty) (.node 2201506340869 [14,15] .empty .empty)) (.node 2201506349059 [0,6] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [16] .empty .empty))) (.node 2201573400581 [2] (.node 2201573392392 [12] (.node 2201573392389 [5] .empty .empty) (.node 2201573400578 [0,17,18] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400584 [1] .empty .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk23 : LaneHints := (.node 2201573433348 [1] (.node 2201573425154 [1] (.node 2201573416965 [12] (.node 2201573416962 [0,5] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425157 [2] .empty .empty) (.node 2201573433345 [7] .empty .empty))) (.node 2201573441544 [5] (.node 2201573441538 [0,12] (.node 2201573433351 [11] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449733 [1] (.node 2201573449730 [0,17,18] .empty .empty) (.node 2201573449736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk24 : LaneHints := .node 2201573408775 [11] residueSplitUniformBenchRoot17R028P03HintChunk22 residueSplitUniformBenchRoot17R028P03HintChunk23
private def residueSplitUniformBenchRoot17R028P03HintChunk25 : LaneHints := (.node 2201640534017 [3] (.node 2201640509447 [0,4] (.node 2201640509441 [3] (.node 2201573457927 [11] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [3] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534023 [0,4] (.node 2201640534020 [13] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640558593 [3] (.node 2201640542216 [12] .empty .empty) (.node 2201640558599 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk26 : LaneHints := (.node 2201707626504 [2] (.node 2201707618307 [30,31,39] (.node 2201640566792 [4] (.node 2201640566789 [38] .empty .empty) (.node 2201707618304 [0,6] .empty .empty)) (.node 2201707626498 [16] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [7] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642883 [16] (.node 2201707642880 [0,6] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [14,15] .empty .empty) (.node 2201707667456 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk27 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot17R028P03HintChunk25 residueSplitUniformBenchRoot17R028P03HintChunk26
private def residueSplitUniformBenchRoot17R028P03HintChunk28 : LaneHints := .node 2201573457921 [14,15] residueSplitUniformBenchRoot17R028P03HintChunk24 residueSplitUniformBenchRoot17R028P03HintChunk27
private def residueSplitUniformBenchRoot17R028P03HintChunk29 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot17R028P03HintChunk21 residueSplitUniformBenchRoot17R028P03HintChunk28
private def residueSplitUniformBenchRoot17R028P03HintChunk30 : LaneHints := .node 2201304973320 [14,15] residueSplitUniformBenchRoot17R028P03HintChunk14 residueSplitUniformBenchRoot17R028P03HintChunk29
private def residueSplitUniformBenchRoot17R028P03HintChunk31 : LaneHints := (.node 2201774727172 [2] (.node 2201774718978 [17,18] (.node 2201707675653 [2] (.node 2201707675650 [7] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [14,15] .empty .empty)) (.node 2201774718984 [0,5] (.node 2201774718981 [1] .empty .empty) (.node 2201774727169 [5] .empty .empty))) (.node 2201774735368 [1] (.node 2201774735362 [2] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [6] .empty .empty)) (.node 2201774743557 [32] (.node 2201774743554 [5] .empty .empty) (.node 2201774743560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk32 : LaneHints := (.node 2201774776321 [5] (.node 2201774759944 [0,17,18] (.node 2201774759938 [2] (.node 2201774751751 [1] (.node 2201774751748 [14,15] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [0,32] .empty .empty))) (.node 2201774784517 [6] (.node 2201774776327 [1] (.node 2201774776324 [7] .empty .empty) (.node 2201774784514 [1] .empty .empty)) (.node 2201841836034 [38] (.node 2201774784520 [0,17,18] .empty .empty) (.node 2201841836037 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk33 : LaneHints := .node 2201774751745 [5] residueSplitUniformBenchRoot17R028P03HintChunk31 residueSplitUniformBenchRoot17R028P03HintChunk32
private def residueSplitUniformBenchRoot17R028P03HintChunk34 : LaneHints := (.node 2201841868807 [3] (.node 2201841860613 [12] (.node 2201841844231 [3] (.node 2201841844228 [0,4] (.node 2201841844225 [30,31,43,44] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [13] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [0,4] .empty .empty))) (.node 2201841893377 [12] (.node 2201841885189 [3] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [13] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0,4] .empty .empty) (.node 2201908944898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk35 : LaneHints := (.node 2201908977664 [30,31,32] (.node 2201908953094 [0,6] (.node 2201908953088 [16] (.node 2201908944904 [7] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [14,15] .empty .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201908994053 [2] (.node 2201908977670 [0,6] (.node 2201908977667 [2] .empty .empty) (.node 2201908994050 [7] .empty .empty)) (.node 2201909002240 [32] (.node 2201908994056 [14,15] .empty .empty) (.node 2201909002243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk36 : LaneHints := .node 2201908944901 [16] residueSplitUniformBenchRoot17R028P03HintChunk34 residueSplitUniformBenchRoot17R028P03HintChunk35
private def residueSplitUniformBenchRoot17R028P03HintChunk37 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot17R028P03HintChunk33 residueSplitUniformBenchRoot17R028P03HintChunk36
private def residueSplitUniformBenchRoot17R028P03HintChunk38 : LaneHints := (.node 2201976061959 [11] (.node 2201976053765 [1] (.node 2201976045576 [1] (.node 2201976045573 [0,13] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976053762 [6] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [2] .empty .empty) (.node 2201976061956 [5] .empty .empty))) (.node 2201976078338 [6] (.node 2201976070149 [1] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [5] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [0,17,18] .empty .empty) (.node 2201976086529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk39 : LaneHints := (.node 2201976111105 [1] (.node 2201976094728 [13] (.node 2201976094722 [1] (.node 2201976086535 [11] .empty .empty) (.node 2201976094725 [0,5] .empty .empty)) (.node 2201976102917 [0,17,18] (.node 2201976102914 [1] .empty .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043162628 [3] (.node 2201976111111 [11] (.node 2201976111108 [5] .empty .empty) (.node 2202043162625 [0,4] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162631 [11] .empty .empty) (.node 2202043170821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk40 : LaneHints := .node 2201976086532 [5] residueSplitUniformBenchRoot17R028P03HintChunk38 residueSplitUniformBenchRoot17R028P03HintChunk39
private def residueSplitUniformBenchRoot17R028P03HintChunk41 : LaneHints := (.node 2202043211783 [11] (.node 2202043195397 [4] (.node 2202043187207 [11] (.node 2202043187204 [3] (.node 2202043187201 [0,4] .empty .empty) .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043211777 [0,4] (.node 2202043195400 [3] .empty .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202110271488 [2] (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110271494 [16] (.node 2202110271491 [0,6] .empty .empty) (.node 2202110279682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk42 : LaneHints := (.node 2202110320640 [2] (.node 2202110296070 [41,42] (.node 2202110296064 [2] (.node 2202110279688 [7] .empty .empty) (.node 2202110296067 [0,6] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [16] .empty .empty))) (.node 2202110328837 [7] (.node 2202110320646 [30,31,41,42] (.node 2202110320643 [0,6] .empty .empty) (.node 2202110328834 [14,15] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328840 [2] .empty .empty) (.node 2202177372165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk43 : LaneHints := .node 2202110279685 [14,15] residueSplitUniformBenchRoot17R028P03HintChunk41 residueSplitUniformBenchRoot17R028P03HintChunk42
private def residueSplitUniformBenchRoot17R028P03HintChunk44 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot17R028P03HintChunk40 residueSplitUniformBenchRoot17R028P03HintChunk43
private def residueSplitUniformBenchRoot17R028P03HintChunk45 : LaneHints := .node 2201909002246 [0,6] residueSplitUniformBenchRoot17R028P03HintChunk37 residueSplitUniformBenchRoot17R028P03HintChunk44
private def residueSplitUniformBenchRoot17R028P03HintChunk46 : LaneHints := (.node 2202177396744 [5] (.node 2202177388549 [1] (.node 2202177380359 [11] (.node 2202177380356 [1] (.node 2202177380353 [14,15] .empty .empty) .empty) (.node 2202177388546 [0,17,18] .empty .empty)) (.node 2202177396738 [0,12] (.node 2202177388552 [6] .empty .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177404929 [7] .empty .empty) (.node 2202177404935 [11] .empty .empty)) (.node 2202177413128 [6] (.node 2202177413125 [2] .empty .empty) (.node 2202177421314 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk47 : LaneHints := (.node 3300548165645 [33,25,49] (.node 2202177437698 [0,17,18] (.node 2202177429508 [1] (.node 2202177429505 [2] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429511 [11] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [2] .empty .empty) (.node 3300548165636 [10] .empty .empty))) (.node 3300548239382 [29,25,26] (.node 3300548239364 [10] (.node 3300548165654 [24] .empty .empty) (.node 3300548239373 [40,47,48] .empty .empty)) (.node 3300548313101 [24] (.node 3300548313092 [10] .empty .empty) (.node 3300548313110 [29,26] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk48 : LaneHints := .node 2202177421317 [12] residueSplitUniformBenchRoot17R028P03HintChunk46 residueSplitUniformBenchRoot17R028P03HintChunk47
private def residueSplitUniformBenchRoot17R028P03HintChunk49 : LaneHints := (.node 3301152186372 [24] (.node 3300615397397 [9] (.node 3300615397379 [20,25] (.node 3300615323669 [21,22] (.node 3300615323660 [23] .empty .empty) .empty) (.node 3300615397388 [23] .empty .empty)) (.node 3300615471116 [9] (.node 3300615471107 [20,25] .empty .empty) (.node 3300615471125 [21,22] .empty .empty))) (.node 3301152260109 [46,27] (.node 3301152186390 [10] (.node 3301152186381 [33,25,27] .empty .empty) (.node 3301152260100 [33,25,26] .empty .empty)) (.node 3301152333828 [26,34] (.node 3301152260118 [10] .empty .empty) (.node 3301152333837 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk50 : LaneHints := (.node 3301219393548 [9] (.node 3301219319811 [9] (.node 3301219246092 [21,23] (.node 3301219246083 [27] .empty .empty) (.node 3301219246101 [9] .empty .empty)) (.node 3301219319829 [20,22] (.node 3301219319820 [21,23] .empty .empty) (.node 3301219393539 [26] .empty .empty))) (.node 3301756125206 [29,27] (.node 3301756125188 [24] (.node 3301219393557 [20,22] .empty .empty) (.node 3301756125197 [10] .empty .empty)) (.node 3301756198925 [10] (.node 3301756198916 [40,34] .empty .empty) (.node 3301756198934 [29,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk51 : LaneHints := .node 3301152333846 [10] residueSplitUniformBenchRoot17R028P03HintChunk49 residueSplitUniformBenchRoot17R028P03HintChunk50
private def residueSplitUniformBenchRoot17R028P03HintChunk52 : LaneHints := .node 3300615323651 [9] residueSplitUniformBenchRoot17R028P03HintChunk48 residueSplitUniformBenchRoot17R028P03HintChunk51
private def residueSplitUniformBenchRoot17R028P03HintChunk53 : LaneHints := (.node 3301823430659 [9] (.node 3301823283221 [9] (.node 3301823283203 [21,27] (.node 3301756272662 [24] (.node 3301756272653 [10] .empty .empty) .empty) (.node 3301823283212 [20,23] .empty .empty)) (.node 3301823356940 [9] (.node 3301823356931 [21,26] .empty .empty) (.node 3301823356949 [22] .empty .empty))) (.node 3302360145933 [24] (.node 3301823430677 [22] (.node 3301823430668 [20,23] .empty .empty) (.node 3302360145924 [10] .empty .empty)) (.node 3302360219652 [10] (.node 3302360145942 [29,26] .empty .empty) (.node 3302360219661 [40,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk54 : LaneHints := (.node 3302427279372 [23] (.node 3302427205635 [20,25] (.node 3302360293389 [33,25,49] (.node 3302360293380 [10] .empty .empty) (.node 3302360293398 [24] .empty .empty)) (.node 3302427205653 [21,22] (.node 3302427205644 [9] .empty .empty) (.node 3302427279363 [20,25] .empty .empty))) (.node 3302427353109 [21,22] (.node 3302427353091 [9] (.node 3302427279381 [9] .empty .empty) (.node 3302427353100 [23] .empty .empty)) (.node 3302964084749 [24] (.node 3302964084740 [26,34] .empty .empty) (.node 3302964084758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk55 : LaneHints := .node 3302360219670 [29,25,26] residueSplitUniformBenchRoot17R028P03HintChunk53 residueSplitUniformBenchRoot17R028P03HintChunk54
private def residueSplitUniformBenchRoot17R028P03HintChunk56 : LaneHints := (.node 3303031316483 [9] (.node 3302964232214 [10] (.node 3302964232196 [24] (.node 3302964158486 [10] (.node 3302964158477 [46,27] .empty .empty) .empty) (.node 3302964232205 [33,25,27] .empty .empty)) (.node 3303031242764 [9] (.node 3303031242755 [26] .empty .empty) (.node 3303031242773 [20,22] .empty .empty))) (.node 3303031390220 [21,23] (.node 3303031316501 [20,22] (.node 3303031316492 [21,23] .empty .empty) (.node 3303031390211 [27] .empty .empty)) (.node 3303568105476 [34] (.node 3303031390229 [9] .empty .empty) (.node 3303568105485 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk57 : LaneHints := (.node 3303635165196 [20,23] (.node 3303568252932 [24] (.node 3303568179213 [10] (.node 3303568179204 [40,34] .empty .empty) (.node 3303568179222 [29,27] .empty .empty)) (.node 3303568252950 [29,27] (.node 3303568252941 [10] .empty .empty) (.node 3303635165187 [9] .empty .empty))) (.node 3303635238933 [22] (.node 3303635238915 [21,26] (.node 3303635165205 [22] .empty .empty) (.node 3303635238924 [9] .empty .empty)) (.node 3303635312652 [20,23] (.node 3303635312643 [21,27] .empty .empty) (.node 3303635312661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P03HintChunk58 : LaneHints := .node 3303568105494 [24] residueSplitUniformBenchRoot17R028P03HintChunk56 residueSplitUniformBenchRoot17R028P03HintChunk57
private def residueSplitUniformBenchRoot17R028P03HintChunk59 : LaneHints := .node 3302964158468 [33,25,26] residueSplitUniformBenchRoot17R028P03HintChunk55 residueSplitUniformBenchRoot17R028P03HintChunk58
private def residueSplitUniformBenchRoot17R028P03HintChunk60 : LaneHints := .node 3301756272644 [34] residueSplitUniformBenchRoot17R028P03HintChunk52 residueSplitUniformBenchRoot17R028P03HintChunk59
private def residueSplitUniformBenchRoot17R028P03HintChunk61 : LaneHints := .node 2202177372168 [12] residueSplitUniformBenchRoot17R028P03HintChunk45 residueSplitUniformBenchRoot17R028P03HintChunk60
private def residueSplitUniformBenchRoot17R028P03HintChunk62 : LaneHints := .node 2201707667459 [39,43,44] residueSplitUniformBenchRoot17R028P03HintChunk30 residueSplitUniformBenchRoot17R028P03HintChunk61
def residueSplitUniformBenchRoot17R028P03Hints : LaneHints := residueSplitUniformBenchRoot17R028P03HintChunk62
theorem residueSplitUniformBenchRoot17R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P03Atoms residueSplitUniformBenchRoot17R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P03Atoms residueSplitUniformBenchRoot17R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R028P04Shot1,residueSplitUniformBenchRoot17R028P04Shot2,residueSplitUniformBenchRoot17R028P04Shot6,residueSplitUniformBenchRoot17R028P03Shot0,residueSplitUniformBenchRoot17R028P03Shot7,residueSplitUniformBenchRoot17R028P03Shot16,residueSplitUniformBenchRoot17R028P03Shot11,residueSplitUniformBenchRoot17R028P03Shot12,residueSplitUniformBenchRoot17R028P03Shot23,residueSplitUniformBenchRoot17R028P03Shot19,residueSplitUniformBenchRoot17R028P02Shot0,residueSplitUniformBenchRoot17R028P03Shot4,residueSplitUniformBenchRoot17R028P03Shot13,residueSplitUniformBenchRoot17R028P03Shot14,residueSplitUniformBenchRoot17R028P04Shot19,residueSplitUniformBenchRoot17R028P04Shot27,residueSplitUniformBenchRoot17R028P04Shot28,residueSplitUniformBenchRoot17R028P03Shot20,residueSplitUniformBenchRoot17R028P03Shot29,residueSplitUniformBenchRoot17R028P03Shot3,residueSplitUniformBenchRoot17R028P03Shot8,residueSplitUniformBenchRoot17R028P03Shot9,residueSplitUniformBenchRoot17R028P03Shot17,residueSplitUniformBenchRoot17R028P03Shot18,residueSplitUniformBenchRoot17R028P03Shot30,residueSplitUniformBenchRoot17R028P03Shot35,residueSplitUniformBenchRoot17R028P03Shot21,residueSplitUniformBenchRoot17R028P03Shot22,residueSplitUniformBenchRoot17R028P04Shot34,residueSplitUniformBenchRoot17R028P03Shot40,residueSplitUniformBenchRoot17R028P01Shot5,residueSplitUniformBenchRoot17R028P03Shot31,residueSplitUniformBenchRoot17R028P04Shot37,residueSplitUniformBenchRoot17R028P03Shot32,residueSplitUniformBenchRoot17R028P04Shot41,residueSplitUniformBenchRoot17R028P04Shot44,residueSplitUniformBenchRoot17R028P03Shot36,residueSplitUniformBenchRoot17R028P03Shot26,residueSplitUniformBenchRoot17R028P03Shot28,residueSplitUniformBenchRoot17R028P04Shot39,residueSplitUniformBenchRoot17R028P04Shot40,residueSplitUniformBenchRoot17R028P04Shot49,residueSplitUniformBenchRoot17R028P03Shot44,residueSplitUniformBenchRoot17R028P03Shot45,residueSplitUniformBenchRoot17R028P01Shot8,residueSplitUniformBenchRoot17R028P01Shot6,residueSplitUniformBenchRoot17R028P01Shot7,residueSplitUniformBenchRoot17R028P03Shot34,residueSplitUniformBenchRoot17R028P03Shot38,residueSplitUniformBenchRoot17R028P03Shot42,residueSplitUniformBenchRoot17R028P03Shot43,residueSplitUniformBenchRoot17R028P03Shot50,residueSplitUniformBenchRoot17R028P03Shot51,residueSplitUniformBenchRoot17R028P03Shot1,residueSplitUniformBenchRoot17R028P03Shot25,residueSplitUniformBenchRoot17R028P04Shot32,residueSplitUniformBenchRoot17R028P04Shot42,residueSplitUniformBenchRoot17R028P04Shot48,residueSplitUniformBenchRoot17R028P03Shot41,residueSplitUniformBenchRoot17R028P04Shot62]
def residueSplitUniformBenchRoot17R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,1290⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨6,3,64,27,(-33),99,9,1,0,1,0,61680⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,3855⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,0,32,1,(18),72134,86,81,27,1,0,61680⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,61680⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,61680⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,16400⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,3855⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,61680⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,1290⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot17R028P04Same : residueSplitUniformBenchRoot17R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R028P04HintChunk0 : LaneHints := (.node 1101592002560 [44] (.node 1101524901888 [19] (.node 1101524893696 [30,46] (.node 2080374784 [53] (.node 2013265920 [53] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [45] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592010754 [30] (.node 1101592010752 [44] (.node 1101592002562 [10] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [45,44] .empty .empty) .empty) (.node 1101659111425 [30,46] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [30,46] (.node 1101659127809 [30] (.node 1101659127808 [19] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [19] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty))) (.node 1101793329154 [10] (.node 1101793329152 [44] (.node 1101726236674 [45] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793345536 [44] (.node 1101793337346 [10] (.node 1101793337345 [45,44] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot17R028P04HintChunk0 residueSplitUniformBenchRoot17R028P04HintChunk1
private def residueSplitUniformBenchRoot17R028P04HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860446210 [10] (.node 1101860446208 [19] (.node 1101860438017 [30,46] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [30] .empty .empty)) (.node 2201036529666 [0,1] (.node 1101860454401 [19] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529669 [54] .empty .empty))) (.node 2201036554245 [6] (.node 2201036537863 [4,7] (.node 2201036537860 [28,32] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036554242 [0,1] .empty .empty)) (.node 2201036562436 [27] (.node 2201036562433 [6] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk4 : LaneHints := (.node 2201103646723 [47,51,52] (.node 2201036587015 [4,7] (.node 2201036587009 [6] (.node 2201036578824 [2] (.node 2201036578821 [7] .empty .empty) .empty) (.node 2201036587012 [26] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [5] (.node 2201103638530 [0,1] .empty .empty) .empty) (.node 2201103646720 [4,9] .empty .empty))) (.node 2201103671296 [4,9] (.node 2201103663109 [18,28] (.node 2201103663106 [0,1] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103687682 [0,1] (.node 2201103671302 [5] (.node 2201103671299 [28,32,59] .empty .empty) .empty) (.node 2201103687685 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk5 : LaneHints := .node 2201036578818 [0,1] residueSplitUniformBenchRoot17R028P04HintChunk3 residueSplitUniformBenchRoot17R028P04HintChunk4
private def residueSplitUniformBenchRoot17R028P04HintChunk6 : LaneHints := .node 1101793345538 [30] residueSplitUniformBenchRoot17R028P04HintChunk2 residueSplitUniformBenchRoot17R028P04HintChunk5
private def residueSplitUniformBenchRoot17R028P04HintChunk7 : LaneHints := (.node 2201170755585 [18,24] (.node 2201170739205 [3] (.node 2201103695878 [5] (.node 2201103695875 [31,33,47] (.node 2201103695872 [4,9] .empty .empty) .empty) (.node 2201170739202 [37,38] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747394 [3] (.node 2201170739208 [0,1] .empty .empty) .empty) (.node 2201170747400 [2] .empty .empty))) (.node 2201170763784 [0,1] (.node 2201170763778 [3] (.node 2201170755591 [3] (.node 2201170755588 [17] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] (.node 2201170771970 [0,1] .empty .empty) .empty) (.node 2201170780161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk8 : LaneHints := (.node 2201170804743 [3] (.node 2201170796546 [0,1] (.node 2201170788357 [2] (.node 2201170788354 [27] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201170804737 [17] (.node 2201170796552 [3] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201170804740 [5] .empty .empty))) (.node 2201237864453 [6] (.node 2201237856263 [6] (.node 2201237856260 [4,7] (.node 2201237856257 [26] .empty .empty) .empty) (.node 2201237864450 [0,1] .empty .empty)) (.node 2201237880836 [4,7] (.node 2201237880833 [27] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk9 : LaneHints := .node 2201170780164 [18,24] residueSplitUniformBenchRoot17R028P04HintChunk7 residueSplitUniformBenchRoot17R028P04HintChunk8
private def residueSplitUniformBenchRoot17R028P04HintChunk10 : LaneHints := (.node 2201304965123 [5] (.node 2201237905415 [6] (.node 2201237905409 [31,33,51,52] (.node 2201237889032 [2] (.node 2201237889029 [26] .empty .empty) .empty) (.node 2201237905412 [4,7] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [7] (.node 2201237913602 [0,1] .empty .empty) .empty) (.node 2201304965120 [43] .empty .empty))) (.node 2201304989696 [31,33,43] (.node 2201304973317 [5] (.node 2201304973314 [0,1] (.node 2201304965126 [4,9] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304997890 [0,1] (.node 2201304989702 [4,9] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997893 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk11 : LaneHints := (.node 2201372073985 [3] (.node 2201305022469 [18,24] (.node 2201305014278 [4,9] (.node 2201305014275 [5] (.node 2201305014272 [28,32,43] .empty .empty) .empty) (.node 2201305022466 [0,1] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [26] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372082184 [2] (.node 2201372082178 [3] (.node 2201372073991 [13] (.node 2201372073988 [18,24] .empty .empty) .empty) (.node 2201372082181 [4,37,38] .empty .empty)) (.node 2201372090376 [0,1] (.node 2201372090373 [2] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk12 : LaneHints := .node 2201304997896 [2] residueSplitUniformBenchRoot17R028P04HintChunk10 residueSplitUniformBenchRoot17R028P04HintChunk11
private def residueSplitUniformBenchRoot17R028P04HintChunk13 : LaneHints := .node 2201237889026 [0,1] residueSplitUniformBenchRoot17R028P04HintChunk9 residueSplitUniformBenchRoot17R028P04HintChunk12
private def residueSplitUniformBenchRoot17R028P04HintChunk14 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot17R028P04HintChunk6 residueSplitUniformBenchRoot17R028P04HintChunk13
private def residueSplitUniformBenchRoot17R028P04HintChunk15 : LaneHints := (.node 2201372123143 [13] (.node 2201372114946 [27] (.node 2201372106757 [4,37,38] (.node 2201372106754 [0,1] (.node 2201372098567 [13] .empty .empty) .empty) (.node 2201372106760 [3] .empty .empty)) (.node 2201372123137 [3] (.node 2201372114952 [0,1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123140 [5] .empty .empty))) (.node 2201439182853 [6] (.node 2201372131336 [2] (.node 2201372131333 [3] (.node 2201372131330 [0,1] .empty .empty) .empty) (.node 2201439182850 [0,1] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191041 [4,7] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk16 : LaneHints := (.node 2201439240196 [6] (.node 2201439215623 [13] (.node 2201439215617 [4,7] (.node 2201439207432 [2] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [27] (.node 2201439232002 [0,1] .empty .empty) .empty) (.node 2201439240193 [4,7] .empty .empty))) (.node 2201506299904 [5] (.node 2201506291717 [17] (.node 2201506291714 [0,1] (.node 2201439240199 [13] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506316290 [0,1] (.node 2201506299910 [31,33,49,42] (.node 2201506299907 [4,9] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk17 : LaneHints := .node 2201439207426 [0,1] residueSplitUniformBenchRoot17R028P04HintChunk15 residueSplitUniformBenchRoot17R028P04HintChunk16
private def residueSplitUniformBenchRoot17R028P04HintChunk18 : LaneHints := (.node 2201573392386 [3] (.node 2201506340869 [18,24] (.node 2201506324486 [49,42] (.node 2201506324483 [4,9] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506340866 [0,1] .empty .empty)) (.node 2201506349059 [4,9] (.node 2201506349056 [5] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201506349062 [28,32,42] .empty .empty))) (.node 2201573400584 [3] (.node 2201573400578 [0,1] (.node 2201573392392 [0,1] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573408775 [13] (.node 2201573408772 [3] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416962 [4,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk19 : LaneHints := (.node 2201573441544 [0,1] (.node 2201573433345 [17] (.node 2201573425157 [5] (.node 2201573425154 [3] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573425160 [2] .empty .empty)) (.node 2201573441538 [4,26] (.node 2201573433351 [13] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201573457924 [3] (.node 2201573449736 [2] (.node 2201573449733 [3] (.node 2201573449730 [0,1] .empty .empty) .empty) (.node 2201573457921 [18,24] .empty .empty)) (.node 2201640509444 [26] (.node 2201640509441 [6] (.node 2201573457927 [13] .empty .empty) .empty) (.node 2201640509447 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk20 : LaneHints := .node 2201573416965 [2] residueSplitUniformBenchRoot17R028P04HintChunk18 residueSplitUniformBenchRoot17R028P04HintChunk19
private def residueSplitUniformBenchRoot17R028P04HintChunk21 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot17R028P04HintChunk17 residueSplitUniformBenchRoot17R028P04HintChunk20
private def residueSplitUniformBenchRoot17R028P04HintChunk22 : LaneHints := (.node 2201640558596 [28,32] (.node 2201640534023 [4,7] (.node 2201640534017 [6] (.node 2201640517640 [2] (.node 2201640517637 [7] .empty .empty) .empty) (.node 2201640534020 [27] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [6] (.node 2201640542210 [0,1] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty))) (.node 2201707618304 [4,9] (.node 2201640566789 [54] (.node 2201640566786 [0,1] (.node 2201640558599 [4,7] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707626498 [0,1] (.node 2201707618310 [5] (.node 2201707618307 [31,33,47] .empty .empty) .empty) (.node 2201707626501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk23 : LaneHints := (.node 2201707675650 [0,1] (.node 2201707651077 [18,28] (.node 2201707642886 [5] (.node 2201707642883 [28,32,59] (.node 2201707642880 [4,9] .empty .empty) .empty) (.node 2201707651074 [0,1] .empty .empty)) (.node 2201707667459 [47,51,52] (.node 2201707667456 [4,9] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201774718984 [0,1] (.node 2201774718978 [37,38] (.node 2201707675656 [2] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [5] (.node 2201774727169 [17] .empty .empty) .empty) (.node 2201774735362 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk24 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot17R028P04HintChunk22 residueSplitUniformBenchRoot17R028P04HintChunk23
private def residueSplitUniformBenchRoot17R028P04HintChunk25 : LaneHints := (.node 2201774759944 [2] (.node 2201774751745 [5] (.node 2201774743557 [2] (.node 2201774743554 [27] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774759938 [0,1] (.node 2201774751751 [3] (.node 2201774751748 [18,24] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty))) (.node 2201774776324 [17] (.node 2201774768136 [0,1] (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201774776321 [18,24] .empty .empty)) (.node 2201774784517 [9] (.node 2201774784514 [3] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201774784520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk26 : LaneHints := (.node 2201841868804 [4,7] (.node 2201841844231 [6] (.node 2201841844225 [31,33,51,52] (.node 2201841836040 [2] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844228 [4,7] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [26] (.node 2201841860610 [0,1] .empty .empty) .empty) (.node 2201841868801 [27] .empty .empty))) (.node 2201841893377 [26] (.node 2201841885189 [6] (.node 2201841885186 [0,1] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908944898 [0,1] (.node 2201841893383 [6] (.node 2201841893380 [4,7] .empty .empty) .empty) (.node 2201908944901 [18,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk27 : LaneHints := .node 2201841836034 [0,1] residueSplitUniformBenchRoot17R028P04HintChunk25 residueSplitUniformBenchRoot17R028P04HintChunk26
private def residueSplitUniformBenchRoot17R028P04HintChunk28 : LaneHints := .node 2201774735365 [9] residueSplitUniformBenchRoot17R028P04HintChunk24 residueSplitUniformBenchRoot17R028P04HintChunk27
private def residueSplitUniformBenchRoot17R028P04HintChunk29 : LaneHints := .node 2201640517634 [0,1] residueSplitUniformBenchRoot17R028P04HintChunk21 residueSplitUniformBenchRoot17R028P04HintChunk28
private def residueSplitUniformBenchRoot17R028P04HintChunk30 : LaneHints := .node 2201372098564 [17] residueSplitUniformBenchRoot17R028P04HintChunk14 residueSplitUniformBenchRoot17R028P04HintChunk29
private def residueSplitUniformBenchRoot17R028P04HintChunk31 : LaneHints := (.node 2201908994050 [0,1] (.node 2201908969477 [17] (.node 2201908953094 [4,9] (.node 2201908953091 [5] (.node 2201908953088 [28,32,43] .empty .empty) .empty) (.node 2201908969474 [0,1] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [31,33,43] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977670 [4,9] .empty .empty))) (.node 2201909002246 [4,9] (.node 2201909002240 [43] (.node 2201908994056 [2] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [2] (.node 2201976045570 [26] .empty .empty) .empty) (.node 2201976053762 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk32 : LaneHints := (.node 2201976078344 [3] (.node 2201976070146 [27] (.node 2201976061956 [5] (.node 2201976061953 [3] (.node 2201976053768 [2] .empty .empty) .empty) (.node 2201976061959 [13] .empty .empty)) (.node 2201976078338 [0,1] (.node 2201976070152 [0,1] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078341 [4,37,38] .empty .empty))) (.node 2201976094725 [2] (.node 2201976086535 [13] (.node 2201976086532 [17] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976102917 [4,37,38] (.node 2201976102914 [3] (.node 2201976094728 [0,1] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk33 : LaneHints := .node 2201976053765 [3] residueSplitUniformBenchRoot17R028P04HintChunk31 residueSplitUniformBenchRoot17R028P04HintChunk32
private def residueSplitUniformBenchRoot17R028P04HintChunk34 : LaneHints := (.node 2202043187204 [6] (.node 2202043162631 [13] (.node 2202043162625 [4,7] (.node 2201976111111 [13] (.node 2201976111108 [18,24] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [27] (.node 2202043170818 [0,1] .empty .empty) .empty) (.node 2202043187201 [4,7] .empty .empty))) (.node 2202043211777 [4,7] (.node 2202043195397 [7] (.node 2202043195394 [0,1] (.node 2202043187207 [13] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043219970 [0,1] (.node 2202043211783 [13] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk35 : LaneHints := (.node 2202110304258 [0,1] (.node 2202110279685 [18,24] (.node 2202110271494 [28,32,42] (.node 2202110271491 [4,9] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279682 [0,1] .empty .empty)) (.node 2202110296067 [4,9] (.node 2202110296064 [5] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296070 [49,42] .empty .empty))) (.node 2202110320646 [31,33,49,42] (.node 2202110320640 [5] (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110320643 [4,9] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [17] (.node 2202110328834 [0,1] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk36 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot17R028P04HintChunk34 residueSplitUniformBenchRoot17R028P04HintChunk35
private def residueSplitUniformBenchRoot17R028P04HintChunk37 : LaneHints := .node 2201976111105 [3] residueSplitUniformBenchRoot17R028P04HintChunk33 residueSplitUniformBenchRoot17R028P04HintChunk36
private def residueSplitUniformBenchRoot17R028P04HintChunk38 : LaneHints := (.node 2202177396744 [0,1] (.node 2202177388546 [0,1] (.node 2202177380356 [3] (.node 2202177380353 [18,24] (.node 2202177372168 [0,1] .empty .empty) .empty) (.node 2202177380359 [13] .empty .empty)) (.node 2202177396738 [4,26] (.node 2202177388552 [2] (.node 2202177388549 [3] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty))) (.node 2202177413125 [5] (.node 2202177404935 [13] (.node 2202177404932 [3] (.node 2202177404929 [17] .empty .empty) .empty) (.node 2202177413122 [3] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [4,55,56] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk39 : LaneHints := (.node 3300548239373 [58] (.node 2202177437704 [3] (.node 2202177437698 [0,1] (.node 2202177429511 [13] (.node 2202177429508 [3] .empty .empty) .empty) (.node 2202177437701 [5] .empty .empty)) (.node 3300548165654 [8] (.node 3300548165645 [25] (.node 3300548165636 [12] .empty .empty) .empty) (.node 3300548239364 [12] .empty .empty))) (.node 3300615323651 [11] (.node 3300548313101 [8] (.node 3300548313092 [12] (.node 3300548239382 [25] .empty .empty) .empty) (.node 3300548313110 [36] .empty .empty)) (.node 3300615397379 [20,25] (.node 3300615323669 [21,22] (.node 3300615323660 [23] .empty .empty) .empty) (.node 3300615397388 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk40 : LaneHints := .node 2202177429505 [5] residueSplitUniformBenchRoot17R028P04HintChunk38 residueSplitUniformBenchRoot17R028P04HintChunk39
private def residueSplitUniformBenchRoot17R028P04HintChunk41 : LaneHints := (.node 3301085192194 [35] (.node 3301085044747 [8] (.node 3300615471125 [21,22] (.node 3300615471116 [11] (.node 3300615471107 [20,25] .empty .empty) .empty) (.node 3301085044738 [34] .empty .empty)) (.node 3301085118475 [50] (.node 3301085118466 [8] (.node 3301085044756 [14] .empty .empty) .empty) (.node 3301085118484 [14] .empty .empty))) (.node 3301152186390 [12] (.node 3301152186372 [8] (.node 3301085192212 [14] (.node 3301085192203 [34] .empty .empty) .empty) (.node 3301152186381 [25] .empty .empty)) (.node 3301152260118 [12] (.node 3301152260109 [29] (.node 3301152260100 [25] .empty .empty) .empty) (.node 3301152333828 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk42 : LaneHints := (.node 3301219393557 [20,22] (.node 3301219319811 [11] (.node 3301219246092 [21,23] (.node 3301219246083 [29] (.node 3301152333846 [12] .empty .empty) .empty) (.node 3301219246101 [11] .empty .empty)) (.node 3301219393539 [36] (.node 3301219319829 [20,22] (.node 3301219319820 [21,23] .empty .empty) .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301689122827 [57] (.node 3301689049108 [14] (.node 3301689049099 [8] (.node 3301689049090 [35] .empty .empty) .empty) (.node 3301689122818 [34] .empty .empty)) (.node 3301689196555 [34] (.node 3301689196546 [8] (.node 3301689122836 [14] .empty .empty) .empty) (.node 3301689196564 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk43 : LaneHints := .node 3301152333837 [8] residueSplitUniformBenchRoot17R028P04HintChunk41 residueSplitUniformBenchRoot17R028P04HintChunk42
private def residueSplitUniformBenchRoot17R028P04HintChunk44 : LaneHints := .node 3300615397397 [11] residueSplitUniformBenchRoot17R028P04HintChunk40 residueSplitUniformBenchRoot17R028P04HintChunk43
private def residueSplitUniformBenchRoot17R028P04HintChunk45 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot17R028P04HintChunk37 residueSplitUniformBenchRoot17R028P04HintChunk44
private def residueSplitUniformBenchRoot17R028P04HintChunk46 : LaneHints := (.node 3301823283212 [20,23] (.node 3301756198934 [29] (.node 3301756198916 [48] (.node 3301756125206 [29] (.node 3301756125197 [12] .empty .empty) .empty) (.node 3301756198925 [12] .empty .empty)) (.node 3301756272662 [8] (.node 3301756272653 [12] (.node 3301756272644 [48] .empty .empty) .empty) (.node 3301823283203 [21,29] .empty .empty))) (.node 3301823430659 [11] (.node 3301823356940 [11] (.node 3301823356931 [21,36] (.node 3301823283221 [11] .empty .empty) .empty) (.node 3301823356949 [22] .empty .empty)) (.node 3302293004290 [35] (.node 3301823430677 [22] (.node 3301823430668 [20,23] .empty .empty) .empty) (.node 3302293004308 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk47 : LaneHints := (.node 3302360219661 [58] (.node 3302293151764 [14] (.node 3302293151746 [8] (.node 3302293078036 [14] (.node 3302293078027 [8] .empty .empty) .empty) (.node 3302293151755 [50] .empty .empty)) (.node 3302360145942 [36] (.node 3302360145933 [8] (.node 3302360145924 [12] .empty .empty) .empty) (.node 3302360219652 [12] .empty .empty))) (.node 3302427205635 [20,25] (.node 3302360293389 [25] (.node 3302360293380 [12] (.node 3302360219670 [25] .empty .empty) .empty) (.node 3302360293398 [8] .empty .empty)) (.node 3302427279363 [20,25] (.node 3302427205653 [21,22] (.node 3302427205644 [11] .empty .empty) .empty) (.node 3302427279372 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk48 : LaneHints := .node 3302293078018 [35] residueSplitUniformBenchRoot17R028P04HintChunk46 residueSplitUniformBenchRoot17R028P04HintChunk47
private def residueSplitUniformBenchRoot17R028P04HintChunk49 : LaneHints := (.node 3302897156098 [34] (.node 3302897008651 [34] (.node 3302427353109 [21,22] (.node 3302427353100 [23] (.node 3302427353091 [11] .empty .empty) .empty) (.node 3302897008642 [35] .empty .empty)) (.node 3302897082379 [50] (.node 3302897082370 [8] (.node 3302897008660 [14] .empty .empty) .empty) (.node 3302897082388 [14] .empty .empty))) (.node 3302964084758 [12] (.node 3302964084740 [36] (.node 3302897156116 [14] (.node 3302897156107 [8] .empty .empty) .empty) (.node 3302964084749 [8] .empty .empty)) (.node 3302964158486 [12] (.node 3302964158477 [29] (.node 3302964158468 [25] .empty .empty) .empty) (.node 3302964232196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk50 : LaneHints := (.node 3303031390229 [11] (.node 3303031316483 [11] (.node 3303031242764 [11] (.node 3303031242755 [36] (.node 3302964232214 [12] .empty .empty) .empty) (.node 3303031242773 [20,22] .empty .empty)) (.node 3303031390211 [29] (.node 3303031316501 [20,22] (.node 3303031316492 [21,23] .empty .empty) .empty) (.node 3303031390220 [21,23] .empty .empty))) (.node 3303501037579 [57] (.node 3303500963860 [14] (.node 3303500963851 [34] (.node 3303500963842 [8] .empty .empty) .empty) (.node 3303501037570 [34] .empty .empty)) (.node 3303501111307 [8] (.node 3303501111298 [35] (.node 3303501037588 [14] .empty .empty) .empty) (.node 3303501111316 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk51 : LaneHints := .node 3302964232205 [25] residueSplitUniformBenchRoot17R028P04HintChunk49 residueSplitUniformBenchRoot17R028P04HintChunk50
private def residueSplitUniformBenchRoot17R028P04HintChunk52 : LaneHints := .node 3302427279381 [11] residueSplitUniformBenchRoot17R028P04HintChunk48 residueSplitUniformBenchRoot17R028P04HintChunk51
private def residueSplitUniformBenchRoot17R028P04HintChunk53 : LaneHints := (.node 3303635165196 [20,23] (.node 3303568179222 [29] (.node 3303568179204 [48] (.node 3303568105494 [8] (.node 3303568105485 [12] .empty .empty) .empty) (.node 3303568179213 [12] .empty .empty)) (.node 3303568252950 [29] (.node 3303568252941 [12] (.node 3303568252932 [8] .empty .empty) .empty) (.node 3303635165187 [11] .empty .empty))) (.node 3303635312643 [21,29] (.node 3303635238924 [11] (.node 3303635238915 [21,36] (.node 3303635165205 [22] .empty .empty) .empty) (.node 3303635238933 [22] .empty .empty)) (.node 3304104968194 [8] (.node 3303635312661 [11] (.node 3303635312652 [20,23] .empty .empty) .empty) (.node 3304104968203 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk54 : LaneHints := (.node 4401804853286 [15] (.node 3304105115668 [14] (.node 3304105041940 [14] (.node 3304105041931 [8] (.node 3304105041922 [35] .empty .empty) .empty) (.node 3304105115650 [35] .empty .empty)) (.node 4401804632129 [15] (.node 4401804632102 [41] (.node 4401804632075 [16] .empty .empty) .empty) (.node 4401804853259 [39] .empty .empty))) (.node 4403616743435 [16] (.node 4401805074470 [16] (.node 4401805074443 [15] (.node 4401804853313 [16] .empty .empty) .empty) (.node 4401805074497 [40] .empty .empty)) (.node 4403616964619 [15] (.node 4403616743489 [15] (.node 4403616743462 [39] .empty .empty) .empty) (.node 4403616964646 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk55 : LaneHints := .node 3304104968212 [14] residueSplitUniformBenchRoot17R028P04HintChunk53 residueSplitUniformBenchRoot17R028P04HintChunk54
private def residueSplitUniformBenchRoot17R028P04HintChunk56 : LaneHints := (.node 4405428953099 [41] (.node 4405428510758 [16] (.node 4403617185857 [16] (.node 4403617185830 [15] (.node 4403617185803 [40] .empty .empty) .empty) (.node 4405428510731 [15] .empty .empty)) (.node 4405428731942 [40] (.node 4405428731915 [16] (.node 4405428510785 [39] .empty .empty) .empty) (.node 4405428731969 [15] .empty .empty))) (.node 4407240622145 [40] (.node 4407240622091 [15] (.node 4405428953153 [16] (.node 4405428953126 [15] .empty .empty) .empty) (.node 4407240622118 [16] .empty .empty)) (.node 4407240843329 [16] (.node 4407240843302 [15] (.node 4407240843275 [39] .empty .empty) .empty) (.node 4407241064459 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk57 : LaneHints := (.node 4409052831809 [15] (.node 4409052610571 [15] (.node 4409052389414 [15] (.node 4409052389387 [40] (.node 4407241064513 [15] .empty .empty) .empty) (.node 4409052389441 [16] .empty .empty)) (.node 4409052831755 [16] (.node 4409052610625 [41] (.node 4409052610598 [16] .empty .empty) .empty) (.node 4409052831782 [39] .empty .empty))) (.node 4410864721958 [40] (.node 4410864500801 [16] (.node 4410864500774 [15] (.node 4410864500747 [41] .empty .empty) .empty) (.node 4410864721931 [16] .empty .empty)) (.node 4410864943142 [16] (.node 4410864943115 [15] (.node 4410864721985 [15] .empty .empty) .empty) (.node 4410864943169 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R028P04HintChunk58 : LaneHints := .node 4407241064486 [41] residueSplitUniformBenchRoot17R028P04HintChunk56 residueSplitUniformBenchRoot17R028P04HintChunk57
private def residueSplitUniformBenchRoot17R028P04HintChunk59 : LaneHints := .node 4403616964673 [41] residueSplitUniformBenchRoot17R028P04HintChunk55 residueSplitUniformBenchRoot17R028P04HintChunk58
private def residueSplitUniformBenchRoot17R028P04HintChunk60 : LaneHints := .node 3303568105476 [48] residueSplitUniformBenchRoot17R028P04HintChunk52 residueSplitUniformBenchRoot17R028P04HintChunk59
private def residueSplitUniformBenchRoot17R028P04HintChunk61 : LaneHints := .node 3301756125188 [8] residueSplitUniformBenchRoot17R028P04HintChunk45 residueSplitUniformBenchRoot17R028P04HintChunk60
private def residueSplitUniformBenchRoot17R028P04HintChunk62 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot17R028P04HintChunk30 residueSplitUniformBenchRoot17R028P04HintChunk61
def residueSplitUniformBenchRoot17R028P04Hints : LaneHints := residueSplitUniformBenchRoot17R028P04HintChunk62
theorem residueSplitUniformBenchRoot17R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P04Atoms residueSplitUniformBenchRoot17R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R028P04Atoms residueSplitUniformBenchRoot17R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P01Boxes : List Rect := [⟨34816,35840,90112,91136⟩]
theorem residueSplitUniformBenchRoot17R028P01Packet : PacketClaim residueSplitUniformBenchRoot17R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R028P01Shots residueSplitUniformBenchRoot17R028P01Atoms residueSplitUniformBenchRoot17R028P01Same residueSplitUniformBenchRoot17R028P01Hints 1
    residueSplitUniformBenchRoot17R028P01Even residueSplitUniformBenchRoot17R028P01Odd residueSplitUniformBenchRoot17R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P02Boxes : List Rect := [⟨35840,36864,90112,91136⟩]
theorem residueSplitUniformBenchRoot17R028P02Packet : PacketClaim residueSplitUniformBenchRoot17R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R028P02Shots residueSplitUniformBenchRoot17R028P02Atoms residueSplitUniformBenchRoot17R028P02Same residueSplitUniformBenchRoot17R028P02Hints 1
    residueSplitUniformBenchRoot17R028P02Even residueSplitUniformBenchRoot17R028P02Odd residueSplitUniformBenchRoot17R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P03Boxes : List Rect := [⟨34816,35840,91136,92160⟩]
theorem residueSplitUniformBenchRoot17R028P03Packet : PacketClaim residueSplitUniformBenchRoot17R028P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R028P03Shots residueSplitUniformBenchRoot17R028P03Atoms residueSplitUniformBenchRoot17R028P03Same residueSplitUniformBenchRoot17R028P03Hints 3
    residueSplitUniformBenchRoot17R028P03Even residueSplitUniformBenchRoot17R028P03Odd residueSplitUniformBenchRoot17R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R028P04Boxes : List Rect := [⟨35840,36864,91136,92160⟩]
theorem residueSplitUniformBenchRoot17R028P04Packet : PacketClaim residueSplitUniformBenchRoot17R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R028P04Shots residueSplitUniformBenchRoot17R028P04Atoms residueSplitUniformBenchRoot17R028P04Same residueSplitUniformBenchRoot17R028P04Hints 4
    residueSplitUniformBenchRoot17R028P04Even residueSplitUniformBenchRoot17R028P04Odd residueSplitUniformBenchRoot17R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,90112,91136⟩)
  | 1 => decide (r = ⟨35840,36864,90112,91136⟩)
  | 2 => decide (r = ⟨34816,35840,91136,92160⟩)
  | 3 => decide (r = ⟨35840,36864,91136,92160⟩)
  | _ => false
private theorem rootShard17R028leaf (p : Nat) (box : Rect) (h : rootShard17R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R028restrict _ _ residueSplitUniformBenchRoot17R028P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R028restrict _ _ residueSplitUniformBenchRoot17R028P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R028restrict _ _ residueSplitUniformBenchRoot17R028P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R028restrict _ _ residueSplitUniformBenchRoot17R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard17R028Sound (i j : Nat) (h : (gridSquare 34816 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R028leaf p box h) a b hin)
    rootShard17R028tree (by decide +kernel) h
#print axioms rootShard17R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R028P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R028P01Shot4,residueSplitUniformBenchRoot16R028P01Shot12,residueSplitUniformBenchRoot16R028P01Shot13,residueSplitUniformBenchRoot16R028P01Shot0,residueSplitUniformBenchRoot16R028P01Shot1,residueSplitUniformBenchRoot16R028P01Shot2,residueSplitUniformBenchRoot16R028P01Shot3,residueSplitUniformBenchRoot16R028P01Shot7,residueSplitUniformBenchRoot16R028P01Shot10,residueSplitUniformBenchRoot16R028P01Shot14,residueSplitUniformBenchRoot16R028P01Shot9,residueSplitUniformBenchRoot16R028P01Shot11,residueSplitUniformBenchRoot16R028P01Shot15,residueSplitUniformBenchRoot16R028P01Shot17,residueSplitUniformBenchRoot16R028P01Shot8,residueSplitUniformBenchRoot16R028P01Shot6,residueSplitUniformBenchRoot16R028P01Shot16,residueSplitUniformBenchRoot16R028P01Shot19]
def residueSplitUniformBenchRoot16R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot16R028P01Same : residueSplitUniformBenchRoot16R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R028P01HintChunk0 : LaneHints := (.node 1101592002561 [4,10,16] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [3] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [4,6] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018945 [4,10,17] (.node 1101592010754 [5] (.node 1101592010753 [3] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [4,14,11] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk1 : LaneHints := (.node 1101726228481 [4,6] (.node 1101659127810 [3] (.node 1101659127808 [15,10,11] (.node 1101659119618 [6] (.node 1101659119617 [4,14,11] .empty .empty) .empty) (.node 1101659127809 [4,6] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [3] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [3] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [3] (.node 1101793329153 [4,10,16] .empty .empty) .empty) (.node 1101793337345 [4,10,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot16R028P01HintChunk0 residueSplitUniformBenchRoot16R028P01HintChunk1
private def residueSplitUniformBenchRoot16R028P01HintChunk3 : LaneHints := (.node 1101860454401 [4,14,11] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [4,14,11] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4,6] (.node 1101860446208 [15,10,11] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646721 [13] (.node 2201103638531 [0] (.node 2201103638528 [7,8,2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103663104 [7,8,2] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [0] (.node 2201103671303 [13] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [7,8,2] .empty .empty)) (.node 2201103695876 [13] (.node 2201103695873 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201304973318 [7,8,2] (.node 2201304973312 [1] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk5 : LaneHints := .node 2201103663110 [9] residueSplitUniformBenchRoot16R028P01HintChunk3 residueSplitUniformBenchRoot16R028P01HintChunk4
private def residueSplitUniformBenchRoot16R028P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot16R028P01HintChunk2 residueSplitUniformBenchRoot16R028P01HintChunk5
private def residueSplitUniformBenchRoot16R028P01HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [1] (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201304997894 [7,8,2] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [12] (.node 2201305022470 [7,8,2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316291 [0] (.node 2201506299911 [0] (.node 2201506299908 [9] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316288 [12] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [9] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [9] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [13] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [7,8,2] .empty .empty))) (.node 2201707651072 [7,8,2] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [9] .empty .empty) .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707667457 [13] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk9 : LaneHints := .node 2201506340864 [12] residueSplitUniformBenchRoot16R028P01HintChunk7 residueSplitUniformBenchRoot16R028P01HintChunk8
private def residueSplitUniformBenchRoot16R028P01HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [0] (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [7,8,2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908944902 [7,8,2] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [7,8,2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [7,8,2] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [12] (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110296065 [9] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [9] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304256 [12] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [12] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P01HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot16R028P01HintChunk10 residueSplitUniformBenchRoot16R028P01HintChunk11
private def residueSplitUniformBenchRoot16R028P01HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot16R028P01HintChunk9 residueSplitUniformBenchRoot16R028P01HintChunk12
private def residueSplitUniformBenchRoot16R028P01HintChunk14 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot16R028P01HintChunk6 residueSplitUniformBenchRoot16R028P01HintChunk13
def residueSplitUniformBenchRoot16R028P01Hints : LaneHints := residueSplitUniformBenchRoot16R028P01HintChunk14
theorem residueSplitUniformBenchRoot16R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P01Atoms residueSplitUniformBenchRoot16R028P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P01Atoms residueSplitUniformBenchRoot16R028P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R028P01Shot4,residueSplitUniformBenchRoot16R028P01Shot12,residueSplitUniformBenchRoot16R028P01Shot13,residueSplitUniformBenchRoot16R028P01Shot0,residueSplitUniformBenchRoot16R028P02Shot1,residueSplitUniformBenchRoot16R028P01Shot7,residueSplitUniformBenchRoot16R028P01Shot10,residueSplitUniformBenchRoot16R028P01Shot14,residueSplitUniformBenchRoot16R028P01Shot3,residueSplitUniformBenchRoot16R028P01Shot1,residueSplitUniformBenchRoot16R028P01Shot2,residueSplitUniformBenchRoot16R028P01Shot15,residueSplitUniformBenchRoot16R028P01Shot17,residueSplitUniformBenchRoot16R028P01Shot8,residueSplitUniformBenchRoot16R028P01Shot9,residueSplitUniformBenchRoot16R028P01Shot11,residueSplitUniformBenchRoot16R028P01Shot19]
def residueSplitUniformBenchRoot16R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot16R028P02Same : residueSplitUniformBenchRoot16R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R028P02HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [8] (.node 1101524893698 [4] (.node 1101524893697 [3] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [9,8] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018945 [9,14,16] (.node 1101592010754 [10] (.node 1101592010753 [3] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [9,13,15] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk1 : LaneHints := (.node 1101726228481 [9,8] (.node 1101659127810 [3] (.node 1101659127808 [4] (.node 1101659119618 [8] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127809 [9,8] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [3] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236673 [3] (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [9,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot16R028P02HintChunk0 residueSplitUniformBenchRoot16R028P02HintChunk1
private def residueSplitUniformBenchRoot16R028P02HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [10] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [9,13,15] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [9,8] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646721 [12] (.node 2201103638531 [0] (.node 2201103638528 [5,6,2] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103663104 [5,6,2] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [0] (.node 2201103671303 [12] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [5,6,2] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [0] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201304973318 [5,6,2] (.node 2201304973312 [1] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot16R028P02HintChunk3 residueSplitUniformBenchRoot16R028P02HintChunk4
private def residueSplitUniformBenchRoot16R028P02HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot16R028P02HintChunk2 residueSplitUniformBenchRoot16R028P02HintChunk5
private def residueSplitUniformBenchRoot16R028P02HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [1] (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201304997894 [5,6,2] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [11] (.node 2201305022470 [5,6,2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316291 [0] (.node 2201506299911 [0] (.node 2201506299908 [7] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [7] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [7] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5,6,2] .empty .empty))) (.node 2201707651072 [5,6,2] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [7] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty)) (.node 2201707667457 [12] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk9 : LaneHints := .node 2201506340864 [11] residueSplitUniformBenchRoot16R028P02HintChunk7 residueSplitUniformBenchRoot16R028P02HintChunk8
private def residueSplitUniformBenchRoot16R028P02HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [0] (.node 2201707675654 [7] (.node 2201707675651 [0] (.node 2201707675648 [5,6,2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908944902 [5,6,2] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [5,6,2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [5,6,2] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [11] (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110296065 [7] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [7] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304256 [11] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [11] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P02HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot16R028P02HintChunk10 residueSplitUniformBenchRoot16R028P02HintChunk11
private def residueSplitUniformBenchRoot16R028P02HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot16R028P02HintChunk9 residueSplitUniformBenchRoot16R028P02HintChunk12
private def residueSplitUniformBenchRoot16R028P02HintChunk14 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot16R028P02HintChunk6 residueSplitUniformBenchRoot16R028P02HintChunk13
def residueSplitUniformBenchRoot16R028P02Hints : LaneHints := residueSplitUniformBenchRoot16R028P02HintChunk14
theorem residueSplitUniformBenchRoot16R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P02Atoms residueSplitUniformBenchRoot16R028P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P02Atoms residueSplitUniformBenchRoot16R028P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R028P03Shot4,residueSplitUniformBenchRoot16R028P01Shot10,residueSplitUniformBenchRoot16R028P03Shot0,residueSplitUniformBenchRoot16R028P03Shot5,residueSplitUniformBenchRoot16R028P03Shot6,residueSplitUniformBenchRoot16R028P03Shot13,residueSplitUniformBenchRoot16R028P03Shot15,residueSplitUniformBenchRoot16R028P03Shot1,residueSplitUniformBenchRoot16R028P02Shot1,residueSplitUniformBenchRoot16R028P01Shot12,residueSplitUniformBenchRoot16R028P01Shot15,residueSplitUniformBenchRoot16R028P01Shot8,residueSplitUniformBenchRoot16R028P01Shot13,residueSplitUniformBenchRoot16R028P03Shot17,residueSplitUniformBenchRoot16R028P03Shot19,residueSplitUniformBenchRoot16R028P03Shot23,residueSplitUniformBenchRoot16R028P03Shot11,residueSplitUniformBenchRoot16R028P01Shot16,residueSplitUniformBenchRoot16R028P01Shot9,residueSplitUniformBenchRoot16R028P01Shot11,residueSplitUniformBenchRoot16R028P03Shot29,residueSplitUniformBenchRoot16R028P03Shot18,residueSplitUniformBenchRoot16R028P03Shot27,residueSplitUniformBenchRoot16R028P03Shot2,residueSplitUniformBenchRoot16R028P03Shot20,residueSplitUniformBenchRoot16R028P03Shot25,residueSplitUniformBenchRoot16R028P03Shot26,residueSplitUniformBenchRoot16R028P03Shot32,residueSplitUniformBenchRoot16R028P01Shot19,residueSplitUniformBenchRoot16R028P03Shot37,residueSplitUniformBenchRoot16R028P03Shot38]
def residueSplitUniformBenchRoot16R028P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot16R028P03Same : residueSplitUniformBenchRoot16R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R028P03HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901888 [8] (.node 1101524893696 [11,19] (.node 2080374784 [23] (.node 2013265920 [23] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [11,16] (.node 1101524901890 [18,17] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010754 [11] (.node 1101592010753 [8] (.node 1101592002562 [11,19] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018945 [18,16] .empty .empty) .empty)) (.node 1101659119616 [18] (.node 1101659111426 [16] (.node 1101659111425 [11,19] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk1 : LaneHints := (.node 1101793329153 [8] (.node 1101726228480 [11,16] (.node 1101726220288 [11,19] (.node 1101659127810 [16] (.node 1101659127809 [11,17] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [18,17] (.node 1101726236673 [28] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [8] (.node 1101793337345 [18,16] (.node 1101793329154 [11,19] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [16] (.node 1101860438017 [11,19] .empty .empty) .empty) (.node 1101860446209 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot16R028P03HintChunk0 residueSplitUniformBenchRoot16R028P03HintChunk1
private def residueSplitUniformBenchRoot16R028P03HintChunk3 : LaneHints := (.node 2201036578823 [3] (.node 2201036529671 [4] (.node 1101860454402 [16] (.node 1101860454401 [8] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036529668 [2] (.node 2201036529665 [3] .empty .empty) .empty)) (.node 2201036554247 [2] (.node 2201036554244 [3] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036578820 [4] (.node 2201036578817 [2] .empty .empty) .empty))) (.node 2201103638531 [9] (.node 2201103630342 [6] (.node 2201103630339 [0] (.node 2201103630336 [1,5] .empty .empty) .empty) (.node 2201103638530 [7,14] (.node 2201103638528 [1,5] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638534 [6] (.node 2201103638533 [13] .empty .empty) .empty) (.node 2201103646723 [27,29,30] (.node 2201103646720 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663107 [9] (.node 2201103654918 [0] (.node 2201103654915 [25,26] (.node 2201103654912 [1,5] .empty .empty) .empty) (.node 2201103663106 [7,13] (.node 2201103663104 [1,5] .empty .empty) .empty)) (.node 2201103663112 [0] (.node 2201103663110 [6] (.node 2201103663109 [22,20] .empty .empty) .empty) (.node 2201103671299 [15] (.node 2201103671296 [1,5] .empty .empty) .empty))) (.node 2201103687683 [9] (.node 2201103679494 [6] (.node 2201103679491 [15] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [7,15] (.node 2201103687680 [1,5] .empty .empty) .empty)) (.node 2201103687688 [0] (.node 2201103687686 [6] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695872 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk5 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot16R028P03HintChunk3 residueSplitUniformBenchRoot16R028P03HintChunk4
private def residueSplitUniformBenchRoot16R028P03HintChunk6 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot16R028P03HintChunk2 residueSplitUniformBenchRoot16R028P03HintChunk5
private def residueSplitUniformBenchRoot16R028P03HintChunk7 : LaneHints := (.node 2201237864452 [2] (.node 2201170771971 [3] (.node 2201170747395 [2] (.node 2201170747392 [3] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201170771968 [4] (.node 2201170747398 [4] .empty .empty) .empty)) (.node 2201170796547 [4] (.node 2201170796544 [2] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201237864449 [3] (.node 2201170796550 [3] .empty .empty) .empty))) (.node 2201237913604 [3] (.node 2201237889028 [4] (.node 2201237889025 [2] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237913601 [4] (.node 2201237889031 [3] .empty .empty) .empty)) (.node 2201304956931 [5] (.node 2201304956928 [6] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304965120 [6] (.node 2201304956934 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk8 : LaneHints := (.node 2201304989699 [5] (.node 2201304973318 [1,12] (.node 2201304973314 [7,0] (.node 2201304973312 [9] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973317 [13] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [6] (.node 2201304973320 [22,20] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [1,10] .empty .empty) .empty))) (.node 2201304997894 [1,12] (.node 2201304997890 [7,0] (.node 2201304997888 [9] (.node 2201304989702 [1,21] .empty .empty) .empty) (.node 2201304997893 [14] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] (.node 2201304997896 [13] .empty .empty) .empty) (.node 2201305006086 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk9 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot16R028P03HintChunk7 residueSplitUniformBenchRoot16R028P03HintChunk8
private def residueSplitUniformBenchRoot16R028P03HintChunk10 : LaneHints := (.node 2201372106752 [2] (.node 2201305022469 [15] (.node 2201305022464 [9] (.node 2201305014278 [1,21] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022466 [7,0] .empty .empty) .empty)) (.node 2201372082176 [3] (.node 2201305022472 [14] (.node 2201305022470 [1,12] .empty .empty) .empty) (.node 2201372082182 [4] (.node 2201372082179 [2] .empty .empty) .empty))) (.node 2201439182849 [2] (.node 2201372131328 [4] (.node 2201372106758 [3] (.node 2201372106755 [4] .empty .empty) .empty) (.node 2201372131334 [2] (.node 2201372131331 [3] .empty .empty) .empty)) (.node 2201439207425 [3] (.node 2201439182855 [3] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207428 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk11 : LaneHints := (.node 2201506299904 [10] (.node 2201506291712 [10] (.node 2201506283520 [0] (.node 2201439232007 [2] (.node 2201439232004 [3] .empty .empty) .empty) (.node 2201506283526 [5] (.node 2201506283523 [1,6] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291715 [1,12] (.node 2201506291714 [7,20] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291718 [9] .empty .empty) .empty))) (.node 2201506316288 [10] (.node 2201506308096 [24] (.node 2201506299910 [0] (.node 2201506299907 [1,6] .empty .empty) .empty) (.node 2201506308102 [5] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316291 [1,12] (.node 2201506316290 [7,14] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk12 : LaneHints := .node 2201439232001 [4] residueSplitUniformBenchRoot16R028P03HintChunk10 residueSplitUniformBenchRoot16R028P03HintChunk11
private def residueSplitUniformBenchRoot16R028P03HintChunk13 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot16R028P03HintChunk9 residueSplitUniformBenchRoot16R028P03HintChunk12
private def residueSplitUniformBenchRoot16R028P03HintChunk14 : LaneHints := .node 2201103695875 [0] residueSplitUniformBenchRoot16R028P03HintChunk6 residueSplitUniformBenchRoot16R028P03HintChunk13
private def residueSplitUniformBenchRoot16R028P03HintChunk15 : LaneHints := (.node 2201506340872 [14] (.node 2201506332678 [0] (.node 2201506324486 [5] (.node 2201506324483 [0] (.node 2201506324480 [10] .empty .empty) .empty) (.node 2201506332675 [1,6] (.node 2201506332672 [15] .empty .empty) .empty)) (.node 2201506340867 [1,12] (.node 2201506340866 [7,13] (.node 2201506340864 [10] .empty .empty) .empty) (.node 2201506340870 [9] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201573400582 [3] (.node 2201506349062 [5] (.node 2201506349059 [1,6] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400579 [4] (.node 2201573400576 [2] .empty .empty) .empty)) (.node 2201573425158 [4] (.node 2201573425155 [2] (.node 2201573425152 [3] .empty .empty) .empty) (.node 2201573449731 [3] (.node 2201573449728 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk16 : LaneHints := (.node 2201707610118 [6] (.node 2201640542215 [2] (.node 2201640517639 [3] (.node 2201640517636 [4] (.node 2201640517633 [2] .empty .empty) .empty) (.node 2201640542212 [3] (.node 2201640542209 [4] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [2] (.node 2201640566785 [3] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [1,5] .empty .empty) .empty))) (.node 2201707626499 [9] (.node 2201707618310 [6] (.node 2201707618307 [0] (.node 2201707618304 [1,5] .empty .empty) .empty) (.node 2201707626498 [7,15] (.node 2201707626496 [1,5] .empty .empty) .empty)) (.node 2201707626504 [0] (.node 2201707626502 [6] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk17 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot16R028P03HintChunk15 residueSplitUniformBenchRoot16R028P03HintChunk16
private def residueSplitUniformBenchRoot16R028P03HintChunk18 : LaneHints := (.node 2201707659267 [25,26] (.node 2201707651074 [7,13] (.node 2201707642883 [15] (.node 2201707642880 [1,5] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651072 [1,5] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201707651078 [6] (.node 2201707651077 [22,20] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707659264 [1,5] (.node 2201707651080 [0] .empty .empty) .empty))) (.node 2201707675650 [7,14] (.node 2201707667459 [27,29,30] (.node 2201707667456 [0] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707675648 [1,5] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201707675654 [6] (.node 2201707675653 [13] (.node 2201707675651 [9] .empty .empty) .empty) (.node 2201774735360 [2] (.node 2201707675656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk19 : LaneHints := (.node 2201841860612 [4] (.node 2201774784515 [2] (.node 2201774759939 [3] (.node 2201774759936 [4] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774784512 [3] (.node 2201774759942 [2] .empty .empty) .empty)) (.node 2201841836036 [3] (.node 2201841836033 [4] (.node 2201774784518 [4] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841836039 [2] .empty .empty) .empty))) (.node 2201908936707 [5] (.node 2201841885188 [2] (.node 2201841885185 [3] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201908936704 [6] (.node 2201841885191 [4] .empty .empty) .empty)) (.node 2201908944898 [7,0] (.node 2201908944896 [9] (.node 2201908936710 [0] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk20 : LaneHints := .node 2201774735363 [4] residueSplitUniformBenchRoot16R028P03HintChunk18 residueSplitUniformBenchRoot16R028P03HintChunk19
private def residueSplitUniformBenchRoot16R028P03HintChunk21 : LaneHints := .node 2201707634691 [15] residueSplitUniformBenchRoot16R028P03HintChunk17 residueSplitUniformBenchRoot16R028P03HintChunk20
private def residueSplitUniformBenchRoot16R028P03HintChunk22 : LaneHints := (.node 2201908969477 [14] (.node 2201908961280 [0] (.node 2201908953088 [6] (.node 2201908944904 [14] (.node 2201908944902 [1,12] .empty .empty) .empty) (.node 2201908953094 [1,21] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969472 [9] (.node 2201908961286 [1,10] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969475 [5] (.node 2201908969474 [7,0] .empty .empty) .empty))) (.node 2201908985856 [6] (.node 2201908977664 [0] (.node 2201908969480 [13] (.node 2201908969478 [1,12] .empty .empty) .empty) (.node 2201908977670 [1,21] (.node 2201908977667 [5] .empty .empty) .empty)) (.node 2201908994048 [9] (.node 2201908985862 [1,10] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994050 [7,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk23 : LaneHints := (.node 2201976102912 [3] (.node 2201976053760 [4] (.node 2201909002240 [6] (.node 2201908994056 [22,20] (.node 2201908994054 [1,12] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [5] .empty .empty) .empty)) (.node 2201976078336 [2] (.node 2201976053766 [2] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976078342 [3] (.node 2201976078339 [4] .empty .empty) .empty))) (.node 2202043195393 [3] (.node 2202043170817 [4] (.node 2201976102918 [4] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170820 [3] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043195399 [4] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043219972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk24 : LaneHints := .node 2201908994053 [13] residueSplitUniformBenchRoot16R028P03HintChunk22 residueSplitUniformBenchRoot16R028P03HintChunk23
private def residueSplitUniformBenchRoot16R028P03HintChunk25 : LaneHints := (.node 2202110279688 [14] (.node 2202110271494 [5] (.node 2202110263302 [5] (.node 2202110263299 [1,6] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [1,6] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279683 [1,12] (.node 2202110279682 [7,13] (.node 2202110279680 [10] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279685 [0] .empty .empty) .empty))) (.node 2202110296070 [5] (.node 2202110287878 [0] (.node 2202110287875 [1,6] (.node 2202110287872 [15] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [10] .empty .empty) .empty)) (.node 2202110304259 [1,12] (.node 2202110304258 [7,14] (.node 2202110304256 [10] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk26 : LaneHints := (.node 2202110328838 [9] (.node 2202110320643 [1,6] (.node 2202110312451 [0] (.node 2202110312448 [24] (.node 2202110304264 [15] .empty .empty) .empty) (.node 2202110320640 [10] (.node 2202110312454 [5] .empty .empty) .empty)) (.node 2202110328834 [7,20] (.node 2202110328832 [10] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328835 [1,12] .empty .empty) .empty))) (.node 2202177413123 [2] (.node 2202177388547 [3] (.node 2202177388544 [4] (.node 2202110328840 [13] .empty .empty) .empty) (.node 2202177413120 [3] (.node 2202177388550 [2] .empty .empty) .empty)) (.node 2202177437699 [4] (.node 2202177437696 [2] (.node 2202177413126 [4] .empty .empty) .empty) (.node 2202177437702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R028P03HintChunk27 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot16R028P03HintChunk25 residueSplitUniformBenchRoot16R028P03HintChunk26
private def residueSplitUniformBenchRoot16R028P03HintChunk28 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot16R028P03HintChunk24 residueSplitUniformBenchRoot16R028P03HintChunk27
private def residueSplitUniformBenchRoot16R028P03HintChunk29 : LaneHints := .node 2201908944901 [15] residueSplitUniformBenchRoot16R028P03HintChunk21 residueSplitUniformBenchRoot16R028P03HintChunk28
private def residueSplitUniformBenchRoot16R028P03HintChunk30 : LaneHints := .node 2201506316296 [15] residueSplitUniformBenchRoot16R028P03HintChunk14 residueSplitUniformBenchRoot16R028P03HintChunk29
def residueSplitUniformBenchRoot16R028P03Hints : LaneHints := residueSplitUniformBenchRoot16R028P03HintChunk30
theorem residueSplitUniformBenchRoot16R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P03Atoms residueSplitUniformBenchRoot16R028P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P03Atoms residueSplitUniformBenchRoot16R028P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R028P04Shot0,residueSplitUniformBenchRoot16R028P04Shot1,residueSplitUniformBenchRoot16R028P01Shot10,residueSplitUniformBenchRoot16R028P04Shot2,residueSplitUniformBenchRoot16R028P03Shot17,residueSplitUniformBenchRoot16R028P04Shot15,residueSplitUniformBenchRoot16R028P04Shot16,residueSplitUniformBenchRoot16R028P01Shot14,residueSplitUniformBenchRoot16R028P01Shot0,residueSplitUniformBenchRoot16R028P01Shot12,residueSplitUniformBenchRoot16R028P01Shot13,residueSplitUniformBenchRoot16R028P01Shot15,residueSplitUniformBenchRoot16R028P03Shot20,residueSplitUniformBenchRoot16R028P04Shot19,residueSplitUniformBenchRoot16R028P04Shot27,residueSplitUniformBenchRoot16R028P04Shot28,residueSplitUniformBenchRoot16R028P02Shot1,residueSplitUniformBenchRoot16R028P01Shot8,residueSplitUniformBenchRoot16R028P01Shot16,residueSplitUniformBenchRoot16R028P04Shot30,residueSplitUniformBenchRoot16R028P01Shot9,residueSplitUniformBenchRoot16R028P01Shot11,residueSplitUniformBenchRoot16R028P01Shot17,residueSplitUniformBenchRoot16R028P03Shot25,residueSplitUniformBenchRoot16R028P03Shot26,residueSplitUniformBenchRoot16R028P04Shot34,residueSplitUniformBenchRoot16R028P04Shot36,residueSplitUniformBenchRoot16R028P04Shot38,residueSplitUniformBenchRoot16R028P03Shot2,residueSplitUniformBenchRoot16R028P03Shot23,residueSplitUniformBenchRoot16R028P04Shot29,residueSplitUniformBenchRoot16R028P04Shot32,residueSplitUniformBenchRoot16R028P01Shot19,residueSplitUniformBenchRoot16R028P04Shot37,residueSplitUniformBenchRoot16R028P04Shot39,residueSplitUniformBenchRoot16R028P03Shot37,residueSplitUniformBenchRoot16R028P03Shot38]
def residueSplitUniformBenchRoot16R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,61680⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,61680⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,3855⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot16R028P04Same : residueSplitUniformBenchRoot16R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R028P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [28] (.node 2013265920 [28] .empty .empty) (.node 1101524893696 [17,21] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [8] (.node 1101524901890 [20,18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk1 : LaneHints := (.node 1101659119617 [16] (.node 1101659111424 [8] (.node 1101592018945 [20,32] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111425 [17,21] .empty .empty) .empty)) (.node 1101659127809 [17,18] (.node 1101659127808 [16] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17,21] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot16R028P04HintChunk0 residueSplitUniformBenchRoot16R028P04HintChunk1
private def residueSplitUniformBenchRoot16R028P04HintChunk3 : LaneHints := (.node 1101726236674 [20,18] (.node 1101726228482 [16] (.node 1101726228480 [8] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [16] .empty .empty) .empty)) (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329153 [16] .empty .empty) (.node 1101793337345 [20,32] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446210 [8] (.node 1101860446208 [16] (.node 1101860438017 [17,21] .empty .empty) (.node 1101860446209 [17,18] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201103630342 [11] (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638530 [3,6] (.node 2201103638528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot16R028P04HintChunk3 residueSplitUniformBenchRoot16R028P04HintChunk4
private def residueSplitUniformBenchRoot16R028P04HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot16R028P04HintChunk2 residueSplitUniformBenchRoot16R028P04HintChunk5
private def residueSplitUniformBenchRoot16R028P04HintChunk7 : LaneHints := (.node 2201103646724 [10] (.node 2201103646720 [1] (.node 2201103638534 [7] (.node 2201103638533 [4] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103654915 [23,24] (.node 2201103646727 [0] (.node 2201103646726 [4] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk8 : LaneHints := (.node 2201103671299 [6] (.node 2201103663112 [6] (.node 2201103663109 [5] (.node 2201103663107 [0] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671297 [10] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103671303 [12] (.node 2201103671302 [4] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679491 [13] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk9 : LaneHints := .node 2201103663106 [3,4] residueSplitUniformBenchRoot16R028P04HintChunk7 residueSplitUniformBenchRoot16R028P04HintChunk8
private def residueSplitUniformBenchRoot16R028P04HintChunk10 : LaneHints := (.node 2201103695872 [1] (.node 2201103687685 [6] (.node 2201103687682 [3,5] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687686 [7] .empty .empty) .empty)) (.node 2201103695876 [22] (.node 2201103695875 [6] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695879 [10] (.node 2201103695878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk11 : LaneHints := (.node 2201170788357 [27] (.node 2201170763781 [7] (.node 2201170739208 [3,2,7] (.node 2201170739205 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170788354 [7] (.node 2201170763784 [3,2,27] .empty .empty) .empty)) (.node 2201304956931 [13] (.node 2201304956928 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk12 : LaneHints := .node 2201170739202 [23,24] residueSplitUniformBenchRoot16R028P04HintChunk10 residueSplitUniformBenchRoot16R028P04HintChunk11
private def residueSplitUniformBenchRoot16R028P04HintChunk13 : LaneHints := .node 2201103679494 [11] residueSplitUniformBenchRoot16R028P04HintChunk9 residueSplitUniformBenchRoot16R028P04HintChunk12
private def residueSplitUniformBenchRoot16R028P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot16R028P04HintChunk6 residueSplitUniformBenchRoot16R028P04HintChunk13
private def residueSplitUniformBenchRoot16R028P04HintChunk15 : LaneHints := (.node 2201304973315 [30] (.node 2201304965127 [9] (.node 2201304965124 [0] (.node 2201304965123 [4] .empty .empty) (.node 2201304965126 [2,5] .empty .empty)) (.node 2201304973314 [3,6] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973317 [4] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981510 [2,11] (.node 2201304981507 [31,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk16 : LaneHints := (.node 2201304997890 [3,5] (.node 2201304989702 [2,5] (.node 2201304989699 [4] (.node 2201304989697 [9] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997893 [6] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997896 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk17 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot16R028P04HintChunk15 residueSplitUniformBenchRoot16R028P04HintChunk16
private def residueSplitUniformBenchRoot16R028P04HintChunk18 : LaneHints := (.node 2201305014279 [13] (.node 2201305014275 [4] (.node 2201305014272 [1] (.node 2201305006086 [2,11] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305014278 [2,5] (.node 2201305014276 [9] .empty .empty) .empty)) (.node 2201305022469 [5] (.node 2201305022466 [3,4] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk19 : LaneHints := (.node 2201372114949 [0] (.node 2201372090373 [2,7] (.node 2201372065800 [0] (.node 2201372065797 [2,13] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372114946 [13] (.node 2201372090376 [3,13] .empty .empty) .empty)) (.node 2201506283523 [2,29] (.node 2201506283520 [1] (.node 2201372114952 [3,7] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk20 : LaneHints := .node 2201372065794 [7] residueSplitUniformBenchRoot16R028P04HintChunk18 residueSplitUniformBenchRoot16R028P04HintChunk19
private def residueSplitUniformBenchRoot16R028P04HintChunk21 : LaneHints := .node 2201305006083 [12] residueSplitUniformBenchRoot16R028P04HintChunk17 residueSplitUniformBenchRoot16R028P04HintChunk20
private def residueSplitUniformBenchRoot16R028P04HintChunk22 : LaneHints := (.node 2201506299907 [2,5] (.node 2201506291720 [4] (.node 2201506291717 [6] (.node 2201506291715 [2,10] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299905 [9] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299910 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk23 : LaneHints := (.node 2201506324481 [0] (.node 2201506316294 [9] (.node 2201506316291 [2,10] (.node 2201506316290 [3,6] .empty .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506324486 [6] (.node 2201506324484 [10] (.node 2201506324483 [2,5] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot16R028P04HintChunk22 residueSplitUniformBenchRoot16R028P04HintChunk23
private def residueSplitUniformBenchRoot16R028P04HintChunk25 : LaneHints := (.node 2201506340872 [6] (.node 2201506340867 [2,10] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) (.node 2201506340866 [3,4] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340869 [5] .empty .empty) .empty)) (.node 2201506349059 [2,5] (.node 2201506349057 [10] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk26 : LaneHints := (.node 2201573441538 [2,12] (.node 2201573416962 [2,7] (.node 2201573392389 [7] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [3,12] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [12] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201573441544 [3,7] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201707610118 [11] (.node 2201707610115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk27 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot16R028P04HintChunk25 residueSplitUniformBenchRoot16R028P04HintChunk26
private def residueSplitUniformBenchRoot16R028P04HintChunk28 : LaneHints := .node 2201506332675 [2,12] residueSplitUniformBenchRoot16R028P04HintChunk24 residueSplitUniformBenchRoot16R028P04HintChunk27
private def residueSplitUniformBenchRoot16R028P04HintChunk29 : LaneHints := .node 2201506291714 [3,5] residueSplitUniformBenchRoot16R028P04HintChunk21 residueSplitUniformBenchRoot16R028P04HintChunk28
private def residueSplitUniformBenchRoot16R028P04HintChunk30 : LaneHints := .node 2201304965121 [22] residueSplitUniformBenchRoot16R028P04HintChunk14 residueSplitUniformBenchRoot16R028P04HintChunk29
private def residueSplitUniformBenchRoot16R028P04HintChunk31 : LaneHints := (.node 2201707626498 [3,5] (.node 2201707618310 [4] (.node 2201707618307 [6] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [22] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [10] .empty .empty) .empty)) (.node 2201707626504 [4] (.node 2201707626501 [6] (.node 2201707626499 [0] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634691 [13] (.node 2201707634688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk32 : LaneHints := (.node 2201707651072 [1] (.node 2201707642884 [0] (.node 2201707642881 [10] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [6] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651075 [0] (.node 2201707651074 [3,4] .empty .empty) .empty) (.node 2201707651080 [6] (.node 2201707651078 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk33 : LaneHints := .node 2201707634694 [11] residueSplitUniformBenchRoot16R028P04HintChunk31 residueSplitUniformBenchRoot16R028P04HintChunk32
private def residueSplitUniformBenchRoot16R028P04HintChunk34 : LaneHints := (.node 2201707667462 [4] (.node 2201707667457 [13] (.node 2201707659270 [11] (.node 2201707659267 [23,24] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667459 [6] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675650 [3,6] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675653 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk35 : LaneHints := (.node 2201774768130 [0] (.node 2201774743554 [7] (.node 2201774718981 [0] (.node 2201774718978 [23,24] .empty .empty) (.node 2201774718984 [3,2,7] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [27] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201774768136 [3,2,27] (.node 2201774768133 [7] .empty .empty) .empty) (.node 2201908936710 [2,11] (.node 2201908936707 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk36 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot16R028P04HintChunk34 residueSplitUniformBenchRoot16R028P04HintChunk35
private def residueSplitUniformBenchRoot16R028P04HintChunk37 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot16R028P04HintChunk33 residueSplitUniformBenchRoot16R028P04HintChunk36
private def residueSplitUniformBenchRoot16R028P04HintChunk38 : LaneHints := (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [12] (.node 2201908944898 [3,4] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [6] .empty .empty) .empty)) (.node 2201908953095 [13] (.node 2201908953092 [9] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [2,5] .empty .empty)) (.node 2201908961283 [12] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk39 : LaneHints := (.node 2201908977664 [1] (.node 2201908969477 [6] (.node 2201908969474 [3,5] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [13] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908977668 [12] (.node 2201908977667 [4] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977670 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk40 : LaneHints := .node 2201908961286 [2,11] residueSplitUniformBenchRoot16R028P04HintChunk38 residueSplitUniformBenchRoot16R028P04HintChunk39
private def residueSplitUniformBenchRoot16R028P04HintChunk41 : LaneHints := (.node 2201908994054 [0] (.node 2201908994050 [3,6] (.node 2201908985862 [2,11] (.node 2201908985859 [31,35,36] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994051 [30] .empty .empty) .empty)) (.node 2201909002241 [22] (.node 2201909002240 [1] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk42 : LaneHints := (.node 2201976070152 [3,7] (.node 2201976045576 [0] (.node 2201976045570 [7] (.node 2201909002247 [9] .empty .empty) (.node 2201976045573 [2,13] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [13] .empty .empty) .empty)) (.node 2201976094728 [3,13] (.node 2201976094725 [2,7] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2202110263299 [2,29] (.node 2202110263296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk43 : LaneHints := .node 2201909002246 [2,5] residueSplitUniformBenchRoot16R028P04HintChunk41 residueSplitUniformBenchRoot16R028P04HintChunk42
private def residueSplitUniformBenchRoot16R028P04HintChunk44 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot16R028P04HintChunk40 residueSplitUniformBenchRoot16R028P04HintChunk43
private def residueSplitUniformBenchRoot16R028P04HintChunk45 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot16R028P04HintChunk37 residueSplitUniformBenchRoot16R028P04HintChunk44
private def residueSplitUniformBenchRoot16R028P04HintChunk46 : LaneHints := (.node 2202110279680 [0] (.node 2202110271492 [9] (.node 2202110271489 [10] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [2,5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271494 [6] .empty .empty) .empty)) (.node 2202110279686 [9] (.node 2202110279683 [2,10] (.node 2202110279682 [3,4] .empty .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk47 : LaneHints := (.node 2202110296071 [9] (.node 2202110296067 [2,5] (.node 2202110296064 [1] (.node 2202110287878 [11] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110296070 [6] (.node 2202110296068 [10] .empty .empty) .empty)) (.node 2202110304259 [2,10] (.node 2202110304258 [3,6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk48 : LaneHints := .node 2202110287875 [2,12] residueSplitUniformBenchRoot16R028P04HintChunk46 residueSplitUniformBenchRoot16R028P04HintChunk47
private def residueSplitUniformBenchRoot16R028P04HintChunk49 : LaneHints := (.node 2202110320644 [0] (.node 2202110320640 [1] (.node 2202110312451 [2,13] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [11] .empty .empty)) (.node 2202110320643 [2,5] (.node 2202110320641 [9] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [10] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328835 [2,10] (.node 2202110328834 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk50 : LaneHints := (.node 2202177396741 [0] (.node 2202177372165 [7] (.node 2202110328840 [4] (.node 2202110328838 [9] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177396738 [2,12] (.node 2202177372168 [3,12] .empty .empty) .empty)) (.node 2202177421317 [12] (.node 2202177421314 [2,7] (.node 2202177396744 [3,7] .empty .empty) .empty) (.node 3300682416133 [15] (.node 2202177421320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk51 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot16R028P04HintChunk49 residueSplitUniformBenchRoot16R028P04HintChunk50
private def residueSplitUniformBenchRoot16R028P04HintChunk52 : LaneHints := .node 2202110304264 [5] residueSplitUniformBenchRoot16R028P04HintChunk48 residueSplitUniformBenchRoot16R028P04HintChunk51
private def residueSplitUniformBenchRoot16R028P04HintChunk53 : LaneHints := (.node 3300682563607 [19] (.node 3300682489879 [15] (.node 3300682489861 [25] (.node 3300682416151 [14] .empty .empty) (.node 3300682489870 [14] .empty .empty)) (.node 3300682563598 [15] (.node 3300682563589 [14] .empty .empty) .empty)) (.node 3301286445061 [34] (.node 3301286371342 [15] (.node 3301286371333 [14] .empty .empty) (.node 3301286371351 [19] .empty .empty)) (.node 3301286445079 [15] (.node 3301286445070 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk54 : LaneHints := (.node 3301890449422 [14] (.node 3301890375694 [26] (.node 3301286518807 [14] (.node 3301286518798 [25] .empty .empty) (.node 3301890375685 [15] .empty .empty)) (.node 3301890449413 [33] (.node 3301890375703 [14] .empty .empty) .empty)) (.node 3301890523150 [15] (.node 3301890523141 [14] (.node 3301890449431 [15] .empty .empty) .empty) (.node 3302494330885 [14] (.node 3301890523159 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk55 : LaneHints := .node 3301286518789 [15] residueSplitUniformBenchRoot16R028P04HintChunk53 residueSplitUniformBenchRoot16R028P04HintChunk54
private def residueSplitUniformBenchRoot16R028P04HintChunk56 : LaneHints := (.node 3302494478359 [14] (.node 3302494404631 [15] (.node 3302494404613 [25] (.node 3302494330903 [19] .empty .empty) (.node 3302494404622 [14] .empty .empty)) (.node 3302494478350 [26] (.node 3302494478341 [15] .empty .empty) .empty)) (.node 3303098335255 [14] (.node 3303098335246 [25] (.node 3303098335237 [15] .empty .empty) .empty) (.node 3303098408974 [14] (.node 3303098408965 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk57 : LaneHints := (.node 3303702364165 [33] (.node 3303702290437 [14] (.node 3303098482702 [15] (.node 3303098482693 [14] .empty .empty) (.node 3303098482711 [19] .empty .empty)) (.node 3303702290455 [19] (.node 3303702290446 [15] .empty .empty) .empty)) (.node 3303702437893 [15] (.node 3303702364183 [15] (.node 3303702364174 [14] .empty .empty) .empty) (.node 3303702437911 [14] (.node 3303702437902 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R028P04HintChunk58 : LaneHints := .node 3303098408983 [15] residueSplitUniformBenchRoot16R028P04HintChunk56 residueSplitUniformBenchRoot16R028P04HintChunk57
private def residueSplitUniformBenchRoot16R028P04HintChunk59 : LaneHints := .node 3302494330894 [15] residueSplitUniformBenchRoot16R028P04HintChunk55 residueSplitUniformBenchRoot16R028P04HintChunk58
private def residueSplitUniformBenchRoot16R028P04HintChunk60 : LaneHints := .node 3300682416142 [26] residueSplitUniformBenchRoot16R028P04HintChunk52 residueSplitUniformBenchRoot16R028P04HintChunk59
private def residueSplitUniformBenchRoot16R028P04HintChunk61 : LaneHints := .node 2202110263302 [11] residueSplitUniformBenchRoot16R028P04HintChunk45 residueSplitUniformBenchRoot16R028P04HintChunk60
private def residueSplitUniformBenchRoot16R028P04HintChunk62 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot16R028P04HintChunk30 residueSplitUniformBenchRoot16R028P04HintChunk61
def residueSplitUniformBenchRoot16R028P04Hints : LaneHints := residueSplitUniformBenchRoot16R028P04HintChunk62
theorem residueSplitUniformBenchRoot16R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P04Atoms residueSplitUniformBenchRoot16R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R028P04Atoms residueSplitUniformBenchRoot16R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P01Boxes : List Rect := [⟨32768,33792,90112,91136⟩]
theorem residueSplitUniformBenchRoot16R028P01Packet : PacketClaim residueSplitUniformBenchRoot16R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R028P01Shots residueSplitUniformBenchRoot16R028P01Atoms residueSplitUniformBenchRoot16R028P01Same residueSplitUniformBenchRoot16R028P01Hints 2
    residueSplitUniformBenchRoot16R028P01Even residueSplitUniformBenchRoot16R028P01Odd residueSplitUniformBenchRoot16R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P02Boxes : List Rect := [⟨33792,34816,90112,91136⟩]
theorem residueSplitUniformBenchRoot16R028P02Packet : PacketClaim residueSplitUniformBenchRoot16R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R028P02Shots residueSplitUniformBenchRoot16R028P02Atoms residueSplitUniformBenchRoot16R028P02Same residueSplitUniformBenchRoot16R028P02Hints 2
    residueSplitUniformBenchRoot16R028P02Even residueSplitUniformBenchRoot16R028P02Odd residueSplitUniformBenchRoot16R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P03Boxes : List Rect := [⟨32768,33792,91136,92160⟩]
theorem residueSplitUniformBenchRoot16R028P03Packet : PacketClaim residueSplitUniformBenchRoot16R028P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R028P03Shots residueSplitUniformBenchRoot16R028P03Atoms residueSplitUniformBenchRoot16R028P03Same residueSplitUniformBenchRoot16R028P03Hints 2
    residueSplitUniformBenchRoot16R028P03Even residueSplitUniformBenchRoot16R028P03Odd residueSplitUniformBenchRoot16R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R028P04Boxes : List Rect := [⟨33792,34816,91136,92160⟩]
theorem residueSplitUniformBenchRoot16R028P04Packet : PacketClaim residueSplitUniformBenchRoot16R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R028P04Shots residueSplitUniformBenchRoot16R028P04Atoms residueSplitUniformBenchRoot16R028P04Same residueSplitUniformBenchRoot16R028P04Hints 3
    residueSplitUniformBenchRoot16R028P04Even residueSplitUniformBenchRoot16R028P04Odd residueSplitUniformBenchRoot16R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,90112,91136⟩)
  | 1 => decide (r = ⟨33792,34816,90112,91136⟩)
  | 2 => decide (r = ⟨32768,33792,91136,92160⟩)
  | 3 => decide (r = ⟨33792,34816,91136,92160⟩)
  | _ => false
private theorem rootShard16R028leaf (p : Nat) (box : Rect) (h : rootShard16R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R028restrict _ _ residueSplitUniformBenchRoot16R028P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R028restrict _ _ residueSplitUniformBenchRoot16R028P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R028restrict _ _ residueSplitUniformBenchRoot16R028P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R028restrict _ _ residueSplitUniformBenchRoot16R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard16R028Sound (i j : Nat) (h : (gridSquare 32768 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R028leaf p box h) a b hin)
    rootShard16R028tree (by decide +kernel) h
#print axioms rootShard16R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary21R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R028P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R028P01Shot0,residueSplitUniformBenchRoot21R028P01Shot1,residueSplitUniformBenchRoot21R028P01Shot6,residueSplitUniformBenchRoot21R028P01Shot7,residueSplitUniformBenchRoot21R028P01Shot14,residueSplitUniformBenchRoot21R028P01Shot2,residueSplitUniformBenchRoot21R028P01Shot5,residueSplitUniformBenchRoot21R028P01Shot12,residueSplitUniformBenchRoot21R028P01Shot3,residueSplitUniformBenchRoot21R028P01Shot4,residueSplitUniformBenchRoot21R028P01Shot9,residueSplitUniformBenchRoot21R028P01Shot8,residueSplitUniformBenchRoot21R028P01Shot10,residueSplitUniformBenchRoot21R028P01Shot11,residueSplitUniformBenchRoot21R028P01Shot13,residueSplitUniformBenchRoot21R028P01Shot15,residueSplitUniformBenchRoot21R028P01Shot17,residueSplitUniformBenchRoot21R028P01Shot18,residueSplitUniformBenchRoot21R028P01Shot19,residueSplitUniformBenchRoot21R028P01Shot21]
def residueSplitUniformBenchRoot21R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot21R028P01Same : residueSplitUniformBenchRoot21R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R028P01HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901890 [5] (.node 1101524893698 [5] (.node 1101524893697 [1] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [1] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [9] (.node 1101524910080 [1] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [1] (.node 1101592010752 [16,18] (.node 1101592002562 [1] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [11,12,13] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [1] (.node 1101726220288 [8] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [8] (.node 1101726228482 [5] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot21R028P01HintChunk0 residueSplitUniformBenchRoot21R028P01HintChunk1
private def residueSplitUniformBenchRoot21R028P01HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [16,18] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] (.node 1101860438017 [11,12,13] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103638531 [6] (.node 1101860454402 [9] (.node 1101860454401 [11,12,13] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638528 [10,7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [10,7] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103663110 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk4 : LaneHints := (.node 2201305022470 [10,15] (.node 2201304997888 [0] (.node 2201304973315 [6] (.node 2201304973312 [7] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201305022464 [7] (.node 2201304997894 [10,15] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201506316291 [6] (.node 2201506291718 [14] (.node 2201506291715 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506316288 [7] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [7] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot21R028P01HintChunk3 residueSplitUniformBenchRoot21R028P01HintChunk4
private def residueSplitUniformBenchRoot21R028P01HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot21R028P01HintChunk2 residueSplitUniformBenchRoot21R028P01HintChunk5
private def residueSplitUniformBenchRoot21R028P01HintChunk7 : LaneHints := (.node 2201908944902 [10,15] (.node 2201707675648 [10,7] (.node 2201707651075 [0] (.node 2201707651072 [10,7] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707651078 [17,19] .empty .empty)) (.node 2201908944896 [7] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908994051 [6] (.node 2201908969478 [10,15] (.node 2201908969475 [6] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [7] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110279686 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk8 : LaneHints := (.node 3300615389199 [2] (.node 2202110328838 [14] (.node 2202110328832 [0] (.node 2202110304262 [0] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [2] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty))) (.node 3301219254278 [3] (.node 3300615462927 [2] (.node 3300615462918 [3] (.node 3300615389208 [4] .empty .empty) .empty) (.node 3300615462936 [4] .empty .empty)) (.node 3301219328006 [3] (.node 3301219254296 [4] (.node 3301219254287 [2] .empty .empty) .empty) (.node 3301219328015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk9 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot21R028P01HintChunk7 residueSplitUniformBenchRoot21R028P01HintChunk8
private def residueSplitUniformBenchRoot21R028P01HintChunk10 : LaneHints := (.node 3301823422470 [3] (.node 3301823275023 [2] (.node 3301219401752 [4] (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823275032 [4] .empty .empty) .empty) (.node 3301823348760 [4] .empty .empty))) (.node 3302427213848 [4] (.node 3302427213830 [3] (.node 3301823422488 [4] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [2] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk11 : LaneHints := (.node 3303031382040 [4] (.node 3303031308294 [3] (.node 3303031234575 [2] (.node 3303031234566 [3] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3303031234584 [4] .empty .empty)) (.node 3303031382022 [3] (.node 3303031308312 [4] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031382031 [2] .empty .empty))) (.node 3303635247119 [2] (.node 3303635173400 [4] (.node 3303635173391 [2] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635247110 [3] .empty .empty)) (.node 3303635320847 [2] (.node 3303635320838 [3] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635320856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P01HintChunk12 : LaneHints := .node 3302427361295 [2] residueSplitUniformBenchRoot21R028P01HintChunk10 residueSplitUniformBenchRoot21R028P01HintChunk11
private def residueSplitUniformBenchRoot21R028P01HintChunk13 : LaneHints := .node 3301219328024 [4] residueSplitUniformBenchRoot21R028P01HintChunk9 residueSplitUniformBenchRoot21R028P01HintChunk12
private def residueSplitUniformBenchRoot21R028P01HintChunk14 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot21R028P01HintChunk6 residueSplitUniformBenchRoot21R028P01HintChunk13
def residueSplitUniformBenchRoot21R028P01Hints : LaneHints := residueSplitUniformBenchRoot21R028P01HintChunk14
theorem residueSplitUniformBenchRoot21R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P01Atoms residueSplitUniformBenchRoot21R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P01Atoms residueSplitUniformBenchRoot21R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R028P01Shot0,residueSplitUniformBenchRoot21R028P01Shot1,residueSplitUniformBenchRoot21R028P01Shot6,residueSplitUniformBenchRoot21R028P01Shot7,residueSplitUniformBenchRoot21R028P01Shot14,residueSplitUniformBenchRoot21R028P01Shot2,residueSplitUniformBenchRoot21R028P01Shot5,residueSplitUniformBenchRoot21R028P01Shot3,residueSplitUniformBenchRoot21R028P01Shot4,residueSplitUniformBenchRoot21R028P01Shot9,residueSplitUniformBenchRoot21R028P01Shot13,residueSplitUniformBenchRoot21R028P01Shot15,residueSplitUniformBenchRoot21R028P01Shot8,residueSplitUniformBenchRoot21R028P01Shot10,residueSplitUniformBenchRoot21R028P01Shot11,residueSplitUniformBenchRoot21R028P01Shot21,residueSplitUniformBenchRoot21R028P02Shot21,residueSplitUniformBenchRoot21R028P01Shot17,residueSplitUniformBenchRoot21R028P01Shot18,residueSplitUniformBenchRoot21R028P01Shot19]
def residueSplitUniformBenchRoot21R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot21R028P02Same : residueSplitUniformBenchRoot21R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R028P02HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901890 [5] (.node 1101524893698 [5] (.node 1101524893697 [1] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [1] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [8] (.node 1101524910080 [1] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010753 [1] (.node 1101592010752 [17,19] (.node 1101592002562 [1] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [12,13,14] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [1] (.node 1101726220288 [7] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [7] (.node 1101726228482 [5] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot21R028P02HintChunk0 residueSplitUniformBenchRoot21R028P02HintChunk1
private def residueSplitUniformBenchRoot21R028P02HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [17,19] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [8] (.node 1101860438017 [12,13,14] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103638531 [6] (.node 1101860454402 [8] (.node 1101860454401 [12,13,14] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638528 [9,11] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [9,11] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103663110 [18,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk4 : LaneHints := (.node 2201305022470 [9,11] (.node 2201304997888 [0] (.node 2201304973315 [6] (.node 2201304973312 [10] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201305022464 [10] (.node 2201304997894 [9,11] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201506316291 [6] (.node 2201506291718 [10] (.node 2201506291715 [6] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506316288 [15,16] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [16] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340870 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot21R028P02HintChunk3 residueSplitUniformBenchRoot21R028P02HintChunk4
private def residueSplitUniformBenchRoot21R028P02HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot21R028P02HintChunk2 residueSplitUniformBenchRoot21R028P02HintChunk5
private def residueSplitUniformBenchRoot21R028P02HintChunk7 : LaneHints := (.node 2201908944902 [9,11] (.node 2201707675648 [9,11] (.node 2201707651075 [0] (.node 2201707651072 [9,11] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707651078 [18,15] .empty .empty)) (.node 2201908944896 [10] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908994051 [6] (.node 2201908969478 [9,11] (.node 2201908969475 [6] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [16] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk8 : LaneHints := (.node 3300615389199 [2] (.node 2202110328838 [10] (.node 2202110328832 [0] (.node 2202110304262 [0] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [2] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty))) (.node 3301219254278 [3] (.node 3300615462927 [2] (.node 3300615462918 [3] (.node 3300615389208 [4] .empty .empty) .empty) (.node 3300615462936 [4] .empty .empty)) (.node 3301219328006 [3] (.node 3301219254296 [4] (.node 3301219254287 [2] .empty .empty) .empty) (.node 3301219328015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk9 : LaneHints := .node 2202110304256 [15,16] residueSplitUniformBenchRoot21R028P02HintChunk7 residueSplitUniformBenchRoot21R028P02HintChunk8
private def residueSplitUniformBenchRoot21R028P02HintChunk10 : LaneHints := (.node 3301823422470 [3] (.node 3301823275023 [2] (.node 3301219401752 [4] (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823275032 [4] .empty .empty) .empty) (.node 3301823348760 [4] .empty .empty))) (.node 3302427213848 [4] (.node 3302427213830 [3] (.node 3301823422488 [4] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [2] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk11 : LaneHints := (.node 3303031382040 [4] (.node 3303031308294 [3] (.node 3303031234575 [2] (.node 3303031234566 [3] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3303031234584 [4] .empty .empty)) (.node 3303031382022 [3] (.node 3303031308312 [4] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031382031 [2] .empty .empty))) (.node 3303635247119 [2] (.node 3303635173400 [4] (.node 3303635173391 [2] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635247110 [3] .empty .empty)) (.node 3303635320847 [2] (.node 3303635320838 [3] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635320856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P02HintChunk12 : LaneHints := .node 3302427361295 [2] residueSplitUniformBenchRoot21R028P02HintChunk10 residueSplitUniformBenchRoot21R028P02HintChunk11
private def residueSplitUniformBenchRoot21R028P02HintChunk13 : LaneHints := .node 3301219328024 [4] residueSplitUniformBenchRoot21R028P02HintChunk9 residueSplitUniformBenchRoot21R028P02HintChunk12
private def residueSplitUniformBenchRoot21R028P02HintChunk14 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot21R028P02HintChunk6 residueSplitUniformBenchRoot21R028P02HintChunk13
def residueSplitUniformBenchRoot21R028P02Hints : LaneHints := residueSplitUniformBenchRoot21R028P02HintChunk14
theorem residueSplitUniformBenchRoot21R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P02Atoms residueSplitUniformBenchRoot21R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P02Atoms residueSplitUniformBenchRoot21R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R028P01Shot0,residueSplitUniformBenchRoot21R028P01Shot13,residueSplitUniformBenchRoot21R028P01Shot15,residueSplitUniformBenchRoot21R028P03Shot0,residueSplitUniformBenchRoot21R028P03Shot1,residueSplitUniformBenchRoot21R028P03Shot17,residueSplitUniformBenchRoot21R028P01Shot1,residueSplitUniformBenchRoot21R028P03Shot5,residueSplitUniformBenchRoot21R028P01Shot12,residueSplitUniformBenchRoot21R028P03Shot16,residueSplitUniformBenchRoot21R028P03Shot8,residueSplitUniformBenchRoot21R028P03Shot14,residueSplitUniformBenchRoot21R028P03Shot15,residueSplitUniformBenchRoot21R028P01Shot17,residueSplitUniformBenchRoot21R028P03Shot7,residueSplitUniformBenchRoot21R028P03Shot20,residueSplitUniformBenchRoot21R028P03Shot22,residueSplitUniformBenchRoot21R028P01Shot18,residueSplitUniformBenchRoot21R028P01Shot19,residueSplitUniformBenchRoot21R028P03Shot27,residueSplitUniformBenchRoot21R028P03Shot4,residueSplitUniformBenchRoot21R028P03Shot13]
def residueSplitUniformBenchRoot21R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R028P03Same : residueSplitUniformBenchRoot21R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R028P03HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [4] (.node 2080374784 [20] (.node 2013265920 [20] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [14,13] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [13,18] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [13,18] (.node 1101592002562 [4] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [14,13] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [6] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [7] (.node 1101726228481 [13,18] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [7] (.node 1101726236674 [14,13] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot21R028P03HintChunk0 residueSplitUniformBenchRoot21R028P03HintChunk1
private def residueSplitUniformBenchRoot21R028P03HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [4] (.node 1101793345537 [6] (.node 1101793345536 [13,18] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [7] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 1101860454402 [4] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [12] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk4 : LaneHints := (.node 2201036587015 [2] (.node 2201036578818 [0] (.node 2201036562436 [11] (.node 2201036562433 [0] (.node 2201036554248 [11] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot21R028P03HintChunk3 residueSplitUniformBenchRoot21R028P03HintChunk4
private def residueSplitUniformBenchRoot21R028P03HintChunk6 : LaneHints := .node 1101793337345 [14,13] residueSplitUniformBenchRoot21R028P03HintChunk2 residueSplitUniformBenchRoot21R028P03HintChunk5
private def residueSplitUniformBenchRoot21R028P03HintChunk7 : LaneHints := (.node 2201103679494 [9] (.node 2201103671297 [0] (.node 2201103663104 [3] (.node 2201103654918 [9] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663110 [17] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671303 [5] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [5] (.node 2201103687686 [19] (.node 2201103687683 [1] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [0] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk8 : LaneHints := (.node 2201237905412 [0] (.node 2201237880839 [0] (.node 2201237880833 [15] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [5] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237905409 [11] .empty .empty))) (.node 2201304956928 [3] (.node 2201237913605 [2] (.node 2201237913602 [12] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956934 [10,9] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk9 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot21R028P03HintChunk7 residueSplitUniformBenchRoot21R028P03HintChunk8
private def residueSplitUniformBenchRoot21R028P03HintChunk10 : LaneHints := (.node 2201304997888 [3] (.node 2201304981507 [8] (.node 2201304973318 [0] (.node 2201304973315 [16,17] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [1] (.node 2201304981510 [10,9] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006086 [0] (.node 2201305006080 [3] (.node 2201304997894 [2] (.node 2201304997891 [16,19] .empty .empty) .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk11 : LaneHints := (.node 2201439207432 [1] (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439207426 [12] (.node 2201439191047 [15] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439215623 [12] (.node 2201439215620 [0] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot21R028P03HintChunk10 residueSplitUniformBenchRoot21R028P03HintChunk11
private def residueSplitUniformBenchRoot21R028P03HintChunk13 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot21R028P03HintChunk9 residueSplitUniformBenchRoot21R028P03HintChunk12
private def residueSplitUniformBenchRoot21R028P03HintChunk14 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot21R028P03HintChunk6 residueSplitUniformBenchRoot21R028P03HintChunk13
private def residueSplitUniformBenchRoot21R028P03HintChunk15 : LaneHints := (.node 2201506308102 [9] (.node 2201506299905 [1] (.node 2201506291712 [3] (.node 2201506283526 [9] (.node 2201506283523 [10,8] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506308096 [3] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332675 [10,8] (.node 2201506332672 [3] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk16 : LaneHints := (.node 2201640517637 [2] (.node 2201506349063 [5] (.node 2201506349057 [2] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [11] (.node 2201640534017 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640558593 [1] (.node 2201640542216 [11] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640558596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk17 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot21R028P03HintChunk15 residueSplitUniformBenchRoot21R028P03HintChunk16
private def residueSplitUniformBenchRoot21R028P03HintChunk18 : LaneHints := (.node 2201707626496 [3] (.node 2201707610115 [8] (.node 2201640566792 [2] (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634694 [9] (.node 2201707634688 [3] (.node 2201707626502 [19] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707667457 [0] (.node 2201707659267 [8] (.node 2201707659264 [3] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [0] (.node 2201841836037 [2] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot21R028P03HintChunk18 residueSplitUniformBenchRoot21R028P03HintChunk19
private def residueSplitUniformBenchRoot21R028P03HintChunk21 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot21R028P03HintChunk17 residueSplitUniformBenchRoot21R028P03HintChunk20
private def residueSplitUniformBenchRoot21R028P03HintChunk22 : LaneHints := (.node 2201908936710 [10,9] (.node 2201841893377 [0] (.node 2201841885186 [2] (.node 2201841868807 [0] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908953092 [1] (.node 2201908944902 [2] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [3] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk23 : LaneHints := (.node 2201908994051 [16,17] (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [2] (.node 2201908969475 [16,19] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985862 [10,9] (.node 2201908985859 [8] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))) (.node 2202043162625 [2] (.node 2201909002244 [2] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk24 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot21R028P03HintChunk22 residueSplitUniformBenchRoot21R028P03HintChunk23
private def residueSplitUniformBenchRoot21R028P03HintChunk25 : LaneHints := (.node 2202043219970 [2] (.node 2202043195397 [0] (.node 2202043187207 [12] (.node 2202043187204 [0] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty))) (.node 2202110263302 [9] (.node 2202110263296 [3] (.node 2202043219976 [11] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [10,8] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [0] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk26 : LaneHints := (.node 2202110304262 [0] (.node 2202110296065 [5] (.node 2202110287875 [10,8] (.node 2202110287872 [3] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312454 [9] (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P03HintChunk27 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot21R028P03HintChunk25 residueSplitUniformBenchRoot21R028P03HintChunk26
private def residueSplitUniformBenchRoot21R028P03HintChunk28 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot21R028P03HintChunk24 residueSplitUniformBenchRoot21R028P03HintChunk27
private def residueSplitUniformBenchRoot21R028P03HintChunk29 : LaneHints := .node 2201841868801 [15] residueSplitUniformBenchRoot21R028P03HintChunk21 residueSplitUniformBenchRoot21R028P03HintChunk28
private def residueSplitUniformBenchRoot21R028P03HintChunk30 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot21R028P03HintChunk14 residueSplitUniformBenchRoot21R028P03HintChunk29
def residueSplitUniformBenchRoot21R028P03Hints : LaneHints := residueSplitUniformBenchRoot21R028P03HintChunk30
theorem residueSplitUniformBenchRoot21R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P03Atoms residueSplitUniformBenchRoot21R028P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P03Atoms residueSplitUniformBenchRoot21R028P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R028P04Shot3,residueSplitUniformBenchRoot21R028P04Shot0,residueSplitUniformBenchRoot21R028P04Shot1,residueSplitUniformBenchRoot21R028P04Shot2,residueSplitUniformBenchRoot21R028P04Shot15,residueSplitUniformBenchRoot21R028P04Shot7,residueSplitUniformBenchRoot21R028P04Shot14,residueSplitUniformBenchRoot21R028P04Shot5,residueSplitUniformBenchRoot21R028P04Shot8,residueSplitUniformBenchRoot21R028P04Shot10,residueSplitUniformBenchRoot21R028P04Shot12,residueSplitUniformBenchRoot21R028P04Shot13,residueSplitUniformBenchRoot21R028P04Shot16,residueSplitUniformBenchRoot21R028P04Shot17,residueSplitUniformBenchRoot21R028P04Shot19,residueSplitUniformBenchRoot21R028P04Shot22,residueSplitUniformBenchRoot21R028P04Shot4,residueSplitUniformBenchRoot21R028P04Shot9,residueSplitUniformBenchRoot21R028P04Shot11,residueSplitUniformBenchRoot21R028P04Shot21,residueSplitUniformBenchRoot21R028P04Shot25,residueSplitUniformBenchRoot21R028P04Shot27,residueSplitUniformBenchRoot21R028P04Shot30,residueSplitUniformBenchRoot21R028P04Shot36,residueSplitUniformBenchRoot21R028P04Shot6,residueSplitUniformBenchRoot21R028P04Shot20,residueSplitUniformBenchRoot21R028P04Shot23,residueSplitUniformBenchRoot21R028P04Shot26,residueSplitUniformBenchRoot21R028P04Shot32,residueSplitUniformBenchRoot21R028P04Shot33,residueSplitUniformBenchRoot21R028P04Shot34,residueSplitUniformBenchRoot21R028P04Shot35,residueSplitUniformBenchRoot21R028P04Shot37,residueSplitUniformBenchRoot21R028P04Shot38]
def residueSplitUniformBenchRoot21R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,4278255360⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,2852148480⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R028P04Same : residueSplitUniformBenchRoot21R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R028P04HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [17,18] (.node 1101524893696 [3] (.node 2080374784 [24] (.node 2013265920 [24] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [20,21] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [20,21] (.node 1101592002562 [3] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [8] (.node 1101659119617 [17,18] (.node 1101659119616 [7] (.node 1101659111426 [28,29,30] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [8] (.node 1101726228481 [20,21] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [17,18] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot21R028P04HintChunk0 residueSplitUniformBenchRoot21R028P04HintChunk1
private def residueSplitUniformBenchRoot21R028P04HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [3] (.node 1101793345537 [7] (.node 1101793345536 [20,21] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [8] (.node 1101860438018 [28,29,30] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [11] (.node 1101860454402 [3] (.node 1101860454401 [17,18] .empty .empty) .empty) (.node 2201036537860 [22] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562436 [31] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk4 : LaneHints := (.node 2201103654918 [12] (.node 2201103638528 [2] (.node 2201103630339 [10] (.node 2201103630336 [2] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103654912 [2] (.node 2201103638534 [0] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103654915 [10] .empty .empty))) (.node 2201103679491 [0] (.node 2201103663110 [27] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103679494 [12] .empty .empty) .empty) (.node 2201103687686 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk5 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot21R028P04HintChunk3 residueSplitUniformBenchRoot21R028P04HintChunk4
private def residueSplitUniformBenchRoot21R028P04HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot21R028P04HintChunk2 residueSplitUniformBenchRoot21R028P04HintChunk5
private def residueSplitUniformBenchRoot21R028P04HintChunk7 : LaneHints := (.node 2201237856263 [11] (.node 2201170788354 [0] (.node 2201170763778 [1] (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170763784 [16] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201170788360 [1] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201237856260 [6] .empty .empty))) (.node 2201237905412 [0] (.node 2201237880839 [0] (.node 2201237880836 [6] (.node 2201237880833 [19] .empty .empty) .empty) (.node 2201237905409 [32] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201237905415 [11] .empty .empty) .empty) (.node 2201304956934 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk8 : LaneHints := (.node 2201305006083 [10] (.node 2201304981510 [9,12] (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304981507 [10] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [5] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201372065794 [23] (.node 2201305022467 [0] (.node 2201305022464 [2] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372090370 [1] (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372090373 [9,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk9 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot21R028P04HintChunk7 residueSplitUniformBenchRoot21R028P04HintChunk8
private def residueSplitUniformBenchRoot21R028P04HintChunk10 : LaneHints := (.node 2201439240193 [6] (.node 2201439191044 [11] (.node 2201372114952 [16] (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [6] (.node 2201439191047 [19] .empty .empty) .empty) (.node 2201439215623 [22] .empty .empty))) (.node 2201506283526 [12] (.node 2201506283520 [2] (.node 2201439240199 [0] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201506283523 [9,10] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [6] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk11 : LaneHints := (.node 2201506340870 [5] (.node 2201506332672 [2] (.node 2201506316291 [6] (.node 2201506316288 [1] (.node 2201506308102 [12] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [0] (.node 2201506332675 [9,10] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201573416965 [5] (.node 2201573392392 [16] (.node 2201573392389 [25] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416962 [9,26] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [5] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573441544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk12 : LaneHints := .node 2201506308099 [0] residueSplitUniformBenchRoot21R028P04HintChunk10 residueSplitUniformBenchRoot21R028P04HintChunk11
private def residueSplitUniformBenchRoot21R028P04HintChunk13 : LaneHints := .node 2201372090376 [0] residueSplitUniformBenchRoot21R028P04HintChunk9 residueSplitUniformBenchRoot21R028P04HintChunk12
private def residueSplitUniformBenchRoot21R028P04HintChunk14 : LaneHints := .node 2201170739202 [5] residueSplitUniformBenchRoot21R028P04HintChunk6 residueSplitUniformBenchRoot21R028P04HintChunk13
private def residueSplitUniformBenchRoot21R028P04HintChunk15 : LaneHints := (.node 2201707610118 [0] (.node 2201640558593 [11] (.node 2201640534017 [0] (.node 2201640509447 [6] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640534023 [6] (.node 2201640534020 [31] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640558599 [0] (.node 2201640558596 [22] .empty .empty) .empty) (.node 2201707610115 [10] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [33] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651078 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk16 : LaneHints := (.node 2201774743557 [5] (.node 2201707675654 [0] (.node 2201707675648 [2] (.node 2201707659270 [12] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201841844225 [32] (.node 2201774768133 [0] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201841868801 [19] (.node 2201841844231 [11] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk17 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot21R028P04HintChunk15 residueSplitUniformBenchRoot21R028P04HintChunk16
private def residueSplitUniformBenchRoot21R028P04HintChunk18 : LaneHints := (.node 2201908961280 [2] (.node 2201908936707 [0] (.node 2201841893383 [11] (.node 2201841893380 [6] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [2] (.node 2201908936710 [9,12] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [2] (.node 2201908961286 [0] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908985862 [9,12] (.node 2201908985859 [10] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk19 : LaneHints := (.node 2201976094728 [0] (.node 2201976070146 [0] (.node 2201976045573 [0] (.node 2201976045570 [23] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976070152 [16] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094725 [9,23] .empty .empty))) (.node 2202043187204 [0] (.node 2202043162631 [0] (.node 2202043162628 [11] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty)) (.node 2202043211780 [11] (.node 2202043211777 [0] (.node 2202043187207 [22] .empty .empty) .empty) (.node 2202043211783 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk20 : LaneHints := .node 2201908994051 [5] residueSplitUniformBenchRoot21R028P04HintChunk18 residueSplitUniformBenchRoot21R028P04HintChunk19
private def residueSplitUniformBenchRoot21R028P04HintChunk21 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot21R028P04HintChunk17 residueSplitUniformBenchRoot21R028P04HintChunk20
private def residueSplitUniformBenchRoot21R028P04HintChunk22 : LaneHints := (.node 2202110304262 [0] (.node 2202110287872 [2] (.node 2202110279680 [1] (.node 2202110263302 [12] (.node 2202110263299 [9,10] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110287878 [0] (.node 2202110287875 [9,10] .empty .empty) .empty) (.node 2202110304259 [6] .empty .empty))) (.node 2202110328835 [6] (.node 2202110312454 [12] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372165 [25] (.node 2202177372162 [1] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177372168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk23 : LaneHints := (.node 3300548263949 [13] (.node 2202177421320 [1] (.node 2202177421314 [9,26] (.node 2202177396744 [16] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [5] .empty .empty)) (.node 3300548190230 [4] (.node 3300548190221 [13] (.node 3300548190212 [15] .empty .empty) .empty) (.node 3300548263940 [15] .empty .empty))) (.node 3301152161796 [15] (.node 3300548337677 [13] (.node 3300548337668 [15] (.node 3300548263958 [4] .empty .empty) .empty) (.node 3300548337686 [4] .empty .empty)) (.node 3301152235524 [15] (.node 3301152161814 [14] (.node 3301152161805 [4] .empty .empty) .empty) (.node 3301152235533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk24 : LaneHints := .node 2202177396738 [5] residueSplitUniformBenchRoot21R028P04HintChunk22 residueSplitUniformBenchRoot21R028P04HintChunk23
private def residueSplitUniformBenchRoot21R028P04HintChunk25 : LaneHints := (.node 3301756297220 [4] (.node 3301756149773 [13] (.node 3301152309270 [14] (.node 3301152309261 [4] (.node 3301152309252 [15] .empty .empty) .empty) (.node 3301756149764 [4] .empty .empty)) (.node 3301756223501 [13] (.node 3301756223492 [4] (.node 3301756149782 [14] .empty .empty) .empty) (.node 3301756223510 [14] .empty .empty))) (.node 3302360121366 [4] (.node 3302360121348 [15] (.node 3301756297238 [14] (.node 3301756297229 [13] .empty .empty) .empty) (.node 3302360121357 [13] .empty .empty)) (.node 3302360195094 [4] (.node 3302360195085 [13] (.node 3302360195076 [15] .empty .empty) .empty) (.node 3302360268804 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk26 : LaneHints := (.node 3302964256790 [14] (.node 3302964183044 [15] (.node 3302964109325 [4] (.node 3302964109316 [15] (.node 3302360268822 [4] .empty .empty) .empty) (.node 3302964109334 [14] .empty .empty)) (.node 3302964256772 [15] (.node 3302964183062 [14] (.node 3302964183053 [4] .empty .empty) .empty) (.node 3302964256781 [4] .empty .empty))) (.node 3303568154637 [13] (.node 3303568080918 [14] (.node 3303568080909 [13] (.node 3303568080900 [4] .empty .empty) .empty) (.node 3303568154628 [4] .empty .empty)) (.node 3303568228365 [13] (.node 3303568228356 [4] (.node 3303568154646 [14] .empty .empty) .empty) (.node 3303568228374 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R028P04HintChunk27 : LaneHints := .node 3302360268813 [13] residueSplitUniformBenchRoot21R028P04HintChunk25 residueSplitUniformBenchRoot21R028P04HintChunk26
private def residueSplitUniformBenchRoot21R028P04HintChunk28 : LaneHints := .node 3301152235542 [14] residueSplitUniformBenchRoot21R028P04HintChunk24 residueSplitUniformBenchRoot21R028P04HintChunk27
private def residueSplitUniformBenchRoot21R028P04HintChunk29 : LaneHints := .node 2202110263296 [2] residueSplitUniformBenchRoot21R028P04HintChunk21 residueSplitUniformBenchRoot21R028P04HintChunk28
private def residueSplitUniformBenchRoot21R028P04HintChunk30 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot21R028P04HintChunk14 residueSplitUniformBenchRoot21R028P04HintChunk29
def residueSplitUniformBenchRoot21R028P04Hints : LaneHints := residueSplitUniformBenchRoot21R028P04HintChunk30
theorem residueSplitUniformBenchRoot21R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P04Atoms residueSplitUniformBenchRoot21R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R028P04Atoms residueSplitUniformBenchRoot21R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P01Boxes : List Rect := [⟨43008,44032,90112,91136⟩]
theorem residueSplitUniformBenchRoot21R028P01Packet : PacketClaim residueSplitUniformBenchRoot21R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R028P01Shots residueSplitUniformBenchRoot21R028P01Atoms residueSplitUniformBenchRoot21R028P01Same residueSplitUniformBenchRoot21R028P01Hints 3
    residueSplitUniformBenchRoot21R028P01Even residueSplitUniformBenchRoot21R028P01Odd residueSplitUniformBenchRoot21R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P02Boxes : List Rect := [⟨44032,45056,90112,91136⟩]
theorem residueSplitUniformBenchRoot21R028P02Packet : PacketClaim residueSplitUniformBenchRoot21R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R028P02Shots residueSplitUniformBenchRoot21R028P02Atoms residueSplitUniformBenchRoot21R028P02Same residueSplitUniformBenchRoot21R028P02Hints 3
    residueSplitUniformBenchRoot21R028P02Even residueSplitUniformBenchRoot21R028P02Odd residueSplitUniformBenchRoot21R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P03Boxes : List Rect := [⟨43008,44032,91136,92160⟩]
theorem residueSplitUniformBenchRoot21R028P03Packet : PacketClaim residueSplitUniformBenchRoot21R028P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R028P03Shots residueSplitUniformBenchRoot21R028P03Atoms residueSplitUniformBenchRoot21R028P03Same residueSplitUniformBenchRoot21R028P03Hints 2
    residueSplitUniformBenchRoot21R028P03Even residueSplitUniformBenchRoot21R028P03Odd residueSplitUniformBenchRoot21R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R028P04Boxes : List Rect := [⟨44032,45056,91136,92160⟩]
theorem residueSplitUniformBenchRoot21R028P04Packet : PacketClaim residueSplitUniformBenchRoot21R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R028P04Shots residueSplitUniformBenchRoot21R028P04Atoms residueSplitUniformBenchRoot21R028P04Same residueSplitUniformBenchRoot21R028P04Hints 3
    residueSplitUniformBenchRoot21R028P04Even residueSplitUniformBenchRoot21R028P04Odd residueSplitUniformBenchRoot21R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,90112,91136⟩)
  | 1 => decide (r = ⟨44032,45056,90112,91136⟩)
  | 2 => decide (r = ⟨43008,44032,91136,92160⟩)
  | 3 => decide (r = ⟨44032,45056,91136,92160⟩)
  | _ => false
private theorem rootShard21R028leaf (p : Nat) (box : Rect) (h : rootShard21R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R028restrict _ _ residueSplitUniformBenchRoot21R028P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R028restrict _ _ residueSplitUniformBenchRoot21R028P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R028restrict _ _ residueSplitUniformBenchRoot21R028P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R028restrict _ _ residueSplitUniformBenchRoot21R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard21R028Sound (i j : Nat) (h : (gridSquare 43008 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R028leaf p box h) a b hin)
    rootShard21R028tree (by decide +kernel) h
#print axioms rootShard21R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R028 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R028 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R028 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R028 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R028 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R028 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary00R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary00R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary00R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary00R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary00R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3450873174198750916033945278531405488902228774061477969193842430181504
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary00R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880234504689991304039805158970566159738360113623662126465024
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R028P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R028P01Shot6,residueSplitUniformBenchRoot00R028P01Shot10,residueSplitUniformBenchRoot00R028P01Shot7,residueSplitUniformBenchRoot00R028P01Shot8,residueSplitUniformBenchRoot00R028P01Shot9,residueSplitUniformBenchRoot00R028P01Shot13,residueSplitUniformBenchRoot00R028P01Shot16,residueSplitUniformBenchRoot00R028P01Shot17,residueSplitUniformBenchRoot00R028P01Shot14,residueSplitUniformBenchRoot00R028P01Shot18,residueSplitUniformBenchRoot00R028P01Shot19,residueSplitUniformBenchRoot00R028P01Shot11,residueSplitUniformBenchRoot00R028P01Shot12,residueSplitUniformBenchRoot00R028P01Shot15,residueSplitUniformBenchRoot00R028P01Shot0,residueSplitUniformBenchRoot00R028P01Shot1,residueSplitUniformBenchRoot00R028P01Shot2,residueSplitUniformBenchRoot00R028P01Shot3,residueSplitUniformBenchRoot00R028P01Shot4,residueSplitUniformBenchRoot00R028P01Shot5,residueSplitUniformBenchRoot00R028P01Shot22,residueSplitUniformBenchRoot00R028P01Shot23,residueSplitUniformBenchRoot00R028P01Shot24,residueSplitUniformBenchRoot00R028P01Shot25,residueSplitUniformBenchRoot00R028P01Shot26,residueSplitUniformBenchRoot00R028P01Shot27]
def residueSplitUniformBenchRoot00R028P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot00R028P01Same : residueSplitUniformBenchRoot00R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R028P01HintChunk0 : LaneHints := (.node 1101524901889 [2,3] (.node 1101524893697 [0] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk1 : LaneHints := (.node 1101659111425 [2,4] (.node 1101592018945 [0] (.node 1101592010753 [2,3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [11,8] .empty .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2,8] .empty .empty)) (.node 1101659127809 [2,4] (.node 1101659127808 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk2 : LaneHints := .node 1101592002562 [11,8] residueSplitUniformBenchRoot00R028P01HintChunk0 residueSplitUniformBenchRoot00R028P01HintChunk1
private def residueSplitUniformBenchRoot00R028P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [0] (.node 1101726236673 [2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793329154 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk4 : LaneHints := (.node 1101860446208 [12,13] (.node 1101860438016 [12,13] (.node 1101793345537 [2,3] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [11,8] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [2,4] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [2,4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot00R028P01HintChunk3 residueSplitUniformBenchRoot00R028P01HintChunk4
private def residueSplitUniformBenchRoot00R028P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot00R028P01HintChunk2 residueSplitUniformBenchRoot00R028P01HintChunk5
private def residueSplitUniformBenchRoot00R028P01HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103671299 [9] (.node 2201103646726 [1] (.node 2201103646723 [9] .empty .empty) (.node 2201103671296 [5,6] .empty .empty)) (.node 2201103695872 [5,6] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201304965126 [5,6] (.node 2201304965120 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk8 : LaneHints := (.node 2201506324480 [10] (.node 2201506299904 [10] (.node 2201305014275 [7] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [5,6] .empty .empty)) (.node 2201506299910 [7] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506349056 [10] (.node 2201506324486 [7] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349062 [7] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk9 : LaneHints := .node 2201304989702 [5,6] residueSplitUniformBenchRoot00R028P01HintChunk7 residueSplitUniformBenchRoot00R028P01HintChunk8
private def residueSplitUniformBenchRoot00R028P01HintChunk10 : LaneHints := (.node 2201707667459 [9] (.node 2201707642883 [9] (.node 2201707618310 [1] (.node 2201707618307 [9] .empty .empty) (.node 2201707642880 [5,6] .empty .empty)) (.node 2201707667456 [5,6] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201908953094 [5,6] (.node 2201908953088 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk11 : LaneHints := (.node 2202110296064 [10] (.node 2202110271488 [10] (.node 2201909002243 [7] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [5,6] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110320640 [10] (.node 2202110296070 [7] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320646 [7] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R028P01HintChunk12 : LaneHints := .node 2201908977670 [5,6] residueSplitUniformBenchRoot00R028P01HintChunk10 residueSplitUniformBenchRoot00R028P01HintChunk11
private def residueSplitUniformBenchRoot00R028P01HintChunk13 : LaneHints := .node 2201707618304 [5,6] residueSplitUniformBenchRoot00R028P01HintChunk9 residueSplitUniformBenchRoot00R028P01HintChunk12
private def residueSplitUniformBenchRoot00R028P01HintChunk14 : LaneHints := .node 2201103646720 [5,6] residueSplitUniformBenchRoot00R028P01HintChunk6 residueSplitUniformBenchRoot00R028P01HintChunk13
def residueSplitUniformBenchRoot00R028P01Hints : LaneHints := residueSplitUniformBenchRoot00R028P01HintChunk14
theorem residueSplitUniformBenchRoot00R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P01Atoms residueSplitUniformBenchRoot00R028P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P01Atoms residueSplitUniformBenchRoot00R028P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R028P01Shot10,residueSplitUniformBenchRoot00R028P02Shot3,residueSplitUniformBenchRoot00R028P02Shot19,residueSplitUniformBenchRoot00R028P02Shot20,residueSplitUniformBenchRoot00R028P01Shot6,residueSplitUniformBenchRoot00R028P02Shot14,residueSplitUniformBenchRoot00R028P02Shot15,residueSplitUniformBenchRoot00R028P02Shot16,residueSplitUniformBenchRoot00R028P01Shot17,residueSplitUniformBenchRoot00R028P02Shot10,residueSplitUniformBenchRoot00R028P02Shot22,residueSplitUniformBenchRoot00R028P02Shot23,residueSplitUniformBenchRoot00R028P01Shot19,residueSplitUniformBenchRoot00R028P01Shot9,residueSplitUniformBenchRoot00R028P01Shot8,residueSplitUniformBenchRoot00R028P02Shot21,residueSplitUniformBenchRoot00R028P02Shot17,residueSplitUniformBenchRoot00R028P02Shot27,residueSplitUniformBenchRoot00R028P02Shot28,residueSplitUniformBenchRoot00R028P02Shot29,residueSplitUniformBenchRoot00R028P02Shot38,residueSplitUniformBenchRoot00R028P02Shot40,residueSplitUniformBenchRoot00R028P01Shot0,residueSplitUniformBenchRoot00R028P01Shot1,residueSplitUniformBenchRoot00R028P01Shot2,residueSplitUniformBenchRoot00R028P01Shot3,residueSplitUniformBenchRoot00R028P01Shot4,residueSplitUniformBenchRoot00R028P01Shot5,residueSplitUniformBenchRoot00R028P02Shot7,residueSplitUniformBenchRoot00R028P02Shot8,residueSplitUniformBenchRoot00R028P02Shot25,residueSplitUniformBenchRoot00R028P02Shot26,residueSplitUniformBenchRoot00R028P02Shot30,residueSplitUniformBenchRoot00R028P02Shot32,residueSplitUniformBenchRoot00R028P01Shot26,residueSplitUniformBenchRoot00R028P02Shot36,residueSplitUniformBenchRoot00R028P02Shot37,residueSplitUniformBenchRoot00R028P02Shot39,residueSplitUniformBenchRoot00R028P02Shot41,residueSplitUniformBenchRoot00R028P02Shot42,residueSplitUniformBenchRoot00R028P02Shot43]
def residueSplitUniformBenchRoot00R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R028P02Same : residueSplitUniformBenchRoot00R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R028P02HintChunk0 : LaneHints := (.node 1101524910081 [4] (.node 1101524893698 [13] (.node 1101524893696 [14] (.node 2080374784 [22,23,24,25,26,27,28,29,32,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,32,33,34] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [9] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [9] (.node 1101592002560 [4] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [14] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [9] (.node 1101659119618 [13] (.node 1101659119617 [9] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [14] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329153 [9] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot00R028P02HintChunk0 residueSplitUniformBenchRoot00R028P02HintChunk1
private def residueSplitUniformBenchRoot00R028P02HintChunk3 : LaneHints := (.node 1101860454402 [13] (.node 1101860446208 [16] (.node 1101860438017 [9] (.node 1101860438016 [16] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [3] (.node 2201103630341 [35,40] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [36] .empty .empty)) (.node 2201103646723 [3] (.node 2201103646720 [8] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk4 : LaneHints := (.node 2201103679493 [3] (.node 2201103663112 [31] (.node 2201103663106 [3] (.node 2201103654920 [19] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [3] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty))) (.node 2201103695872 [8] (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201304956930 [1] (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk5 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot00R028P02HintChunk3 residueSplitUniformBenchRoot00R028P02HintChunk4
private def residueSplitUniformBenchRoot00R028P02HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot00R028P02HintChunk2 residueSplitUniformBenchRoot00R028P02HintChunk5
private def residueSplitUniformBenchRoot00R028P02HintChunk7 : LaneHints := (.node 2201304989696 [0] (.node 2201304973317 [1] (.node 2201304965126 [2] (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304989702 [2] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk8 : LaneHints := (.node 2201506291720 [2] (.node 2201506283522 [1] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201506291714 [30] (.node 2201506283528 [0] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506308101 [2] (.node 2201506299910 [8] (.node 2201506299907 [0] (.node 2201506299904 [12] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk9 : LaneHints := .node 2201305014275 [8] residueSplitUniformBenchRoot00R028P02HintChunk7 residueSplitUniformBenchRoot00R028P02HintChunk8
private def residueSplitUniformBenchRoot00R028P02HintChunk10 : LaneHints := (.node 2201506349059 [0] (.node 2201506332680 [2] (.node 2201506332674 [1] (.node 2201506324486 [8] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [12] .empty .empty))) (.node 2201707618304 [8] (.node 2201707610117 [35,40] (.node 2201707610114 [1] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk11 : LaneHints := (.node 2201707659266 [1] (.node 2201707642883 [3] (.node 2201707634696 [0] (.node 2201707634693 [3] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [3] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [31] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [8] (.node 2201707659272 [19] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [36] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk12 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot00R028P02HintChunk10 residueSplitUniformBenchRoot00R028P02HintChunk11
private def residueSplitUniformBenchRoot00R028P02HintChunk13 : LaneHints := .node 2201506324480 [12] residueSplitUniformBenchRoot00R028P02HintChunk9 residueSplitUniformBenchRoot00R028P02HintChunk12
private def residueSplitUniformBenchRoot00R028P02HintChunk14 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot00R028P02HintChunk6 residueSplitUniformBenchRoot00R028P02HintChunk13
private def residueSplitUniformBenchRoot00R028P02HintChunk15 : LaneHints := (.node 2201908961288 [0] (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953094 [2] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908961285 [2] .empty .empty))) (.node 2201908977667 [8] (.node 2201908969480 [0] (.node 2201908969477 [1] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [1] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk16 : LaneHints := (.node 2202110271491 [0] (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908994056 [3] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002243 [8] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [12] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110271488 [12] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [2] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296064 [12] (.node 2202110287880 [2] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk17 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot00R028P02HintChunk15 residueSplitUniformBenchRoot00R028P02HintChunk16
private def residueSplitUniformBenchRoot00R028P02HintChunk18 : LaneHints := (.node 2202110328834 [30] (.node 2202110312453 [2] (.node 2202110304264 [19] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [12] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110320646 [8] .empty .empty))) (.node 3300615340034 [5] (.node 3300615266306 [6] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615266315 [5] .empty .empty)) (.node 3300615413762 [17] (.node 3300615340052 [6] (.node 3300615340043 [21] .empty .empty) .empty) (.node 3300615413771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk19 : LaneHints := (.node 3301823225858 [5] (.node 3301219377163 [5] (.node 3301219303444 [6] (.node 3301219303435 [15] (.node 3301219303426 [5] .empty .empty) .empty) (.node 3301219377154 [6] .empty .empty)) (.node 3301219450891 [6] (.node 3301219450882 [15] (.node 3301219377172 [15] .empty .empty) .empty) (.node 3301219450900 [5] .empty .empty))) (.node 3301823299604 [5] (.node 3301823299586 [39] (.node 3301823225876 [6] (.node 3301823225867 [21] .empty .empty) .empty) (.node 3301823299595 [6] .empty .empty)) (.node 3301823373332 [17] (.node 3301823373323 [5] (.node 3301823373314 [6] .empty .empty) .empty) (.node 3302427262978 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk20 : LaneHints := .node 3300615413780 [5] residueSplitUniformBenchRoot00R028P02HintChunk18 residueSplitUniformBenchRoot00R028P02HintChunk19
private def residueSplitUniformBenchRoot00R028P02HintChunk21 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot00R028P02HintChunk17 residueSplitUniformBenchRoot00R028P02HintChunk20
private def residueSplitUniformBenchRoot00R028P02HintChunk22 : LaneHints := (.node 3303031259138 [6] (.node 3302427410434 [6] (.node 3302427336715 [21] (.node 3302427336706 [5] (.node 3302427262996 [5] .empty .empty) .empty) (.node 3302427336724 [6] .empty .empty)) (.node 3303031185419 [6] (.node 3303031185410 [15] (.node 3302427410443 [5] .empty .empty) .empty) (.node 3303031185428 [5] .empty .empty))) (.node 3303031332884 [6] (.node 3303031332866 [5] (.node 3303031259156 [15] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031332875 [15] .empty .empty)) (.node 3303635222548 [17] (.node 3303635222539 [5] (.node 3303635222530 [6] .empty .empty) .empty) (.node 3303635296258 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk23 : LaneHints := (.node 4400127115338 [10] (.node 4400126894100 [10] (.node 3303635369995 [21] (.node 3303635369986 [5] (.node 3303635296276 [5] .empty .empty) .empty) (.node 3303635370004 [6] .empty .empty)) (.node 4400127115284 [7] (.node 4400126894154 [11] (.node 4400126894127 [7] .empty .empty) .empty) (.node 4400127115311 [11] .empty .empty))) (.node 4401939038255 [10] (.node 4400127336522 [7] (.node 4400127336495 [10] (.node 4400127336468 [11] .empty .empty) .empty) (.node 4401939038228 [7] .empty .empty)) (.node 4401939259439 [7] (.node 4401939259412 [18] (.node 4401939038282 [20] .empty .empty) .empty) (.node 4401939259466 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk24 : LaneHints := .node 3303635296267 [6] residueSplitUniformBenchRoot00R028P02HintChunk22 residueSplitUniformBenchRoot00R028P02HintChunk23
private def residueSplitUniformBenchRoot00R028P02HintChunk25 : LaneHints := (.node 4403751215151 [7] (.node 4403750772810 [11] (.node 4403750772756 [7] (.node 4401939480650 [7] (.node 4401939480623 [37] .empty .empty) .empty) (.node 4403750772783 [18] .empty .empty)) (.node 4403750993994 [7] (.node 4403750993967 [11] (.node 4403750993940 [38] .empty .empty) .empty) (.node 4403751215124 [11] .empty .empty))) (.node 4405563138068 [7] (.node 4405562916911 [10] (.node 4405562916884 [11] (.node 4403751215178 [20] .empty .empty) .empty) (.node 4405562916938 [7] .empty .empty)) (.node 4405563359252 [10] (.node 4405563138122 [10] (.node 4405563138095 [11] .empty .empty) .empty) (.node 4405563359279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk26 : LaneHints := (.node 4409186795540 [11] (.node 4407374872623 [7] (.node 4407374651466 [7] (.node 4407374651439 [37] (.node 4407374651412 [10] .empty .empty) .empty) (.node 4407374872596 [18] .empty .empty)) (.node 4407375093807 [10] (.node 4407375093780 [7] (.node 4407374872650 [10] .empty .empty) .empty) (.node 4407375093834 [20] .empty .empty))) (.node 4409187016778 [7] (.node 4409187016724 [38] (.node 4409186795594 [20] (.node 4409186795567 [7] .empty .empty) .empty) (.node 4409187016751 [11] .empty .empty)) (.node 4409187237935 [18] (.node 4409187237908 [7] .empty .empty) (.node 4409187237962 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P02HintChunk27 : LaneHints := .node 4405563359306 [11] residueSplitUniformBenchRoot00R028P02HintChunk25 residueSplitUniformBenchRoot00R028P02HintChunk26
private def residueSplitUniformBenchRoot00R028P02HintChunk28 : LaneHints := .node 4401939480596 [10] residueSplitUniformBenchRoot00R028P02HintChunk24 residueSplitUniformBenchRoot00R028P02HintChunk27
private def residueSplitUniformBenchRoot00R028P02HintChunk29 : LaneHints := .node 3302427262987 [6] residueSplitUniformBenchRoot00R028P02HintChunk21 residueSplitUniformBenchRoot00R028P02HintChunk28
private def residueSplitUniformBenchRoot00R028P02HintChunk30 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot00R028P02HintChunk14 residueSplitUniformBenchRoot00R028P02HintChunk29
def residueSplitUniformBenchRoot00R028P02Hints : LaneHints := residueSplitUniformBenchRoot00R028P02HintChunk30
theorem residueSplitUniformBenchRoot00R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P02Atoms residueSplitUniformBenchRoot00R028P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P02Atoms residueSplitUniformBenchRoot00R028P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R028P01Shot10,residueSplitUniformBenchRoot00R028P01Shot8,residueSplitUniformBenchRoot00R028P01Shot9,residueSplitUniformBenchRoot00R028P02Shot14,residueSplitUniformBenchRoot00R028P02Shot15,residueSplitUniformBenchRoot00R028P02Shot16,residueSplitUniformBenchRoot00R028P01Shot17,residueSplitUniformBenchRoot00R028P03Shot15,residueSplitUniformBenchRoot00R028P01Shot18,residueSplitUniformBenchRoot00R028P01Shot19,residueSplitUniformBenchRoot00R028P03Shot19,residueSplitUniformBenchRoot00R028P03Shot20,residueSplitUniformBenchRoot00R028P03Shot22,residueSplitUniformBenchRoot00R028P03Shot24,residueSplitUniformBenchRoot00R028P03Shot28,residueSplitUniformBenchRoot00R028P02Shot28,residueSplitUniformBenchRoot00R028P02Shot25,residueSplitUniformBenchRoot00R028P02Shot26,residueSplitUniformBenchRoot00R028P02Shot27,residueSplitUniformBenchRoot00R028P03Shot16,residueSplitUniformBenchRoot00R028P03Shot17,residueSplitUniformBenchRoot00R028P03Shot23,residueSplitUniformBenchRoot00R028P03Shot31,residueSplitUniformBenchRoot00R028P02Shot37,residueSplitUniformBenchRoot00R028P02Shot38,residueSplitUniformBenchRoot00R028P02Shot39,residueSplitUniformBenchRoot00R028P03Shot41,residueSplitUniformBenchRoot00R028P02Shot40,residueSplitUniformBenchRoot00R028P02Shot42,residueSplitUniformBenchRoot00R028P02Shot43,residueSplitUniformBenchRoot00R028P01Shot0,residueSplitUniformBenchRoot00R028P01Shot1,residueSplitUniformBenchRoot00R028P01Shot2,residueSplitUniformBenchRoot00R028P01Shot3,residueSplitUniformBenchRoot00R028P01Shot4,residueSplitUniformBenchRoot00R028P01Shot5,residueSplitUniformBenchRoot00R028P02Shot7,residueSplitUniformBenchRoot00R028P02Shot8,residueSplitUniformBenchRoot00R028P02Shot29,residueSplitUniformBenchRoot00R028P02Shot30,residueSplitUniformBenchRoot00R028P02Shot32,residueSplitUniformBenchRoot00R028P01Shot26,residueSplitUniformBenchRoot00R028P02Shot36,residueSplitUniformBenchRoot00R028P03Shot45]
def residueSplitUniformBenchRoot00R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R028P03Same : residueSplitUniformBenchRoot00R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R028P03HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [1] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,41] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [19] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910082 [2] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018946 [1] (.node 1101592010752 [2] (.node 1101592002562 [19] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592018945 [2] (.node 1101592010753 [1] .empty .empty) .empty)) (.node 1101659119616 [1] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk1 : LaneHints := (.node 1101793329152 [2] (.node 1101726228480 [1] (.node 1101726220288 [1] (.node 1101659127810 [1] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220290 [2] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [1] .empty .empty) .empty))) (.node 1101793345537 [1] (.node 1101793337345 [2] (.node 1101793329154 [19] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) .empty)) (.node 1101860446208 [20] (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk2 : LaneHints := .node 1101659127808 [20] residueSplitUniformBenchRoot00R028P03HintChunk0 residueSplitUniformBenchRoot00R028P03HintChunk1
private def residueSplitUniformBenchRoot00R028P03HintChunk3 : LaneHints := (.node 2201103663112 [17] (.node 2201103638536 [0] (.node 1101860454402 [2] (.node 1101860454401 [20] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638533 [9] (.node 2201103638530 [23] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [8] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) .empty))) (.node 2201103687688 [9] (.node 2201103671302 [0] (.node 2201103671299 [8] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103687685 [16] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [8] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk4 : LaneHints := (.node 2201304973320 [16] (.node 2201170788358 [0] (.node 2201170763782 [13] (.node 2201170763779 [12] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788355 [13] (.node 2201170788352 [8] .empty .empty) .empty)) (.node 2201304965126 [16] (.node 2201304965123 [6] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [17] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304989702 [42] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [23,29] (.node 2201304997890 [17] .empty .empty) .empty)) (.node 2201305014278 [17] (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk5 : LaneHints := .node 2201170739206 [12] residueSplitUniformBenchRoot00R028P03HintChunk3 residueSplitUniformBenchRoot00R028P03HintChunk4
private def residueSplitUniformBenchRoot00R028P03HintChunk6 : LaneHints := .node 1101860446210 [1] residueSplitUniformBenchRoot00R028P03HintChunk2 residueSplitUniformBenchRoot00R028P03HintChunk5
private def residueSplitUniformBenchRoot00R028P03HintChunk7 : LaneHints := (.node 2201506291717 [0] (.node 2201372090371 [12] (.node 2201372065795 [13] (.node 2201372065792 [8] (.node 2201305022472 [16] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372114944 [8] (.node 2201372090374 [13] .empty .empty) .empty) (.node 2201506291714 [16] (.node 2201372114950 [12] .empty .empty) .empty))) (.node 2201506316293 [9] (.node 2201506299907 [0] (.node 2201506299904 [9] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [9] (.node 2201506316296 [38] .empty .empty) .empty) (.node 2201506340866 [9] (.node 2201506324486 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk8 : LaneHints := (.node 2201573441539 [0] (.node 2201573392387 [12] (.node 2201506349059 [0] (.node 2201506349056 [9] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573416963 [13] (.node 2201573416960 [8] (.node 2201573392390 [13] .empty .empty) .empty) (.node 2201573441536 [8] (.node 2201573416966 [0] .empty .empty) .empty))) (.node 2201707626501 [16] (.node 2201707618307 [8] (.node 2201707618304 [6] (.node 2201573441542 [12] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707642883 [8] (.node 2201707642880 [6] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk9 : LaneHints := .node 2201506340869 [17] residueSplitUniformBenchRoot00R028P03HintChunk7 residueSplitUniformBenchRoot00R028P03HintChunk8
private def residueSplitUniformBenchRoot00R028P03HintChunk10 : LaneHints := (.node 2201774743552 [8] (.node 2201707675650 [23] (.node 2201707667456 [6] (.node 2201707651080 [17] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [8] .empty .empty) .empty)) (.node 2201774718976 [8] (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201774718982 [12] (.node 2201774718979 [0] .empty .empty) .empty))) (.node 2201908944898 [0] (.node 2201774768128 [0] (.node 2201774743558 [0] (.node 2201774743555 [13] .empty .empty) .empty) (.node 2201774768134 [13] (.node 2201774768131 [12] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [16] (.node 2201908944901 [29] .empty .empty) .empty) (.node 2201908953091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk11 : LaneHints := (.node 2201909002246 [16] (.node 2201908977670 [42] (.node 2201908969480 [0] (.node 2201908969477 [23,29] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908994056 [16] (.node 2201908994053 [0] (.node 2201908994050 [17] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976070150 [12] (.node 2201976045574 [0] (.node 2201976045571 [13] (.node 2201976045568 [8] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [8] .empty .empty) .empty)) (.node 2201976094726 [13] (.node 2201976094723 [12] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk12 : LaneHints := .node 2201908953094 [17] residueSplitUniformBenchRoot00R028P03HintChunk10 residueSplitUniformBenchRoot00R028P03HintChunk11
private def residueSplitUniformBenchRoot00R028P03HintChunk13 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot00R028P03HintChunk9 residueSplitUniformBenchRoot00R028P03HintChunk12
private def residueSplitUniformBenchRoot00R028P03HintChunk14 : LaneHints := .node 2201305022469 [29] residueSplitUniformBenchRoot00R028P03HintChunk6 residueSplitUniformBenchRoot00R028P03HintChunk13
private def residueSplitUniformBenchRoot00R028P03HintChunk15 : LaneHints := (.node 2202110320643 [0] (.node 2202110296067 [0] (.node 2202110279685 [17] (.node 2202110279682 [9] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110296064 [9] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [9] (.node 2202110304258 [0] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110320640 [9] (.node 2202110304264 [38] .empty .empty) .empty))) (.node 2202177372163 [12] (.node 2202110328837 [0] (.node 2202110328834 [16] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [9] .empty .empty) .empty)) (.node 2202177396739 [0] (.node 2202177396736 [8] (.node 2202177372166 [13] .empty .empty) .empty) (.node 2202177421312 [8] (.node 2202177396742 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk16 : LaneHints := (.node 3300816617496 [7] (.node 3300615340052 [4] (.node 3300615266315 [3] (.node 3300615266306 [4] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300615340043 [27] (.node 3300615340034 [3] .empty .empty) .empty)) (.node 3300615413780 [3] (.node 3300615413771 [4] (.node 3300615413762 [18] .empty .empty) .empty) (.node 3300816617487 [43] (.node 3300816617478 [10] .empty .empty) .empty))) (.node 3300816764952 [7] (.node 3300816691224 [7] (.node 3300816691215 [28] (.node 3300816691206 [10] .empty .empty) .empty) (.node 3300816764943 [18] (.node 3300816764934 [10] .empty .empty) .empty)) (.node 3301219303444 [4] (.node 3301219303435 [18] (.node 3301219303426 [3] .empty .empty) .empty) (.node 3301219377154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk17 : LaneHints := .node 2202177421315 [13] residueSplitUniformBenchRoot00R028P03HintChunk15 residueSplitUniformBenchRoot00R028P03HintChunk16
private def residueSplitUniformBenchRoot00R028P03HintChunk18 : LaneHints := (.node 3301420752911 [21] (.node 3301420605455 [21] (.node 3301219450891 [4] (.node 3301219450882 [22] (.node 3301219377172 [28] .empty .empty) .empty) (.node 3301420605446 [7] (.node 3301219450900 [3] .empty .empty) .empty)) (.node 3301420679183 [21] (.node 3301420679174 [7] (.node 3301420605464 [11] .empty .empty) .empty) (.node 3301420752902 [7] (.node 3301420679192 [11] .empty .empty) .empty))) (.node 3301823299595 [4] (.node 3301823225867 [27] (.node 3301823225858 [3] (.node 3301420752920 [11] .empty .empty) .empty) (.node 3301823299586 [22] (.node 3301823225876 [4] .empty .empty) .empty)) (.node 3301823373323 [3] (.node 3301823373314 [4] (.node 3301823299604 [3] .empty .empty) .empty) (.node 3301823373332 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk19 : LaneHints := (.node 3302427336706 [3] (.node 3302024724486 [10] (.node 3302024650758 [10] (.node 3302024577048 [11] (.node 3302024577039 [7] .empty .empty) .empty) (.node 3302024650776 [11] (.node 3302024650767 [7] .empty .empty) .empty)) (.node 3302427262978 [18] (.node 3302024724504 [11] (.node 3302024724495 [7] .empty .empty) .empty) (.node 3302427262996 [3] (.node 3302427262987 [4] .empty .empty) .empty))) (.node 3302628565007 [18] (.node 3302427410434 [4] (.node 3302427336724 [4] (.node 3302427336715 [27] .empty .empty) .empty) (.node 3302628564998 [10] (.node 3302427410443 [3] .empty .empty) .empty)) (.node 3302628638735 [28] (.node 3302628638726 [10] (.node 3302628565016 [7] .empty .empty) .empty) (.node 3302628638744 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk20 : LaneHints := .node 3302024577030 [10] residueSplitUniformBenchRoot00R028P03HintChunk18 residueSplitUniformBenchRoot00R028P03HintChunk19
private def residueSplitUniformBenchRoot00R028P03HintChunk21 : LaneHints := .node 3301219377163 [3] residueSplitUniformBenchRoot00R028P03HintChunk17 residueSplitUniformBenchRoot00R028P03HintChunk20
private def residueSplitUniformBenchRoot00R028P03HintChunk22 : LaneHints := (.node 3303232536582 [7] (.node 3303031259138 [4] (.node 3303031185410 [22] (.node 3302628712472 [7] (.node 3302628712463 [43] .empty .empty) .empty) (.node 3303031185428 [3] (.node 3303031185419 [4] .empty .empty) .empty)) (.node 3303031332866 [3] (.node 3303031259156 [28] (.node 3303031259147 [3] .empty .empty) .empty) (.node 3303031332884 [4] (.node 3303031332875 [18] .empty .empty) .empty))) (.node 3303232684038 [7] (.node 3303232610310 [7] (.node 3303232536600 [11] (.node 3303232536591 [21] .empty .empty) .empty) (.node 3303232610328 [11] (.node 3303232610319 [21] .empty .empty) .empty)) (.node 3303635222530 [4] (.node 3303232684056 [11] (.node 3303232684047 [21] .empty .empty) .empty) (.node 3303635222548 [18] (.node 3303635222539 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk23 : LaneHints := (.node 3303836672006 [10] (.node 3303836524550 [10] (.node 3303635369986 [3] (.node 3303635296276 [3] (.node 3303635296267 [4] .empty .empty) .empty) (.node 3303635370004 [4] (.node 3303635369995 [27] .empty .empty) .empty)) (.node 3303836598278 [10] (.node 3303836524568 [11] (.node 3303836524559 [7] .empty .empty) .empty) (.node 3303836598296 [11] (.node 3303836598287 [7] .empty .empty) .empty))) (.node 4400127115284 [5] (.node 4400126894100 [26] (.node 3303836672024 [11] (.node 3303836672015 [7] .empty .empty) .empty) (.node 4400126894154 [15] (.node 4400126894127 [5] .empty .empty) .empty)) (.node 4400127336468 [26] (.node 4400127115338 [15] (.node 4400127115311 [14] .empty .empty) .empty) (.node 4400127336495 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk24 : LaneHints := .node 3303635296258 [22] residueSplitUniformBenchRoot00R028P03HintChunk22 residueSplitUniformBenchRoot00R028P03HintChunk23
private def residueSplitUniformBenchRoot00R028P03HintChunk25 : LaneHints := (.node 4403750772810 [24] (.node 4401939259466 [14] (.node 4401939038282 [14] (.node 4401939038255 [25] (.node 4401939038228 [5] .empty .empty) .empty) (.node 4401939259439 [5] (.node 4401939259412 [15] .empty .empty) .empty)) (.node 4401939480650 [5] (.node 4401939480623 [25] (.node 4401939480596 [15] .empty .empty) .empty) (.node 4403750772783 [15] (.node 4403750772756 [5] .empty .empty) .empty))) (.node 4403751215178 [24] (.node 4403750993994 [5] (.node 4403750993967 [15] (.node 4403750993940 [14] .empty .empty) .empty) (.node 4403751215151 [5] (.node 4403751215124 [14] .empty .empty) .empty)) (.node 4405562916938 [5] (.node 4405562916911 [14] (.node 4405562916884 [26] .empty .empty) .empty) (.node 4405563138068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk26 : LaneHints := (.node 4407375093807 [25] (.node 4407374651439 [25] (.node 4405563359279 [5] (.node 4405563359252 [26] (.node 4405563138122 [15] .empty .empty) .empty) (.node 4407374651412 [15] (.node 4405563359306 [15] .empty .empty) .empty)) (.node 4407374872623 [5] (.node 4407374872596 [15] (.node 4407374651466 [5] .empty .empty) .empty) (.node 4407375093780 [5] (.node 4407374872650 [14] .empty .empty) .empty))) (.node 4409187016751 [15] (.node 4409186795567 [5] (.node 4409186795540 [14] (.node 4407375093834 [14] .empty .empty) .empty) (.node 4409187016724 [14] (.node 4409186795594 [24] .empty .empty) .empty)) (.node 4409187237935 [15] (.node 4409187237908 [5] (.node 4409187016778 [5] .empty .empty) .empty) (.node 4409187237962 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R028P03HintChunk27 : LaneHints := .node 4405563138095 [14] residueSplitUniformBenchRoot00R028P03HintChunk25 residueSplitUniformBenchRoot00R028P03HintChunk26
private def residueSplitUniformBenchRoot00R028P03HintChunk28 : LaneHints := .node 4400127336522 [5] residueSplitUniformBenchRoot00R028P03HintChunk24 residueSplitUniformBenchRoot00R028P03HintChunk27
private def residueSplitUniformBenchRoot00R028P03HintChunk29 : LaneHints := .node 3302628712454 [10] residueSplitUniformBenchRoot00R028P03HintChunk21 residueSplitUniformBenchRoot00R028P03HintChunk28
private def residueSplitUniformBenchRoot00R028P03HintChunk30 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot00R028P03HintChunk14 residueSplitUniformBenchRoot00R028P03HintChunk29
def residueSplitUniformBenchRoot00R028P03Hints : LaneHints := residueSplitUniformBenchRoot00R028P03HintChunk30
theorem residueSplitUniformBenchRoot00R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P03Atoms residueSplitUniformBenchRoot00R028P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R028P03Atoms residueSplitUniformBenchRoot00R028P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P01Boxes : List Rect := [⟨0,1024,90112,91136⟩,⟨1024,2048,90112,91136⟩]
theorem residueSplitUniformBenchRoot00R028P01Packet : PacketClaim residueSplitUniformBenchRoot00R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R028P01Shots residueSplitUniformBenchRoot00R028P01Atoms residueSplitUniformBenchRoot00R028P01Same residueSplitUniformBenchRoot00R028P01Hints 2
    residueSplitUniformBenchRoot00R028P01Even residueSplitUniformBenchRoot00R028P01Odd residueSplitUniformBenchRoot00R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P02Boxes : List Rect := [⟨0,1024,91136,92160⟩]
theorem residueSplitUniformBenchRoot00R028P02Packet : PacketClaim residueSplitUniformBenchRoot00R028P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R028P02Shots residueSplitUniformBenchRoot00R028P02Atoms residueSplitUniformBenchRoot00R028P02Same residueSplitUniformBenchRoot00R028P02Hints 4
    residueSplitUniformBenchRoot00R028P02Even residueSplitUniformBenchRoot00R028P02Odd residueSplitUniformBenchRoot00R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R028P03Boxes : List Rect := [⟨1024,2048,91136,92160⟩]
theorem residueSplitUniformBenchRoot00R028P03Packet : PacketClaim residueSplitUniformBenchRoot00R028P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R028P03Shots residueSplitUniformBenchRoot00R028P03Atoms residueSplitUniformBenchRoot00R028P03Same residueSplitUniformBenchRoot00R028P03Hints 4
    residueSplitUniformBenchRoot00R028P03Even residueSplitUniformBenchRoot00R028P03Odd residueSplitUniformBenchRoot00R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R028P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,90112,91136⟩)
  | 1 => decide (r = ⟨1024,2048,90112,91136⟩)
  | 2 => decide (r = ⟨0,1024,91136,92160⟩)
  | 3 => decide (r = ⟨1024,2048,91136,92160⟩)
  | _ => false
private theorem rootShard00R028leaf (p : Nat) (box : Rect) (h : rootShard00R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R028restrict _ _ residueSplitUniformBenchRoot00R028P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R028restrict _ _ residueSplitUniformBenchRoot00R028P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R028restrict _ _ residueSplitUniformBenchRoot00R028P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R028restrict _ _ residueSplitUniformBenchRoot00R028P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard00R028Sound (i j : Nat) (h : (gridSquare 0 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R028leaf p box h) a b hin)
    rootShard00R028tree (by decide +kernel) h
#print axioms rootShard00R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary03R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary03R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary03R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary03R028 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary03R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary03R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary03R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R028P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R028P01Shot6,residueSplitUniformBenchRoot03R028P01Shot20,residueSplitUniformBenchRoot03R028P01Shot21,residueSplitUniformBenchRoot03R028P01Shot0,residueSplitUniformBenchRoot03R028P01Shot7,residueSplitUniformBenchRoot03R028P01Shot13,residueSplitUniformBenchRoot03R028P01Shot9,residueSplitUniformBenchRoot03R028P01Shot11,residueSplitUniformBenchRoot03R028P01Shot19,residueSplitUniformBenchRoot03R028P01Shot42,residueSplitUniformBenchRoot03R028P01Shot1,residueSplitUniformBenchRoot03R028P01Shot2,residueSplitUniformBenchRoot03R028P01Shot18,residueSplitUniformBenchRoot03R028P01Shot4,residueSplitUniformBenchRoot03R028P01Shot5,residueSplitUniformBenchRoot03R028P01Shot14,residueSplitUniformBenchRoot03R028P01Shot15,residueSplitUniformBenchRoot03R028P01Shot27,residueSplitUniformBenchRoot03R028P01Shot44,residueSplitUniformBenchRoot03R028P01Shot46,residueSplitUniformBenchRoot03R028P01Shot25,residueSplitUniformBenchRoot03R028P01Shot26,residueSplitUniformBenchRoot03R028P01Shot39,residueSplitUniformBenchRoot03R028P01Shot45,residueSplitUniformBenchRoot03R028P01Shot8,residueSplitUniformBenchRoot03R028P01Shot23,residueSplitUniformBenchRoot03R028P01Shot24,residueSplitUniformBenchRoot03R028P01Shot41,residueSplitUniformBenchRoot03R028P01Shot10,residueSplitUniformBenchRoot03R028P01Shot16,residueSplitUniformBenchRoot03R028P01Shot17,residueSplitUniformBenchRoot03R028P01Shot22,residueSplitUniformBenchRoot03R028P01Shot34,residueSplitUniformBenchRoot03R028P01Shot36,residueSplitUniformBenchRoot03R028P01Shot3,residueSplitUniformBenchRoot03R028P01Shot12,residueSplitUniformBenchRoot03R028P01Shot28,residueSplitUniformBenchRoot03R028P01Shot29,residueSplitUniformBenchRoot03R028P01Shot30,residueSplitUniformBenchRoot03R028P01Shot31,residueSplitUniformBenchRoot03R028P01Shot32,residueSplitUniformBenchRoot03R028P01Shot33,residueSplitUniformBenchRoot03R028P01Shot35,residueSplitUniformBenchRoot03R028P01Shot37,residueSplitUniformBenchRoot03R028P01Shot38,residueSplitUniformBenchRoot03R028P01Shot40,residueSplitUniformBenchRoot03R028P01Shot43]
def residueSplitUniformBenchRoot03R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(35),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,1,16,3,(-1),1249,19,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(35),1457,23,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(34),1970,26,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(99),15065,41,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(13),20707,43,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R028P01Same : residueSplitUniformBenchRoot03R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R028P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [13] (.node 2080374784 [34,36,37,38,39,40] (.node 2013265920 [34,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [11] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [24] (.node 1101592002561 [13] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [33,43] (.node 1101592010754 [24] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [14] (.node 1101659119616 [11] (.node 1101659111426 [11] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [24,33] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [14] (.node 1101659127808 [28] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [11] (.node 1101726228480 [13] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [11] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot03R028P01HintChunk0 residueSplitUniformBenchRoot03R028P01HintChunk1
private def residueSplitUniformBenchRoot03R028P01HintChunk3 : LaneHints := (.node 1101860446208 [28] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [11] (.node 1101793337344 [33,43] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [28] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [24,33] .empty .empty)) (.node 2201103630344 [8] (.node 2201103630341 [19] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk4 : LaneHints := (.node 2201103663112 [6] (.node 2201103654914 [8] (.node 2201103646723 [7] (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103663106 [12] (.node 2201103654920 [19] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [8] (.node 2201103671302 [0] (.node 2201103671299 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103679490 [19] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk5 : LaneHints := .node 2201103638533 [7] residueSplitUniformBenchRoot03R028P01HintChunk3 residueSplitUniformBenchRoot03R028P01HintChunk4
private def residueSplitUniformBenchRoot03R028P01HintChunk6 : LaneHints := .node 1101793329154 [24] residueSplitUniformBenchRoot03R028P01HintChunk2 residueSplitUniformBenchRoot03R028P01HintChunk5
private def residueSplitUniformBenchRoot03R028P01HintChunk7 : LaneHints := (.node 2201170763782 [27] (.node 2201170755584 [3] (.node 2201170739200 [3] (.node 2201103695878 [0] (.node 2201103695875 [41] .empty .empty) .empty) (.node 2201170739206 [8] (.node 2201170739203 [0] .empty .empty) .empty)) (.node 2201170763776 [3] (.node 2201170755590 [27] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170763779 [8] .empty .empty))) (.node 2201170788355 [27] (.node 2201170780166 [21] (.node 2201170780163 [0] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788352 [3] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [3] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk8 : LaneHints := (.node 2201304981509 [12] (.node 2201304965126 [35] (.node 2201304965120 [3] (.node 2201304956936 [12] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [0] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304997890 [6] (.node 2201304989699 [7] (.node 2201304989696 [3] (.node 2201304981512 [8] .empty .empty) .empty) (.node 2201304989702 [6] .empty .empty)) (.node 2201305006082 [12] (.node 2201304997896 [0] (.node 2201304997893 [46] .empty .empty) .empty) (.node 2201305006085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk9 : LaneHints := .node 2201304956930 [8] residueSplitUniformBenchRoot03R028P01HintChunk7 residueSplitUniformBenchRoot03R028P01HintChunk8
private def residueSplitUniformBenchRoot03R028P01HintChunk10 : LaneHints := (.node 2201372073984 [3] (.node 2201305022469 [21] (.node 2201305014278 [7] (.node 2201305014275 [29] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065795 [25] (.node 2201372065792 [3] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090374 [25] (.node 2201372090368 [3] (.node 2201372073990 [6] (.node 2201372073987 [7] .empty .empty) .empty) (.node 2201372090371 [8] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [7] (.node 2201372098560 [3] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk11 : LaneHints := (.node 2201506291720 [12] (.node 2201506283522 [19] (.node 2201372123139 [0] (.node 2201372123136 [3] (.node 2201372114950 [8] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506291714 [7] (.node 2201506283528 [0] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [19] (.node 2201506299910 [29] (.node 2201506299907 [0] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk12 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot03R028P01HintChunk10 residueSplitUniformBenchRoot03R028P01HintChunk11
private def residueSplitUniformBenchRoot03R028P01HintChunk13 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot03R028P01HintChunk9 residueSplitUniformBenchRoot03R028P01HintChunk12
private def residueSplitUniformBenchRoot03R028P01HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot03R028P01HintChunk6 residueSplitUniformBenchRoot03R028P01HintChunk13
private def residueSplitUniformBenchRoot03R028P01HintChunk15 : LaneHints := (.node 2201506349062 [6] (.node 2201506340866 [7] (.node 2201506332674 [12] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [19] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [3] (.node 2201506340872 [0] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [3] (.node 2201573392387 [8] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573408771 [25] .empty .empty)) (.node 2201573433344 [3] (.node 2201573416966 [0] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573433347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk16 : LaneHints := (.node 2201707618304 [3] (.node 2201573457923 [0] (.node 2201573441542 [8] (.node 2201573441539 [0] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201707610117 [19] (.node 2201707610114 [0] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty))) (.node 2201707626504 [6] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [41] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [8] (.node 2201707634690 [19] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk17 : LaneHints := .node 2201573433350 [7] residueSplitUniformBenchRoot03R028P01HintChunk15 residueSplitUniformBenchRoot03R028P01HintChunk16
private def residueSplitUniformBenchRoot03R028P01HintChunk18 : LaneHints := (.node 2201707667462 [0] (.node 2201707659266 [8] (.node 2201707651077 [0] (.node 2201707651074 [12] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [6] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659272 [19] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [7] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [0] (.node 2201707675653 [7] (.node 2201707675650 [21] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [3] (.node 2201774718982 [8] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk19 : LaneHints := (.node 2201774776323 [6] (.node 2201774751750 [21] (.node 2201774751744 [3] (.node 2201774743558 [0] (.node 2201774743555 [27] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774768134 [27] (.node 2201774768131 [8] (.node 2201774768128 [3] .empty .empty) .empty) (.node 2201774776320 [3] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936709 [0] (.node 2201908936706 [8] (.node 2201774776326 [27] .empty .empty) .empty) (.node 2201908936712 [12] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [7] (.node 2201908944901 [21] .empty .empty) .empty) (.node 2201908953091 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk20 : LaneHints := .node 2201774743552 [3] residueSplitUniformBenchRoot03R028P01HintChunk18 residueSplitUniformBenchRoot03R028P01HintChunk19
private def residueSplitUniformBenchRoot03R028P01HintChunk21 : LaneHints := .node 2201707642883 [6] residueSplitUniformBenchRoot03R028P01HintChunk17 residueSplitUniformBenchRoot03R028P01HintChunk20
private def residueSplitUniformBenchRoot03R028P01HintChunk22 : LaneHints := (.node 2201908985861 [12] (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [8] (.node 2201908961282 [12] .empty .empty) .empty) (.node 2201908969477 [46] (.node 2201908969474 [6] .empty .empty) .empty)) (.node 2201908977670 [6] (.node 2201908977667 [7] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201909002240 [3] (.node 2201908994053 [0] (.node 2201908994050 [6] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2201976045568 [3] (.node 2201909002246 [35] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976045571 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk23 : LaneHints := (.node 2201976094720 [3] (.node 2201976070147 [0] (.node 2201976061958 [6] (.node 2201976061955 [0] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070144 [3] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [3] (.node 2201976070150 [8] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [3] (.node 2201976094726 [25] (.node 2201976094723 [8] .empty .empty) .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [12] (.node 2202110263298 [19] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk24 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot03R028P01HintChunk22 residueSplitUniformBenchRoot03R028P01HintChunk23
private def residueSplitUniformBenchRoot03R028P01HintChunk25 : LaneHints := (.node 2202110296070 [7] (.node 2202110287874 [12] (.node 2202110279685 [6] (.node 2202110279682 [7] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287880 [19] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312453 [19] (.node 2202110304264 [44] (.node 2202110304261 [6] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [3] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110320646 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk26 : LaneHints := (.node 2202177396742 [8] (.node 2202177380352 [3] (.node 2202177372160 [3] (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177396736 [3] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421318 [0] (.node 2202177404934 [7] (.node 2202177404931 [21] (.node 2202177404928 [3] .empty .empty) .empty) (.node 2202177421312 [3] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [25] (.node 2202177429504 [3] .empty .empty) .empty) (.node 3300615323651 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk27 : LaneHints := .node 2202110328834 [7] residueSplitUniformBenchRoot03R028P01HintChunk25 residueSplitUniformBenchRoot03R028P01HintChunk26
private def residueSplitUniformBenchRoot03R028P01HintChunk28 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot03R028P01HintChunk24 residueSplitUniformBenchRoot03R028P01HintChunk27
private def residueSplitUniformBenchRoot03R028P01HintChunk29 : LaneHints := .node 2201908953094 [7] residueSplitUniformBenchRoot03R028P01HintChunk21 residueSplitUniformBenchRoot03R028P01HintChunk28
private def residueSplitUniformBenchRoot03R028P01HintChunk30 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot03R028P01HintChunk14 residueSplitUniformBenchRoot03R028P01HintChunk29
private def residueSplitUniformBenchRoot03R028P01HintChunk31 : LaneHints := (.node 3300883718150 [18] (.node 3300615471116 [32] (.node 3300615397388 [42] (.node 3300615397379 [5] (.node 3300615323669 [16] .empty .empty) .empty) (.node 3300615471107 [15] (.node 3300615397397 [16] .empty .empty) .empty)) (.node 3300883693580 [2] (.node 3300883693571 [9] (.node 3300615471125 [5] .empty .empty) .empty) (.node 3300883693589 [1] .empty .empty))) (.node 3300883767317 [2] (.node 3300883767299 [1] (.node 3300883718168 [1] (.node 3300883718159 [2] .empty .empty) .empty) (.node 3300883767308 [9] .empty .empty)) (.node 3300883791896 [2] (.node 3300883791887 [18] (.node 3300883791878 [1] .empty .empty) .empty) (.node 3300883841027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk32 : LaneHints := (.node 3301085036565 [5] (.node 3301085020166 [2] (.node 3300883865615 [1] (.node 3300883865606 [2] (.node 3300883841045 [9] .empty .empty) .empty) (.node 3300883865624 [22] .empty .empty)) (.node 3301085036547 [23] (.node 3301085020184 [4] (.node 3301085020175 [1] .empty .empty) .empty) (.node 3301085036556 [10] .empty .empty))) (.node 3301085093903 [4] (.node 3301085044757 [2] (.node 3301085044748 [4] (.node 3301085044739 [1] .empty .empty) .empty) (.node 3301085093894 [1] .empty .empty)) (.node 3301085110284 [10] (.node 3301085110275 [20] (.node 3301085093912 [2] .empty .empty) .empty) (.node 3301085110293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk33 : LaneHints := .node 3300883841036 [1] residueSplitUniformBenchRoot03R028P01HintChunk31 residueSplitUniformBenchRoot03R028P01HintChunk32
private def residueSplitUniformBenchRoot03R028P01HintChunk34 : LaneHints := (.node 3301085192204 [1] (.node 3301085167640 [1] (.node 3301085167622 [4] (.node 3301085118485 [1] (.node 3301085118476 [2] .empty .empty) .empty) (.node 3301085167631 [2] .empty .empty)) (.node 3301085184021 [5] (.node 3301085184012 [10] (.node 3301085184003 [23] .empty .empty) .empty) (.node 3301085192195 [2] .empty .empty))) (.node 3301219319811 [30] (.node 3301219246092 [16] (.node 3301219246083 [5] (.node 3301085192213 [4] .empty .empty) .empty) (.node 3301219246101 [15] .empty .empty)) (.node 3301219393539 [30] (.node 3301219319829 [15] (.node 3301219319820 [5] .empty .empty) .empty) (.node 3301219393548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk35 : LaneHints := (.node 3301487796230 [2] (.node 3301487722511 [2] (.node 3301487673365 [2] (.node 3301487673356 [9] (.node 3301487673347 [1] .empty .empty) .empty) (.node 3301487722502 [18] .empty .empty)) (.node 3301487747084 [2] (.node 3301487747075 [9] (.node 3301487722520 [1] .empty .empty) .empty) (.node 3301487747093 [1] .empty .empty))) (.node 3301487820821 [9] (.node 3301487820803 [2] (.node 3301487796248 [22] (.node 3301487796239 [1] .empty .empty) .empty) (.node 3301487820812 [1] .empty .empty)) (.node 3301487869976 [2] (.node 3301487869967 [18] (.node 3301487869958 [1] .empty .empty) .empty) (.node 3301688999942 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk36 : LaneHints := .node 3301219393557 [5] residueSplitUniformBenchRoot03R028P01HintChunk34 residueSplitUniformBenchRoot03R028P01HintChunk35
private def residueSplitUniformBenchRoot03R028P01HintChunk37 : LaneHints := .node 3301085118467 [4] residueSplitUniformBenchRoot03R028P01HintChunk33 residueSplitUniformBenchRoot03R028P01HintChunk36
private def residueSplitUniformBenchRoot03R028P01HintChunk38 : LaneHints := (.node 3301689122819 [1] (.node 3301689057292 [26] (.node 3301689049100 [4] (.node 3301689049091 [17] (.node 3301688999960 [1] .empty .empty) .empty) (.node 3301689057283 [5] (.node 3301689049109 [1] .empty .empty) .empty)) (.node 3301689073679 [9] (.node 3301689073670 [1] (.node 3301689057301 [10] .empty .empty) .empty) (.node 3301689073688 [4] .empty .empty))) (.node 3301689131029 [10] (.node 3301689131011 [5] (.node 3301689122837 [4] (.node 3301689122828 [31,17] .empty .empty) .empty) (.node 3301689131020 [26] .empty .empty)) (.node 3301689147416 [22] (.node 3301689147407 [1] (.node 3301689147398 [4] .empty .empty) .empty) (.node 3301689196547 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk39 : LaneHints := (.node 3301823356949 [5] (.node 3301823283203 [5] (.node 3301689204748 [26] (.node 3301689204739 [5] (.node 3301689196565 [17] .empty .empty) .empty) (.node 3301689204757 [10] .empty .empty)) (.node 3301823356931 [16] (.node 3301823283221 [45] (.node 3301823283212 [15] .empty .empty) .empty) (.node 3301823356940 [15] .empty .empty))) (.node 3302091653132 [1] (.node 3301823430677 [32] (.node 3301823430668 [5] (.node 3301823430659 [16] .empty .empty) .empty) (.node 3302091653123 [2] .empty .empty)) (.node 3302091677711 [1] (.node 3302091677702 [2] (.node 3302091653141 [9] .empty .empty) .empty) (.node 3302091677720 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk40 : LaneHints := .node 3301689196556 [1] residueSplitUniformBenchRoot03R028P01HintChunk38 residueSplitUniformBenchRoot03R028P01HintChunk39
private def residueSplitUniformBenchRoot03R028P01HintChunk41 : LaneHints := (.node 3302091825167 [18] (.node 3302091751448 [1] (.node 3302091751430 [18] (.node 3302091726869 [1] (.node 3302091726860 [2] .empty .empty) .empty) (.node 3302091751439 [2] .empty .empty)) (.node 3302091800597 [2] (.node 3302091800588 [9] (.node 3302091800579 [1] .empty .empty) .empty) (.node 3302091825158 [1] .empty .empty))) (.node 3302292996099 [10] (.node 3302292979727 [17] (.node 3302292979718 [4] (.node 3302091825176 [2] .empty .empty) .empty) (.node 3302292979736 [2] .empty .empty)) (.node 3302293004291 [20] (.node 3302292996117 [23] (.node 3302292996108 [5] .empty .empty) .empty) (.node 3302293004300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk42 : LaneHints := (.node 3302293127174 [2] (.node 3302293069836 [5] (.node 3302293053464 [4] (.node 3302293053455 [2] (.node 3302293053446 [17] .empty .empty) .empty) (.node 3302293069827 [10] .empty .empty)) (.node 3302293078028 [4] (.node 3302293078019 [2] (.node 3302293069845 [23] .empty .empty) .empty) (.node 3302293078037 [20] .empty .empty))) (.node 3302293143573 [20] (.node 3302293143555 [10] (.node 3302293127192 [17] (.node 3302293127183 [4] .empty .empty) .empty) (.node 3302293143564 [5] .empty .empty)) (.node 3302293151765 [2] (.node 3302293151756 [31,20] (.node 3302293151747 [4] .empty .empty) .empty) (.node 3302427205635 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk43 : LaneHints := .node 3302293004309 [4] residueSplitUniformBenchRoot03R028P01HintChunk41 residueSplitUniformBenchRoot03R028P01HintChunk42
private def residueSplitUniformBenchRoot03R028P01HintChunk44 : LaneHints := .node 3302091726851 [9] residueSplitUniformBenchRoot03R028P01HintChunk40 residueSplitUniformBenchRoot03R028P01HintChunk43
private def residueSplitUniformBenchRoot03R028P01HintChunk45 : LaneHints := .node 3301688999951 [4] residueSplitUniformBenchRoot03R028P01HintChunk37 residueSplitUniformBenchRoot03R028P01HintChunk44
private def residueSplitUniformBenchRoot03R028P01HintChunk46 : LaneHints := (.node 3302695682054 [2] (.node 3302427353100 [5] (.node 3302427279372 [42] (.node 3302427279363 [5] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427353091 [15] (.node 3302427279381 [16] .empty .empty) .empty)) (.node 3302695632908 [2] (.node 3302695632899 [9] (.node 3302427353109 [16] .empty .empty) .empty) (.node 3302695632917 [1] .empty .empty))) (.node 3302695706645 [9] (.node 3302695706627 [2] (.node 3302695682072 [22] (.node 3302695682063 [1] .empty .empty) .empty) (.node 3302695706636 [1] .empty .empty)) (.node 3302695755800 [2] (.node 3302695755791 [18] (.node 3302695755782 [1] .empty .empty) .empty) (.node 3302695780355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk47 : LaneHints := (.node 3302897008661 [4] (.node 3302896959494 [2] (.node 3302695829519 [2] (.node 3302695829510 [18] (.node 3302695780373 [2] .empty .empty) .empty) (.node 3302695829528 [1] .empty .empty)) (.node 3302897008643 [2] (.node 3302896959512 [4] (.node 3302896959503 [1] .empty .empty) .empty) (.node 3302897008652 [1] .empty .empty))) (.node 3302897033231 [2] (.node 3302897016853 [5] (.node 3302897016844 [10] (.node 3302897016835 [23] .empty .empty) .empty) (.node 3302897033222 [4] .empty .empty)) (.node 3302897082380 [2] (.node 3302897082371 [4] (.node 3302897033240 [1] .empty .empty) .empty) (.node 3302897082389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk48 : LaneHints := .node 3302695780364 [9] residueSplitUniformBenchRoot03R028P01HintChunk46 residueSplitUniformBenchRoot03R028P01HintChunk47
private def residueSplitUniformBenchRoot03R028P01HintChunk49 : LaneHints := (.node 3302897164300 [10] (.node 3302897106968 [2] (.node 3302897106950 [1] (.node 3302897090581 [5] (.node 3302897090572 [10] .empty .empty) .empty) (.node 3302897106959 [4] .empty .empty)) (.node 3302897156117 [2] (.node 3302897156108 [4] (.node 3302897156099 [1] .empty .empty) .empty) (.node 3302897164291 [23] .empty .empty))) (.node 3303031316483 [30] (.node 3303031242764 [16] (.node 3303031242755 [30] (.node 3302897164309 [5] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031390211 [5] (.node 3303031316501 [15] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031390220 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk50 : LaneHints := (.node 3303299710982 [2] (.node 3303299637263 [18] (.node 3303299612693 [2] (.node 3303299612684 [9] (.node 3303299612675 [1] .empty .empty) .empty) (.node 3303299637254 [1] .empty .empty)) (.node 3303299686412 [1] (.node 3303299686403 [2] (.node 3303299637272 [2] .empty .empty) .empty) (.node 3303299686421 [9] .empty .empty))) (.node 3303299760149 [1] (.node 3303299760131 [9] (.node 3303299711000 [22] (.node 3303299710991 [1] .empty .empty) .empty) (.node 3303299760140 [2] .empty .empty)) (.node 3303299784728 [1] (.node 3303299784719 [2] (.node 3303299784710 [18] .empty .empty) .empty) (.node 3303500939270 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk51 : LaneHints := .node 3303031390229 [15] residueSplitUniformBenchRoot03R028P01HintChunk49 residueSplitUniformBenchRoot03R028P01HintChunk50
private def residueSplitUniformBenchRoot03R028P01HintChunk52 : LaneHints := .node 3302897090563 [20] residueSplitUniformBenchRoot03R028P01HintChunk48 residueSplitUniformBenchRoot03R028P01HintChunk51
private def residueSplitUniformBenchRoot03R028P01HintChunk53 : LaneHints := (.node 3303501013016 [22] (.node 3303500963843 [4] (.node 3303500955660 [26] (.node 3303500955651 [5] (.node 3303500939288 [1] .empty .empty) .empty) (.node 3303500955669 [10] .empty .empty)) (.node 3303501012998 [4] (.node 3303500963861 [17] (.node 3303500963852 [1] .empty .empty) .empty) (.node 3303501013007 [1] .empty .empty))) (.node 3303501037580 [31,17] (.node 3303501029397 [10] (.node 3303501029388 [26] (.node 3303501029379 [5] .empty .empty) .empty) (.node 3303501037571 [1] .empty .empty)) (.node 3303501086735 [9] (.node 3303501086726 [1] (.node 3303501037589 [4] .empty .empty) .empty) (.node 3303501086744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk54 : LaneHints := (.node 3303635238924 [15] (.node 3303501111317 [1] (.node 3303501111299 [17] (.node 3303501103125 [10] (.node 3303501103116 [26] .empty .empty) .empty) (.node 3303501111308 [4] .empty .empty)) (.node 3303635165205 [32] (.node 3303635165196 [5] (.node 3303635165187 [16] .empty .empty) .empty) (.node 3303635238915 [16] .empty .empty))) (.node 3303903592451 [2] (.node 3303635312652 [15] (.node 3303635312643 [5] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635312661 [45] .empty .empty)) (.node 3303903641606 [1] (.node 3303903592469 [9] (.node 3303903592460 [1] .empty .empty) .empty) (.node 3303903641615 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk55 : LaneHints := .node 3303501103107 [5] residueSplitUniformBenchRoot03R028P01HintChunk53 residueSplitUniformBenchRoot03R028P01HintChunk54
private def residueSplitUniformBenchRoot03R028P01HintChunk56 : LaneHints := (.node 3303903789062 [2] (.node 3303903715343 [2] (.node 3303903666197 [2] (.node 3303903666188 [9] (.node 3303903666179 [1] .empty .empty) .empty) (.node 3303903715334 [18] .empty .empty)) (.node 3303903739916 [2] (.node 3303903739907 [9] (.node 3303903715352 [1] .empty .empty) .empty) (.node 3303903739925 [1] .empty .empty))) (.node 3304104919064 [2] (.node 3304104919046 [4] (.node 3303903789080 [22] (.node 3303903789071 [1] .empty .empty) .empty) (.node 3304104919055 [17] .empty .empty)) (.node 3304104968213 [2] (.node 3304104968204 [31,20] (.node 3304104968195 [4] .empty .empty) .empty) (.node 3304104976387 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk57 : LaneHints := (.node 3304105050133 [23] (.node 3304105041923 [2] (.node 3304104992783 [4] (.node 3304104992774 [2] (.node 3304104976405 [20] .empty .empty) .empty) (.node 3304104992792 [17] .empty .empty)) (.node 3304105050115 [10] (.node 3304105041941 [20] (.node 3304105041932 [4] .empty .empty) .empty) (.node 3304105050124 [5] .empty .empty))) (.node 3304105115660 [2] (.node 3304105066520 [4] (.node 3304105066511 [2] (.node 3304105066502 [17] .empty .empty) .empty) (.node 3304105115651 [20] .empty .empty)) (.node 3304105123852 [5] (.node 3304105123843 [10] (.node 3304105115669 [4] .empty .empty) .empty) (.node 3304105123861 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P01HintChunk58 : LaneHints := .node 3304104976396 [5] residueSplitUniformBenchRoot03R028P01HintChunk56 residueSplitUniformBenchRoot03R028P01HintChunk57
private def residueSplitUniformBenchRoot03R028P01HintChunk59 : LaneHints := .node 3303903641624 [2] residueSplitUniformBenchRoot03R028P01HintChunk55 residueSplitUniformBenchRoot03R028P01HintChunk58
private def residueSplitUniformBenchRoot03R028P01HintChunk60 : LaneHints := .node 3303500939279 [4] residueSplitUniformBenchRoot03R028P01HintChunk52 residueSplitUniformBenchRoot03R028P01HintChunk59
private def residueSplitUniformBenchRoot03R028P01HintChunk61 : LaneHints := .node 3302427205644 [32] residueSplitUniformBenchRoot03R028P01HintChunk45 residueSplitUniformBenchRoot03R028P01HintChunk60
private def residueSplitUniformBenchRoot03R028P01HintChunk62 : LaneHints := .node 3300615323660 [5] residueSplitUniformBenchRoot03R028P01HintChunk30 residueSplitUniformBenchRoot03R028P01HintChunk61
def residueSplitUniformBenchRoot03R028P01Hints : LaneHints := residueSplitUniformBenchRoot03R028P01HintChunk62
theorem residueSplitUniformBenchRoot03R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P01Atoms residueSplitUniformBenchRoot03R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P01Atoms residueSplitUniformBenchRoot03R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R028P02Shot0,residueSplitUniformBenchRoot03R028P02Shot1,residueSplitUniformBenchRoot03R028P02Shot2,residueSplitUniformBenchRoot03R028P02Shot3,residueSplitUniformBenchRoot03R028P02Shot4,residueSplitUniformBenchRoot03R028P02Shot7,residueSplitUniformBenchRoot03R028P02Shot8]
def residueSplitUniformBenchRoot03R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩]
theorem residueSplitUniformBenchRoot03R028P02Same : residueSplitUniformBenchRoot03R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R028P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R028P02Hints : LaneHints := residueSplitUniformBenchRoot03R028P02HintChunk0
theorem residueSplitUniformBenchRoot03R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P02Atoms residueSplitUniformBenchRoot03R028P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P02Atoms residueSplitUniformBenchRoot03R028P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R028P01Shot6,residueSplitUniformBenchRoot03R028P01Shot9,residueSplitUniformBenchRoot03R028P01Shot11,residueSplitUniformBenchRoot03R028P01Shot2,residueSplitUniformBenchRoot03R028P01Shot13,residueSplitUniformBenchRoot03R028P01Shot4,residueSplitUniformBenchRoot03R028P01Shot5,residueSplitUniformBenchRoot03R028P01Shot14,residueSplitUniformBenchRoot03R028P01Shot15,residueSplitUniformBenchRoot03R028P03Shot17,residueSplitUniformBenchRoot03R028P03Shot18,residueSplitUniformBenchRoot03R028P03Shot13,residueSplitUniformBenchRoot03R028P01Shot8,residueSplitUniformBenchRoot03R028P03Shot16,residueSplitUniformBenchRoot03R028P01Shot19,residueSplitUniformBenchRoot03R028P01Shot41,residueSplitUniformBenchRoot03R028P01Shot10,residueSplitUniformBenchRoot03R028P01Shot12,residueSplitUniformBenchRoot03R028P01Shot17,residueSplitUniformBenchRoot03R028P01Shot18,residueSplitUniformBenchRoot03R028P03Shot23,residueSplitUniformBenchRoot03R028P01Shot3,residueSplitUniformBenchRoot03R028P01Shot16,residueSplitUniformBenchRoot03R028P01Shot26,residueSplitUniformBenchRoot03R028P01Shot28,residueSplitUniformBenchRoot03R028P01Shot29,residueSplitUniformBenchRoot03R028P01Shot30,residueSplitUniformBenchRoot03R028P01Shot31,residueSplitUniformBenchRoot03R028P01Shot32,residueSplitUniformBenchRoot03R028P01Shot33,residueSplitUniformBenchRoot03R028P01Shot36,residueSplitUniformBenchRoot03R028P01Shot37,residueSplitUniformBenchRoot03R028P01Shot38,residueSplitUniformBenchRoot03R028P01Shot40,residueSplitUniformBenchRoot03R028P03Shot34]
def residueSplitUniformBenchRoot03R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R028P03Same : residueSplitUniformBenchRoot03R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R028P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [21,24,25,26,27,28] (.node 2013265920 [21,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101592002560 [3] (.node 1101524910082 [6] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk1 : LaneHints := (.node 1101659127808 [16,13] (.node 1101659111426 [3] (.node 1101659111424 [16] (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [12,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk2 : LaneHints := .node 1101592018944 [30,31] residueSplitUniformBenchRoot03R028P03HintChunk0 residueSplitUniformBenchRoot03R028P03HintChunk1
private def residueSplitUniformBenchRoot03R028P03HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [3] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [30,31] (.node 1101793329154 [12,13] .empty .empty) (.node 1101793337345 [3] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [16,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201103638530 [11] (.node 1101860454401 [12,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) (.node 2201103646720 [17] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [19] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot03R028P03HintChunk3 residueSplitUniformBenchRoot03R028P03HintChunk4
private def residueSplitUniformBenchRoot03R028P03HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot03R028P03HintChunk2 residueSplitUniformBenchRoot03R028P03HintChunk5
private def residueSplitUniformBenchRoot03R028P03HintChunk7 : LaneHints := (.node 2201170763776 [0] (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [29] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [15] .empty .empty) (.node 2201170739206 [10] .empty .empty))) (.node 2201170788355 [15] (.node 2201170763782 [15] (.node 2201170763779 [10] .empty .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [11] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [23] .empty .empty) (.node 2201372065792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk9 : LaneHints := .node 2201304965126 [17] residueSplitUniformBenchRoot03R028P03HintChunk7 residueSplitUniformBenchRoot03R028P03HintChunk8
private def residueSplitUniformBenchRoot03R028P03HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372114944 [10] (.node 2201372090371 [9] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299910 [22] (.node 2201506299904 [2] (.node 2201506291720 [19] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573416963 [9] (.node 2201573392390 [9] (.node 2201573392387 [14] .empty .empty) (.node 2201573416960 [14] .empty .empty)) (.node 2201573441536 [9] (.node 2201573416966 [0] .empty .empty) (.node 2201573441539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot03R028P03HintChunk10 residueSplitUniformBenchRoot03R028P03HintChunk11
private def residueSplitUniformBenchRoot03R028P03HintChunk13 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot03R028P03HintChunk9 residueSplitUniformBenchRoot03R028P03HintChunk12
private def residueSplitUniformBenchRoot03R028P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot03R028P03HintChunk6 residueSplitUniformBenchRoot03R028P03HintChunk13
private def residueSplitUniformBenchRoot03R028P03HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [29] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667456 [17] (.node 2201707651077 [0] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) (.node 2201707675650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk16 : LaneHints := (.node 2201774768131 [10] (.node 2201774743552 [10] (.node 2201774718979 [0] (.node 2201774718976 [15] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [10] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [15] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201774768134 [15] .empty .empty) (.node 2201908944901 [23] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk17 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot03R028P03HintChunk15 residueSplitUniformBenchRoot03R028P03HintChunk16
private def residueSplitUniformBenchRoot03R028P03HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002246 [17] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [9] .empty .empty)) (.node 2201976070144 [10] (.node 2201976045574 [0] .empty .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976094726 [10] (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [11] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [32] (.node 2202110304261 [1] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk20 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot03R028P03HintChunk18 residueSplitUniformBenchRoot03R028P03HintChunk19
private def residueSplitUniformBenchRoot03R028P03HintChunk21 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot03R028P03HintChunk17 residueSplitUniformBenchRoot03R028P03HintChunk20
private def residueSplitUniformBenchRoot03R028P03HintChunk22 : LaneHints := (.node 2202177396739 [0] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [22] .empty .empty) .empty) (.node 2202110328840 [19] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [14] .empty .empty) (.node 2202177396736 [9] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [14] (.node 2202177396742 [14] .empty .empty) (.node 2202177421315 [9] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [7] .empty .empty) (.node 3300615323669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk23 : LaneHints := (.node 3301219319811 [18] (.node 3300615471125 [4] (.node 3300615471107 [7] (.node 3300615397397 [8] (.node 3300615397388 [20] .empty .empty) .empty) (.node 3300615471116 [34] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [7] .empty .empty))) (.node 3301219393548 [8] (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219393539 [18] .empty .empty)) (.node 3301823283203 [4] (.node 3301219393557 [4] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk24 : LaneHints := .node 3300615397379 [4] residueSplitUniformBenchRoot03R028P03HintChunk22 residueSplitUniformBenchRoot03R028P03HintChunk23
private def residueSplitUniformBenchRoot03R028P03HintChunk25 : LaneHints := (.node 3302427205653 [4] (.node 3301823430668 [4] (.node 3301823356949 [4] (.node 3301823356940 [7] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823430659 [8] .empty .empty)) (.node 3302427205635 [7] (.node 3301823430677 [20] .empty .empty) (.node 3302427205644 [34] .empty .empty))) (.node 3302427353091 [7] (.node 3302427279372 [20] (.node 3302427279363 [4] .empty .empty) (.node 3302427279381 [8] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [4] .empty .empty) (.node 3303031242755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk26 : LaneHints := (.node 3303635165196 [4] (.node 3303031390211 [4] (.node 3303031316492 [4] (.node 3303031316483 [18] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031390229 [7] (.node 3303031390220 [8] .empty .empty) (.node 3303635165187 [8] .empty .empty))) (.node 3303635238933 [4] (.node 3303635238915 [8] (.node 3303635165205 [20] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R028P03HintChunk27 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot03R028P03HintChunk25 residueSplitUniformBenchRoot03R028P03HintChunk26
private def residueSplitUniformBenchRoot03R028P03HintChunk28 : LaneHints := .node 3301823283221 [33] residueSplitUniformBenchRoot03R028P03HintChunk24 residueSplitUniformBenchRoot03R028P03HintChunk27
private def residueSplitUniformBenchRoot03R028P03HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot03R028P03HintChunk21 residueSplitUniformBenchRoot03R028P03HintChunk28
private def residueSplitUniformBenchRoot03R028P03HintChunk30 : LaneHints := .node 2201573441542 [14] residueSplitUniformBenchRoot03R028P03HintChunk14 residueSplitUniformBenchRoot03R028P03HintChunk29
def residueSplitUniformBenchRoot03R028P03Hints : LaneHints := residueSplitUniformBenchRoot03R028P03HintChunk30
theorem residueSplitUniformBenchRoot03R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P03Atoms residueSplitUniformBenchRoot03R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R028P03Atoms residueSplitUniformBenchRoot03R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P01Boxes : List Rect := [⟨6144,7168,90112,91136⟩]
theorem residueSplitUniformBenchRoot03R028P01Packet : PacketClaim residueSplitUniformBenchRoot03R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R028P01Shots residueSplitUniformBenchRoot03R028P01Atoms residueSplitUniformBenchRoot03R028P01Same residueSplitUniformBenchRoot03R028P01Hints 3
    residueSplitUniformBenchRoot03R028P01Even residueSplitUniformBenchRoot03R028P01Odd residueSplitUniformBenchRoot03R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P02Boxes : List Rect := [⟨6144,7168,91136,92160⟩,⟨7168,8192,91136,92160⟩]
theorem residueSplitUniformBenchRoot03R028P02Packet : PacketClaim residueSplitUniformBenchRoot03R028P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R028P02Shots residueSplitUniformBenchRoot03R028P02Atoms residueSplitUniformBenchRoot03R028P02Same residueSplitUniformBenchRoot03R028P02Hints 0
    residueSplitUniformBenchRoot03R028P02Even residueSplitUniformBenchRoot03R028P02Odd residueSplitUniformBenchRoot03R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R028P03Boxes : List Rect := [⟨7168,8192,90112,91136⟩]
theorem residueSplitUniformBenchRoot03R028P03Packet : PacketClaim residueSplitUniformBenchRoot03R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R028P03Shots residueSplitUniformBenchRoot03R028P03Atoms residueSplitUniformBenchRoot03R028P03Same residueSplitUniformBenchRoot03R028P03Hints 3
    residueSplitUniformBenchRoot03R028P03Even residueSplitUniformBenchRoot03R028P03Odd residueSplitUniformBenchRoot03R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R028P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,90112,91136⟩)
  | 1 => decide (r = ⟨6144,7168,91136,92160⟩)
  | 2 => decide (r = ⟨7168,8192,91136,92160⟩)
  | 3 => decide (r = ⟨7168,8192,90112,91136⟩)
  | _ => false
private theorem rootShard03R028leaf (p : Nat) (box : Rect) (h : rootShard03R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R028restrict _ _ residueSplitUniformBenchRoot03R028P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R028restrict _ _ residueSplitUniformBenchRoot03R028P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R028restrict _ _ residueSplitUniformBenchRoot03R028P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R028restrict _ _ residueSplitUniformBenchRoot03R028P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R028tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard03R028Sound (i j : Nat) (h : (gridSquare 6144 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R028leaf p box h) a b hin)
    rootShard03R028tree (by decide +kernel) h
#print axioms rootShard03R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary04R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary04R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary04R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R028P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R028P01Shot4,residueSplitUniformBenchRoot04R028P01Shot6,residueSplitUniformBenchRoot04R028P01Shot8,residueSplitUniformBenchRoot04R028P01Shot0,residueSplitUniformBenchRoot04R028P01Shot10,residueSplitUniformBenchRoot04R028P01Shot2,residueSplitUniformBenchRoot04R028P01Shot3,residueSplitUniformBenchRoot04R028P01Shot11,residueSplitUniformBenchRoot04R028P01Shot12,residueSplitUniformBenchRoot04R028P01Shot17,residueSplitUniformBenchRoot04R028P01Shot18,residueSplitUniformBenchRoot04R028P01Shot13,residueSplitUniformBenchRoot04R028P01Shot5,residueSplitUniformBenchRoot04R028P01Shot16,residueSplitUniformBenchRoot04R028P01Shot20,residueSplitUniformBenchRoot04R028P01Shot32,residueSplitUniformBenchRoot04R028P01Shot34,residueSplitUniformBenchRoot04R028P01Shot7,residueSplitUniformBenchRoot04R028P01Shot9,residueSplitUniformBenchRoot04R028P01Shot15,residueSplitUniformBenchRoot04R028P01Shot19,residueSplitUniformBenchRoot04R028P01Shot23,residueSplitUniformBenchRoot04R028P01Shot1,residueSplitUniformBenchRoot04R028P01Shot14,residueSplitUniformBenchRoot04R028P01Shot21,residueSplitUniformBenchRoot04R028P01Shot22,residueSplitUniformBenchRoot04R028P01Shot24,residueSplitUniformBenchRoot04R028P01Shot25,residueSplitUniformBenchRoot04R028P01Shot26,residueSplitUniformBenchRoot04R028P01Shot27,residueSplitUniformBenchRoot04R028P01Shot28,residueSplitUniformBenchRoot04R028P01Shot29,residueSplitUniformBenchRoot04R028P01Shot30,residueSplitUniformBenchRoot04R028P01Shot31,residueSplitUniformBenchRoot04R028P01Shot33,residueSplitUniformBenchRoot04R028P01Shot35]
def residueSplitUniformBenchRoot04R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R028P01Same : residueSplitUniformBenchRoot04R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R028P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [22,25,26,27,28,29] (.node 2013265920 [22,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101592002560 [3] (.node 1101524910082 [6] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk1 : LaneHints := (.node 1101659127808 [17,13] (.node 1101659111426 [3] (.node 1101659111424 [17] (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [12,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk2 : LaneHints := .node 1101592018944 [31,32] residueSplitUniformBenchRoot04R028P01HintChunk0 residueSplitUniformBenchRoot04R028P01HintChunk1
private def residueSplitUniformBenchRoot04R028P01HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [3] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [31,32] (.node 1101793329154 [12,13] .empty .empty) (.node 1101793337345 [3] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [17,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201103638530 [11] (.node 1101860454401 [12,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) (.node 2201103646720 [18] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [20] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot04R028P01HintChunk3 residueSplitUniformBenchRoot04R028P01HintChunk4
private def residueSplitUniformBenchRoot04R028P01HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot04R028P01HintChunk2 residueSplitUniformBenchRoot04R028P01HintChunk5
private def residueSplitUniformBenchRoot04R028P01HintChunk7 : LaneHints := (.node 2201170763776 [0] (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [30] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [15,16] .empty .empty) (.node 2201170739206 [10] .empty .empty))) (.node 2201170788355 [15,16] (.node 2201170763782 [15,16] (.node 2201170763779 [10] .empty .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [11] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [24] .empty .empty) (.node 2201372065792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk9 : LaneHints := .node 2201304965126 [18] residueSplitUniformBenchRoot04R028P01HintChunk7 residueSplitUniformBenchRoot04R028P01HintChunk8
private def residueSplitUniformBenchRoot04R028P01HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372114944 [10] (.node 2201372090371 [9] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299910 [23] (.node 2201506299904 [2] (.node 2201506291720 [20] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573416963 [9] (.node 2201573392390 [9] (.node 2201573392387 [14] .empty .empty) (.node 2201573416960 [14] .empty .empty)) (.node 2201573441536 [9] (.node 2201573416966 [0] .empty .empty) (.node 2201573441539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot04R028P01HintChunk10 residueSplitUniformBenchRoot04R028P01HintChunk11
private def residueSplitUniformBenchRoot04R028P01HintChunk13 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot04R028P01HintChunk9 residueSplitUniformBenchRoot04R028P01HintChunk12
private def residueSplitUniformBenchRoot04R028P01HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot04R028P01HintChunk6 residueSplitUniformBenchRoot04R028P01HintChunk13
private def residueSplitUniformBenchRoot04R028P01HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [30] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667456 [18] (.node 2201707651077 [0] (.node 2201707651074 [20] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) (.node 2201707675650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk16 : LaneHints := (.node 2201774768131 [10] (.node 2201774743552 [10] (.node 2201774718979 [0] (.node 2201774718976 [15,16] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [10] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [15,16] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201774768134 [15,16] .empty .empty) (.node 2201908944901 [24] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk17 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot04R028P01HintChunk15 residueSplitUniformBenchRoot04R028P01HintChunk16
private def residueSplitUniformBenchRoot04R028P01HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002246 [18] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [9] .empty .empty)) (.node 2201976070144 [10] (.node 2201976045574 [0] .empty .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976094726 [10] (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [11] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [33] (.node 2202110304261 [1] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk20 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot04R028P01HintChunk18 residueSplitUniformBenchRoot04R028P01HintChunk19
private def residueSplitUniformBenchRoot04R028P01HintChunk21 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot04R028P01HintChunk17 residueSplitUniformBenchRoot04R028P01HintChunk20
private def residueSplitUniformBenchRoot04R028P01HintChunk22 : LaneHints := (.node 2202177396739 [0] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [23] .empty .empty) .empty) (.node 2202110328840 [20] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [14] .empty .empty) (.node 2202177396736 [9] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [14] (.node 2202177396742 [14] .empty .empty) (.node 2202177421315 [9] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [7] .empty .empty) (.node 3300615323669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk23 : LaneHints := (.node 3301219319811 [19] (.node 3300615471125 [4] (.node 3300615471107 [7] (.node 3300615397397 [8] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615471116 [35] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [7] .empty .empty))) (.node 3301219393548 [8] (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219393539 [19] .empty .empty)) (.node 3301823283203 [4] (.node 3301219393557 [4] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk24 : LaneHints := .node 3300615397379 [4] residueSplitUniformBenchRoot04R028P01HintChunk22 residueSplitUniformBenchRoot04R028P01HintChunk23
private def residueSplitUniformBenchRoot04R028P01HintChunk25 : LaneHints := (.node 3302427205653 [4] (.node 3301823430668 [4] (.node 3301823356949 [4] (.node 3301823356940 [7] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823430659 [8] .empty .empty)) (.node 3302427205635 [7] (.node 3301823430677 [21] .empty .empty) (.node 3302427205644 [35] .empty .empty))) (.node 3302427353091 [7] (.node 3302427279372 [21] (.node 3302427279363 [4] .empty .empty) (.node 3302427279381 [8] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [4] .empty .empty) (.node 3303031242755 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk26 : LaneHints := (.node 3303635165196 [4] (.node 3303031390211 [4] (.node 3303031316492 [4] (.node 3303031316483 [19] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031390229 [7] (.node 3303031390220 [8] .empty .empty) (.node 3303635165187 [8] .empty .empty))) (.node 3303635238933 [4] (.node 3303635238915 [8] (.node 3303635165205 [21] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P01HintChunk27 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot04R028P01HintChunk25 residueSplitUniformBenchRoot04R028P01HintChunk26
private def residueSplitUniformBenchRoot04R028P01HintChunk28 : LaneHints := .node 3301823283221 [34] residueSplitUniformBenchRoot04R028P01HintChunk24 residueSplitUniformBenchRoot04R028P01HintChunk27
private def residueSplitUniformBenchRoot04R028P01HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot04R028P01HintChunk21 residueSplitUniformBenchRoot04R028P01HintChunk28
private def residueSplitUniformBenchRoot04R028P01HintChunk30 : LaneHints := .node 2201573441542 [14] residueSplitUniformBenchRoot04R028P01HintChunk14 residueSplitUniformBenchRoot04R028P01HintChunk29
def residueSplitUniformBenchRoot04R028P01Hints : LaneHints := residueSplitUniformBenchRoot04R028P01HintChunk30
theorem residueSplitUniformBenchRoot04R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P01Atoms residueSplitUniformBenchRoot04R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P01Atoms residueSplitUniformBenchRoot04R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R028P02Shot9,residueSplitUniformBenchRoot04R028P02Shot10,residueSplitUniformBenchRoot04R028P01Shot11,residueSplitUniformBenchRoot04R028P01Shot12,residueSplitUniformBenchRoot04R028P01Shot4,residueSplitUniformBenchRoot04R028P02Shot1,residueSplitUniformBenchRoot04R028P02Shot27,residueSplitUniformBenchRoot04R028P01Shot9,residueSplitUniformBenchRoot04R028P02Shot28,residueSplitUniformBenchRoot04R028P02Shot29,residueSplitUniformBenchRoot04R028P02Shot0,residueSplitUniformBenchRoot04R028P01Shot3,residueSplitUniformBenchRoot04R028P01Shot15,residueSplitUniformBenchRoot04R028P02Shot21,residueSplitUniformBenchRoot04R028P02Shot2,residueSplitUniformBenchRoot04R028P02Shot8,residueSplitUniformBenchRoot04R028P01Shot13,residueSplitUniformBenchRoot04R028P02Shot20,residueSplitUniformBenchRoot04R028P02Shot23,residueSplitUniformBenchRoot04R028P02Shot25,residueSplitUniformBenchRoot04R028P01Shot19,residueSplitUniformBenchRoot04R028P01Shot33,residueSplitUniformBenchRoot04R028P02Shot56,residueSplitUniformBenchRoot04R028P02Shot57,residueSplitUniformBenchRoot04R028P02Shot58,residueSplitUniformBenchRoot04R028P01Shot17,residueSplitUniformBenchRoot04R028P01Shot18,residueSplitUniformBenchRoot04R028P02Shot32,residueSplitUniformBenchRoot04R028P02Shot35,residueSplitUniformBenchRoot04R028P02Shot49,residueSplitUniformBenchRoot04R028P01Shot2,residueSplitUniformBenchRoot04R028P01Shot14,residueSplitUniformBenchRoot04R028P01Shot28,residueSplitUniformBenchRoot04R028P02Shot59,residueSplitUniformBenchRoot04R028P02Shot7,residueSplitUniformBenchRoot04R028P01Shot5,residueSplitUniformBenchRoot04R028P01Shot7,residueSplitUniformBenchRoot04R028P01Shot16,residueSplitUniformBenchRoot04R028P02Shot26,residueSplitUniformBenchRoot04R028P02Shot31,residueSplitUniformBenchRoot04R028P02Shot33,residueSplitUniformBenchRoot04R028P02Shot34,residueSplitUniformBenchRoot04R028P02Shot36,residueSplitUniformBenchRoot04R028P01Shot21,residueSplitUniformBenchRoot04R028P01Shot23,residueSplitUniformBenchRoot04R028P02Shot45,residueSplitUniformBenchRoot04R028P01Shot29,residueSplitUniformBenchRoot04R028P01Shot32,residueSplitUniformBenchRoot04R028P02Shot6,residueSplitUniformBenchRoot04R028P02Shot38,residueSplitUniformBenchRoot04R028P01Shot22,residueSplitUniformBenchRoot04R028P01Shot24,residueSplitUniformBenchRoot04R028P01Shot25,residueSplitUniformBenchRoot04R028P01Shot26,residueSplitUniformBenchRoot04R028P01Shot27,residueSplitUniformBenchRoot04R028P01Shot30,residueSplitUniformBenchRoot04R028P02Shot54,residueSplitUniformBenchRoot04R028P02Shot55,residueSplitUniformBenchRoot04R028P02Shot61]
def residueSplitUniformBenchRoot04R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(27),5041,31,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),5041,31,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R028P02Same : residueSplitUniformBenchRoot04R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R028P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [11] (.node 1101524893696 [30] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [34,36,46] .empty .empty))) (.node 1101592002561 [14,30] (.node 1101524910082 [11] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [14,11] (.node 1101592018946 [10] (.node 1101592018945 [14,11] (.node 1101592018944 [46,55] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [14,35,37] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [14,11] (.node 1101659127808 [34,36,37] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk2 : LaneHints := .node 1101592010754 [48,35] residueSplitUniformBenchRoot04R028P02HintChunk0 residueSplitUniformBenchRoot04R028P02HintChunk1
private def residueSplitUniformBenchRoot04R028P02HintChunk3 : LaneHints := (.node 1101793337345 [14,11] (.node 1101793329152 [11] (.node 1101726236673 [10] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [34,36,46] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [14,30] .empty .empty) (.node 1101793337344 [46,55] .empty .empty))) (.node 1101793345538 [48,35] (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [14,11] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk4 : LaneHints := (.node 2201036537863 [4] (.node 1101860454401 [14,35,37] (.node 1101860446210 [10] (.node 1101860446209 [14,11] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036537857 [41,42,43,29] (.node 1101860454402 [11] .empty .empty) (.node 2201036537860 [25] .empty .empty))) (.node 2201036587009 [29,47] (.node 2201036562436 [25] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [7,17] .empty .empty)) (.node 2201036587015 [7,17] (.node 2201036587012 [4] .empty .empty) (.node 2201103638530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk5 : LaneHints := .node 1101860446208 [34,36,37] residueSplitUniformBenchRoot04R028P02HintChunk3 residueSplitUniformBenchRoot04R028P02HintChunk4
private def residueSplitUniformBenchRoot04R028P02HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot04R028P02HintChunk2 residueSplitUniformBenchRoot04R028P02HintChunk5
private def residueSplitUniformBenchRoot04R028P02HintChunk7 : LaneHints := (.node 2201103687682 [5] (.node 2201103663109 [5] (.node 2201103646726 [5] (.node 2201103646720 [15,7] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103663106 [20] .empty .empty)) (.node 2201103671296 [15,7] (.node 2201103663112 [16] .empty .empty) (.node 2201103671302 [5] .empty .empty))) (.node 2201103695875 [45,32] (.node 2201103687688 [20] (.node 2201103687685 [16] .empty .empty) (.node 2201103695872 [15,7] .empty .empty)) (.node 2201237856257 [25] (.node 2201103695878 [5] .empty .empty) (.node 2201237856260 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk8 : LaneHints := (.node 2201304965126 [15,7] (.node 2201237905412 [7,26] (.node 2201237880839 [17] (.node 2201237880836 [4] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201304965120 [4] (.node 2201237905415 [17] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304989696 [4] (.node 2201304973317 [4] (.node 2201304973314 [16] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304989702 [15,7] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk9 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot04R028P02HintChunk7 residueSplitUniformBenchRoot04R028P02HintChunk8
private def residueSplitUniformBenchRoot04R028P02HintChunk10 : LaneHints := (.node 2201439191044 [4] (.node 2201305022466 [4] (.node 2201305014275 [5] (.node 2201305014272 [4] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305014278 [15,7] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [5] .empty .empty) (.node 2201439191041 [7,26] .empty .empty))) (.node 2201439215623 [4] (.node 2201439215617 [7,26] (.node 2201439191047 [17] .empty .empty) (.node 2201439215620 [45,32,29,47] .empty .empty)) (.node 2201439240196 [41,42,43,32,29] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk11 : LaneHints := (.node 2201506316296 [5] (.node 2201506299907 [4] (.node 2201506291720 [20] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506316290 [4] (.node 2201506299910 [31] .empty .empty) (.node 2201506316293 [20] .empty .empty))) (.node 2201506340866 [20] (.node 2201506324483 [4] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [31] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk12 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot04R028P02HintChunk10 residueSplitUniformBenchRoot04R028P02HintChunk11
private def residueSplitUniformBenchRoot04R028P02HintChunk13 : LaneHints := .node 2201304997893 [16] residueSplitUniformBenchRoot04R028P02HintChunk9 residueSplitUniformBenchRoot04R028P02HintChunk12
private def residueSplitUniformBenchRoot04R028P02HintChunk14 : LaneHints := .node 2201103638533 [20] residueSplitUniformBenchRoot04R028P02HintChunk6 residueSplitUniformBenchRoot04R028P02HintChunk13
private def residueSplitUniformBenchRoot04R028P02HintChunk15 : LaneHints := (.node 2201640558596 [25] (.node 2201640534017 [4] (.node 2201640509444 [4] (.node 2201640509441 [29,47] (.node 2201506349062 [31] .empty .empty) .empty) (.node 2201640509447 [7,17] .empty .empty)) (.node 2201640534023 [7,17] (.node 2201640534020 [25] .empty .empty) (.node 2201640558593 [41,42,43,29] .empty .empty))) (.node 2201707618310 [5] (.node 2201707618304 [15,7] (.node 2201640558599 [4] .empty .empty) (.node 2201707618307 [45,32] .empty .empty)) (.node 2201707626501 [16] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk16 : LaneHints := (.node 2201707675656 [5] (.node 2201707667456 [15,7] (.node 2201707651077 [5] (.node 2201707651074 [20] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707675650 [16] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [20] .empty .empty))) (.node 2201841868801 [25] (.node 2201841844228 [7,26] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [17] .empty .empty)) (.node 2201841868807 [17] (.node 2201841868804 [4] .empty .empty) (.node 2201841893377 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk17 : LaneHints := .node 2201707642880 [15,7] residueSplitUniformBenchRoot04R028P02HintChunk15 residueSplitUniformBenchRoot04R028P02HintChunk16
private def residueSplitUniformBenchRoot04R028P02HintChunk18 : LaneHints := (.node 2201908969477 [16] (.node 2201908953088 [4] (.node 2201908944901 [5] (.node 2201908944898 [4] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908944904 [16] .empty .empty)) (.node 2201908953094 [15,7] (.node 2201908953091 [5] .empty .empty) (.node 2201908969474 [5] .empty .empty))) (.node 2201908977670 [15,7] (.node 2201908977664 [4] (.node 2201908969480 [4] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [16] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk19 : LaneHints := (.node 2202043187207 [4] (.node 2202043162628 [41,42,43,32,29] (.node 2201909002246 [15,7] (.node 2201909002243 [5] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043187201 [7,26] (.node 2202043162631 [17] .empty .empty) (.node 2202043187204 [45,32,29,47] .empty .empty))) (.node 2202110271488 [5] (.node 2202043211780 [4] (.node 2202043211777 [7,26] .empty .empty) (.node 2202043211783 [17] .empty .empty)) (.node 2202110271494 [31] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk20 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot04R028P02HintChunk18 residueSplitUniformBenchRoot04R028P02HintChunk19
private def residueSplitUniformBenchRoot04R028P02HintChunk21 : LaneHints := .node 2201841893380 [7,26] residueSplitUniformBenchRoot04R028P02HintChunk17 residueSplitUniformBenchRoot04R028P02HintChunk20
private def residueSplitUniformBenchRoot04R028P02HintChunk22 : LaneHints := (.node 2202110320643 [4] (.node 2202110304258 [4] (.node 2202110296067 [4] (.node 2202110296064 [5] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296070 [31] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304261 [20] .empty .empty) (.node 2202110320640 [5] .empty .empty))) (.node 2202110328840 [20] (.node 2202110328834 [5] (.node 2202110320646 [31] .empty .empty) (.node 2202110328837 [4] .empty .empty)) (.node 3300548214794 [13] (.node 3300548214785 [18] .empty .empty) (.node 3300548214803 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk23 : LaneHints := (.node 3300615299075 [0,2] (.node 3300548362259 [19] (.node 3300548362241 [13] (.node 3300548288531 [13] (.node 3300548288522 [27] .empty .empty) .empty) (.node 3300548362250 [27] .empty .empty)) (.node 3300615274508 [40,49,56] (.node 3300615274499 [0,2] .empty .empty) (.node 3300615274517 [1,3] .empty .empty))) (.node 3300615323660 [28,57] (.node 3300615299093 [1,3] (.node 3300615299084 [33] .empty .empty) (.node 3300615323651 [0,2] .empty .empty)) (.node 3300615348227 [0,2] (.node 3300615323669 [1,3] .empty .empty) (.node 3300615348236 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk24 : LaneHints := .node 3300548288513 [18] residueSplitUniformBenchRoot04R028P02HintChunk22 residueSplitUniformBenchRoot04R028P02HintChunk23
private def residueSplitUniformBenchRoot04R028P02HintChunk25 : LaneHints := (.node 3300615421973 [1,3] (.node 3300615397388 [28,44] (.node 3300615372821 [1,3] (.node 3300615372812 [33] (.node 3300615372803 [0,2] .empty .empty) .empty) (.node 3300615397379 [0,2] .empty .empty)) (.node 3300615421955 [0,2] (.node 3300615397397 [1,3] .empty .empty) (.node 3300615421964 [39] .empty .empty))) (.node 3300615471107 [0,2] (.node 3300615446540 [33] (.node 3300615446531 [0,2] .empty .empty) (.node 3300615446549 [1,3] .empty .empty)) (.node 3300615471125 [1,3] (.node 3300615471116 [28,58] .empty .empty) (.node 3301152137217 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk26 : LaneHints := (.node 3301219246101 [0,2] (.node 3301152284673 [13] (.node 3301152210954 [13] (.node 3301152210945 [18] .empty .empty) (.node 3301152210963 [19] .empty .empty)) (.node 3301219246083 [12] (.node 3301152284691 [19] .empty .empty) (.node 3301219246092 [1,3] .empty .empty))) (.node 3301219295235 [12] (.node 3301219270668 [1,3] (.node 3301219270659 [12] .empty .empty) (.node 3301219270677 [0,2] .empty .empty)) (.node 3301219295253 [0,2] (.node 3301219295244 [1,3] .empty .empty) (.node 3301219319811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk27 : LaneHints := .node 3301152137235 [13] residueSplitUniformBenchRoot04R028P02HintChunk25 residueSplitUniformBenchRoot04R028P02HintChunk26
private def residueSplitUniformBenchRoot04R028P02HintChunk28 : LaneHints := .node 3300615348245 [1,3] residueSplitUniformBenchRoot04R028P02HintChunk24 residueSplitUniformBenchRoot04R028P02HintChunk27
private def residueSplitUniformBenchRoot04R028P02HintChunk29 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot04R028P02HintChunk21 residueSplitUniformBenchRoot04R028P02HintChunk28
private def residueSplitUniformBenchRoot04R028P02HintChunk30 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot04R028P02HintChunk14 residueSplitUniformBenchRoot04R028P02HintChunk29
private def residueSplitUniformBenchRoot04R028P02HintChunk31 : LaneHints := (.node 3301219393548 [1,3] (.node 3301219368963 [12] (.node 3301219344396 [1,3] (.node 3301219344387 [12] (.node 3301219319829 [0,2] .empty .empty) .empty) (.node 3301219344405 [0,2] .empty .empty)) (.node 3301219368981 [0,2] (.node 3301219368972 [1,3] .empty .empty) (.node 3301219393539 [12] .empty .empty))) (.node 3301219418133 [0,2] (.node 3301219418115 [12] (.node 3301219393557 [0,2] .empty .empty) (.node 3301219418124 [1,3] .empty .empty)) (.node 3301219442700 [1,3] (.node 3301219442691 [12] .empty .empty) (.node 3301219442709 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk32 : LaneHints := (.node 3301823234051 [1,3] (.node 3301756248083 [19] (.node 3301756248065 [13] (.node 3301756174355 [13] (.node 3301756174346 [38] .empty .empty) .empty) (.node 3301756248074 [38] .empty .empty)) (.node 3301756321802 [13] (.node 3301756321793 [18] .empty .empty) (.node 3301756321811 [19] .empty .empty))) (.node 3301823258636 [0,2] (.node 3301823234069 [39] (.node 3301823234060 [0,2] .empty .empty) (.node 3301823258627 [1,3] .empty .empty)) (.node 3301823283203 [1,3] (.node 3301823258645 [21,24] .empty .empty) (.node 3301823283212 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk33 : LaneHints := .node 3301756174337 [18] residueSplitUniformBenchRoot04R028P02HintChunk31 residueSplitUniformBenchRoot04R028P02HintChunk32
private def residueSplitUniformBenchRoot04R028P02HintChunk34 : LaneHints := (.node 3301823356949 [21,24] (.node 3301823332364 [0,2] (.node 3301823307797 [40,28,21] (.node 3301823307788 [0,2] (.node 3301823307779 [1,3] .empty .empty) .empty) (.node 3301823332355 [1,3] .empty .empty)) (.node 3301823356931 [1,3] (.node 3301823332373 [21,24] .empty .empty) (.node 3301823356940 [0,2] .empty .empty))) (.node 3301823406083 [1,3] (.node 3301823381516 [0,2] (.node 3301823381507 [1,3] .empty .empty) (.node 3301823381525 [27] .empty .empty)) (.node 3301823406101 [21,24] (.node 3301823406092 [0,2] .empty .empty) (.node 3301823430659 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk35 : LaneHints := (.node 3302360244225 [18] (.node 3302360096787 [19] (.node 3302360096769 [13] (.node 3301823430677 [44,24] .empty .empty) (.node 3302360096778 [27] .empty .empty)) (.node 3302360170506 [27] (.node 3302360170497 [18] .empty .empty) (.node 3302360170515 [13] .empty .empty))) (.node 3302427205644 [28,58] (.node 3302360244243 [19] (.node 3302360244234 [13] .empty .empty) (.node 3302427205635 [0,2] .empty .empty)) (.node 3302427230211 [0,2] (.node 3302427205653 [1,3] .empty .empty) (.node 3302427230220 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk36 : LaneHints := .node 3301823430668 [0,2] residueSplitUniformBenchRoot04R028P02HintChunk34 residueSplitUniformBenchRoot04R028P02HintChunk35
private def residueSplitUniformBenchRoot04R028P02HintChunk37 : LaneHints := .node 3301823283221 [21,24] residueSplitUniformBenchRoot04R028P02HintChunk33 residueSplitUniformBenchRoot04R028P02HintChunk36
private def residueSplitUniformBenchRoot04R028P02HintChunk38 : LaneHints := (.node 3302427303957 [1,3] (.node 3302427279372 [28,44] (.node 3302427254805 [1,3] (.node 3302427254796 [39] (.node 3302427254787 [0,2] .empty .empty) .empty) (.node 3302427279363 [0,2] .empty .empty)) (.node 3302427303939 [0,2] (.node 3302427279381 [1,3] .empty .empty) (.node 3302427303948 [33] .empty .empty))) (.node 3302427353091 [0,2] (.node 3302427328524 [27] (.node 3302427328515 [0,2] .empty .empty) (.node 3302427328533 [1,3] .empty .empty)) (.node 3302427353109 [1,3] (.node 3302427353100 [28,57] .empty .empty) (.node 3302427377667 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk39 : LaneHints := (.node 3302964207635 [19] (.node 3302964133889 [13] (.node 3302427402252 [40,49,56] (.node 3302427402243 [0,2] (.node 3302427377685 [1,3] .empty .empty) .empty) (.node 3302427402261 [1,3] .empty .empty)) (.node 3302964207617 [18] (.node 3302964133907 [19] .empty .empty) (.node 3302964207626 [13] .empty .empty))) (.node 3303031193612 [1,3] (.node 3302964281363 [13] (.node 3302964281345 [18] .empty .empty) (.node 3303031193603 [12] .empty .empty)) (.node 3303031218179 [12] (.node 3303031193621 [0,2] .empty .empty) (.node 3303031218188 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk40 : LaneHints := .node 3302427377676 [33] residueSplitUniformBenchRoot04R028P02HintChunk38 residueSplitUniformBenchRoot04R028P02HintChunk39
private def residueSplitUniformBenchRoot04R028P02HintChunk41 : LaneHints := (.node 3303031291925 [0,2] (.node 3303031267340 [1,3] (.node 3303031242773 [0,2] (.node 3303031242764 [1,3] (.node 3303031242755 [12] .empty .empty) .empty) (.node 3303031267331 [12] .empty .empty)) (.node 3303031291907 [12] (.node 3303031267349 [0,2] .empty .empty) (.node 3303031291916 [1,3] .empty .empty))) (.node 3303031341059 [12] (.node 3303031316492 [1,3] (.node 3303031316483 [12] .empty .empty) (.node 3303031316501 [0,2] .empty .empty)) (.node 3303031341077 [0,2] (.node 3303031341068 [1,3] .empty .empty) (.node 3303031365635 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk42 : LaneHints := (.node 3303568130049 [13] (.node 3303031390229 [0,2] (.node 3303031390211 [12] (.node 3303031365653 [0,2] .empty .empty) (.node 3303031390220 [1,3] .empty .empty)) (.node 3303568056330 [13] (.node 3303568056321 [18] .empty .empty) (.node 3303568056339 [19] .empty .empty))) (.node 3303568203786 [38] (.node 3303568130067 [19] (.node 3303568130058 [38] .empty .empty) (.node 3303568203777 [18] .empty .empty)) (.node 3303635165187 [1,3] (.node 3303568203795 [13] .empty .empty) (.node 3303635165196 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk43 : LaneHints := .node 3303031365644 [1,3] residueSplitUniformBenchRoot04R028P02HintChunk41 residueSplitUniformBenchRoot04R028P02HintChunk42
private def residueSplitUniformBenchRoot04R028P02HintChunk44 : LaneHints := .node 3303031218197 [0,2] residueSplitUniformBenchRoot04R028P02HintChunk40 residueSplitUniformBenchRoot04R028P02HintChunk43
private def residueSplitUniformBenchRoot04R028P02HintChunk45 : LaneHints := .node 3302427230229 [1,3] residueSplitUniformBenchRoot04R028P02HintChunk37 residueSplitUniformBenchRoot04R028P02HintChunk44
private def residueSplitUniformBenchRoot04R028P02HintChunk46 : LaneHints := (.node 3303635238933 [21,24] (.node 3303635214348 [0,2] (.node 3303635189781 [21,24] (.node 3303635189772 [0,2] (.node 3303635189763 [1,3] .empty .empty) .empty) (.node 3303635214339 [1,3] .empty .empty)) (.node 3303635238915 [1,3] (.node 3303635214357 [27] .empty .empty) (.node 3303635238924 [0,2] .empty .empty))) (.node 3303635288067 [1,3] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) (.node 3303635263509 [21,24] .empty .empty)) (.node 3303635288085 [40,28,21] (.node 3303635288076 [0,2] .empty .empty) (.node 3303635312643 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk47 : LaneHints := (.node 4400663765029 [22] (.node 3303635361795 [1,3] (.node 3303635337228 [0,2] (.node 3303635337219 [1,3] (.node 3303635312661 [21,24] .empty .empty) .empty) (.node 3303635337237 [21,24] .empty .empty)) (.node 3303635361813 [39] (.node 3303635361804 [0,2] .empty .empty) (.node 4400663765002 [9] .empty .empty))) (.node 4400663912512 [6] (.node 4400663912458 [9] (.node 4400663765056 [6] .empty .empty) (.node 4400663912485 [22] .empty .empty)) (.node 4400663986213 [22] (.node 4400663986186 [9] .empty .empty) (.node 4400663986240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk48 : LaneHints := .node 3303635312652 [0,2] residueSplitUniformBenchRoot04R028P02HintChunk46 residueSplitUniformBenchRoot04R028P02HintChunk47
private def residueSplitUniformBenchRoot04R028P02HintChunk49 : LaneHints := (.node 4402475761674 [23] (.node 4400664207424 [6] (.node 4400664207370 [9] (.node 4400664133696 [6] (.node 4400664133669 [22] .empty .empty) .empty) (.node 4400664207397 [22] .empty .empty)) (.node 4400664354853 [22] (.node 4400664354826 [9] .empty .empty) (.node 4400664354880 [6] .empty .empty))) (.node 4402475909157 [8] (.node 4402475761728 [6] (.node 4402475761701 [8] .empty .empty) (.node 4402475909130 [23] .empty .empty)) (.node 4402475982858 [23] (.node 4402475909184 [6] .empty .empty) (.node 4402475982885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk50 : LaneHints := (.node 4402476351525 [8] (.node 4402476204042 [23] (.node 4402476130341 [8] (.node 4402476130314 [23] .empty .empty) (.node 4402476130368 [6] .empty .empty)) (.node 4402476204096 [6] (.node 4402476204069 [8] .empty .empty) (.node 4402476351498 [23] .empty .empty))) (.node 4404287643712 [6] (.node 4404287643658 [8] (.node 4402476351552 [6] .empty .empty) (.node 4404287643685 [9] .empty .empty)) (.node 4404287791141 [9] (.node 4404287791114 [8] .empty .empty) (.node 4404287791168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk51 : LaneHints := .node 4402475982912 [6] residueSplitUniformBenchRoot04R028P02HintChunk49 residueSplitUniformBenchRoot04R028P02HintChunk50
private def residueSplitUniformBenchRoot04R028P02HintChunk52 : LaneHints := .node 4400664133642 [9] residueSplitUniformBenchRoot04R028P02HintChunk48 residueSplitUniformBenchRoot04R028P02HintChunk51
private def residueSplitUniformBenchRoot04R028P02HintChunk53 : LaneHints := (.node 4404288233482 [8] (.node 4404288012352 [6] (.node 4404288012298 [8] (.node 4404287864896 [6] (.node 4404287864869 [9] .empty .empty) .empty) (.node 4404288012325 [9] .empty .empty)) (.node 4404288086053 [9] (.node 4404288086026 [8] .empty .empty) (.node 4404288086080 [6] .empty .empty))) (.node 4406099640357 [22] (.node 4404288233536 [6] (.node 4404288233509 [9] .empty .empty) (.node 4406099640330 [9] .empty .empty)) (.node 4406099787786 [9] (.node 4406099640384 [6] .empty .empty) (.node 4406099787813 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk54 : LaneHints := (.node 4406100082725 [22] (.node 4406100008970 [9] (.node 4406099861541 [22] (.node 4406099861514 [9] .empty .empty) (.node 4406099861568 [6] .empty .empty)) (.node 4406100009024 [6] (.node 4406100008997 [22] .empty .empty) (.node 4406100082698 [9] .empty .empty))) (.node 4406100230208 [6] (.node 4406100230154 [9] (.node 4406100082752 [6] .empty .empty) (.node 4406100230181 [22] .empty .empty)) (.node 4407911522341 [8] (.node 4407911522314 [23] .empty .empty) (.node 4407911522368 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk55 : LaneHints := .node 4406099787840 [6] residueSplitUniformBenchRoot04R028P02HintChunk53 residueSplitUniformBenchRoot04R028P02HintChunk54
private def residueSplitUniformBenchRoot04R028P02HintChunk56 : LaneHints := (.node 4407911964682 [23] (.node 4407911743552 [6] (.node 4407911743498 [23] (.node 4407911669824 [6] (.node 4407911669797 [8] .empty .empty) .empty) (.node 4407911743525 [8] .empty .empty)) (.node 4407911890981 [8] (.node 4407911890954 [23] .empty .empty) (.node 4407911891008 [6] .empty .empty))) (.node 4407912112165 [8] (.node 4407911964736 [6] (.node 4407911964709 [8] .empty .empty) (.node 4407912112138 [23] .empty .empty)) (.node 4409723518986 [8] (.node 4407912112192 [6] .empty .empty) (.node 4409723519013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk57 : LaneHints := (.node 4409723887653 [9] (.node 4409723740170 [8] (.node 4409723666469 [9] (.node 4409723666442 [8] .empty .empty) (.node 4409723666496 [6] .empty .empty)) (.node 4409723740224 [6] (.node 4409723740197 [9] .empty .empty) (.node 4409723887626 [8] .empty .empty))) (.node 4409723961408 [6] (.node 4409723961354 [8] (.node 4409723887680 [6] .empty .empty) (.node 4409723961381 [9] .empty .empty)) (.node 4409724108837 [9] (.node 4409724108810 [8] .empty .empty) (.node 4409724108864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R028P02HintChunk58 : LaneHints := .node 4409723519040 [6] residueSplitUniformBenchRoot04R028P02HintChunk56 residueSplitUniformBenchRoot04R028P02HintChunk57
private def residueSplitUniformBenchRoot04R028P02HintChunk59 : LaneHints := .node 4407911669770 [23] residueSplitUniformBenchRoot04R028P02HintChunk55 residueSplitUniformBenchRoot04R028P02HintChunk58
private def residueSplitUniformBenchRoot04R028P02HintChunk60 : LaneHints := .node 4404287864842 [8] residueSplitUniformBenchRoot04R028P02HintChunk52 residueSplitUniformBenchRoot04R028P02HintChunk59
private def residueSplitUniformBenchRoot04R028P02HintChunk61 : LaneHints := .node 3303635165205 [44,24] residueSplitUniformBenchRoot04R028P02HintChunk45 residueSplitUniformBenchRoot04R028P02HintChunk60
private def residueSplitUniformBenchRoot04R028P02HintChunk62 : LaneHints := .node 3301219319820 [1,3] residueSplitUniformBenchRoot04R028P02HintChunk30 residueSplitUniformBenchRoot04R028P02HintChunk61
def residueSplitUniformBenchRoot04R028P02Hints : LaneHints := residueSplitUniformBenchRoot04R028P02HintChunk62
theorem residueSplitUniformBenchRoot04R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P02Atoms residueSplitUniformBenchRoot04R028P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P02Atoms residueSplitUniformBenchRoot04R028P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R028P03Shot0,residueSplitUniformBenchRoot04R028P03Shot1,residueSplitUniformBenchRoot04R028P03Shot2,residueSplitUniformBenchRoot04R028P03Shot3,residueSplitUniformBenchRoot04R028P03Shot4,residueSplitUniformBenchRoot04R028P03Shot7,residueSplitUniformBenchRoot04R028P03Shot8]
def residueSplitUniformBenchRoot04R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩]
theorem residueSplitUniformBenchRoot04R028P03Same : residueSplitUniformBenchRoot04R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R028P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R028P03Hints : LaneHints := residueSplitUniformBenchRoot04R028P03HintChunk0
theorem residueSplitUniformBenchRoot04R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P03Atoms residueSplitUniformBenchRoot04R028P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R028P03Atoms residueSplitUniformBenchRoot04R028P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P01Boxes : List Rect := [⟨8192,9216,90112,91136⟩]
theorem residueSplitUniformBenchRoot04R028P01Packet : PacketClaim residueSplitUniformBenchRoot04R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R028P01Shots residueSplitUniformBenchRoot04R028P01Atoms residueSplitUniformBenchRoot04R028P01Same residueSplitUniformBenchRoot04R028P01Hints 3
    residueSplitUniformBenchRoot04R028P01Even residueSplitUniformBenchRoot04R028P01Odd residueSplitUniformBenchRoot04R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P02Boxes : List Rect := [⟨9216,10240,90112,91136⟩]
theorem residueSplitUniformBenchRoot04R028P02Packet : PacketClaim residueSplitUniformBenchRoot04R028P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R028P02Shots residueSplitUniformBenchRoot04R028P02Atoms residueSplitUniformBenchRoot04R028P02Same residueSplitUniformBenchRoot04R028P02Hints 4
    residueSplitUniformBenchRoot04R028P02Even residueSplitUniformBenchRoot04R028P02Odd residueSplitUniformBenchRoot04R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R028P03Boxes : List Rect := [⟨8192,9216,91136,92160⟩,⟨9216,10240,91136,92160⟩]
theorem residueSplitUniformBenchRoot04R028P03Packet : PacketClaim residueSplitUniformBenchRoot04R028P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R028P03Shots residueSplitUniformBenchRoot04R028P03Atoms residueSplitUniformBenchRoot04R028P03Same residueSplitUniformBenchRoot04R028P03Hints 0
    residueSplitUniformBenchRoot04R028P03Even residueSplitUniformBenchRoot04R028P03Odd residueSplitUniformBenchRoot04R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R028P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,90112,91136⟩)
  | 1 => decide (r = ⟨9216,10240,90112,91136⟩)
  | 2 => decide (r = ⟨8192,9216,91136,92160⟩)
  | 3 => decide (r = ⟨9216,10240,91136,92160⟩)
  | _ => false
private theorem rootShard04R028leaf (p : Nat) (box : Rect) (h : rootShard04R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R028restrict _ _ residueSplitUniformBenchRoot04R028P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R028restrict _ _ residueSplitUniformBenchRoot04R028P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R028restrict _ _ residueSplitUniformBenchRoot04R028P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R028restrict _ _ residueSplitUniformBenchRoot04R028P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R028Sound (i j : Nat) (h : (gridSquare 8192 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R028leaf p box h) a b hin)
    rootShard04R028tree (by decide +kernel) h
#print axioms rootShard04R028Sound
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
def rootProdBlock319Boxes : List Rect := [⟨34816,35840,90112,91136⟩,⟨35840,36864,90112,91136⟩,⟨34816,35840,91136,92160⟩,⟨35840,36864,91136,92160⟩,⟨32768,33792,90112,91136⟩,⟨33792,34816,90112,91136⟩,⟨32768,33792,91136,92160⟩,⟨33792,34816,91136,92160⟩,⟨43008,44032,90112,91136⟩,⟨44032,45056,90112,91136⟩,⟨43008,44032,91136,92160⟩,⟨44032,45056,91136,92160⟩,⟨0,1024,90112,91136⟩,⟨1024,2048,90112,91136⟩,⟨0,1024,91136,92160⟩,⟨1024,2048,91136,92160⟩,⟨6144,7168,90112,91136⟩,⟨6144,7168,91136,92160⟩,⟨7168,8192,91136,92160⟩,⟨7168,8192,90112,91136⟩,⟨8192,9216,90112,91136⟩,⟨9216,10240,90112,91136⟩,⟨8192,9216,91136,92160⟩,⟨9216,10240,91136,92160⟩]
theorem rootProdBlock319Packet : PacketClaim rootProdBlock319Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock319Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R028P03Packet (by decide +kernel)
theorem rootProdBlock319Count : (coverageCells rootProdBlock319Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock319Boxes, rectApart]
#print axioms rootProdBlock319Packet
#print axioms rootProdBlock319Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock319Boxes = [⟨34816,35840,90112,91136⟩,⟨35840,36864,90112,91136⟩,⟨34816,35840,91136,92160⟩,⟨35840,36864,91136,92160⟩,⟨32768,33792,90112,91136⟩,⟨33792,34816,90112,91136⟩,⟨32768,33792,91136,92160⟩,⟨33792,34816,91136,92160⟩,⟨43008,44032,90112,91136⟩,⟨44032,45056,90112,91136⟩,⟨43008,44032,91136,92160⟩,⟨44032,45056,91136,92160⟩,⟨0,1024,90112,91136⟩,⟨1024,2048,90112,91136⟩,⟨0,1024,91136,92160⟩,⟨1024,2048,91136,92160⟩,⟨6144,7168,90112,91136⟩,⟨6144,7168,91136,92160⟩,⟨7168,8192,91136,92160⟩,⟨7168,8192,90112,91136⟩,⟨8192,9216,90112,91136⟩,⟨9216,10240,90112,91136⟩,⟨8192,9216,91136,92160⟩,⟨9216,10240,91136,92160⟩] := rfl
example : PacketClaim rootProdBlock319Boxes := rootProdBlock319Packet
example : (coverageCells rootProdBlock319Boxes).card = 25165824 := rootProdBlock319Count
end Tetrahedral.Stage3
