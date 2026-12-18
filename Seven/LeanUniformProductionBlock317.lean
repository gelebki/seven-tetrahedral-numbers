import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary24R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R028 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary24R028 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R028 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R028P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R028P01Shot0,residueSplitUniformBenchRoot24R028P01Shot6,residueSplitUniformBenchRoot24R028P01Shot7,residueSplitUniformBenchRoot24R028P01Shot5,residueSplitUniformBenchRoot24R028P01Shot1,residueSplitUniformBenchRoot24R028P01Shot15,residueSplitUniformBenchRoot24R028P01Shot16,residueSplitUniformBenchRoot24R028P01Shot2,residueSplitUniformBenchRoot24R028P01Shot17,residueSplitUniformBenchRoot24R028P01Shot19,residueSplitUniformBenchRoot24R028P01Shot20,residueSplitUniformBenchRoot24R028P01Shot4,residueSplitUniformBenchRoot24R028P01Shot3,residueSplitUniformBenchRoot24R028P01Shot10,residueSplitUniformBenchRoot24R028P01Shot13,residueSplitUniformBenchRoot24R028P01Shot21,residueSplitUniformBenchRoot24R028P01Shot18,residueSplitUniformBenchRoot24R028P01Shot8,residueSplitUniformBenchRoot24R028P01Shot9,residueSplitUniformBenchRoot24R028P01Shot11,residueSplitUniformBenchRoot24R028P01Shot12,residueSplitUniformBenchRoot24R028P01Shot14]
def residueSplitUniformBenchRoot24R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R028P01Same : residueSplitUniformBenchRoot24R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R028P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [7] (.node 1101659111426 [11] (.node 1101659111425 [17,19,21] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot24R028P01HintChunk0 residueSplitUniformBenchRoot24R028P01HintChunk1
private def residueSplitUniformBenchRoot24R028P01HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [7] (.node 1101793329152 [12] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [18,20] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [17,19,21] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk4 : LaneHints := (.node 2201103663104 [13,14,6] (.node 2201103638534 [0] (.node 2201103638528 [13,14,6] (.node 1101860454402 [11] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [15] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot24R028P01HintChunk3 residueSplitUniformBenchRoot24R028P01HintChunk4
private def residueSplitUniformBenchRoot24R028P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot24R028P01HintChunk2 residueSplitUniformBenchRoot24R028P01HintChunk5
private def residueSplitUniformBenchRoot24R028P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [5] (.node 2201304965124 [6] (.node 2201304965121 [3] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201304997894 [13,14,6] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [6] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [13,14,6] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [3] (.node 2201506316288 [16] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk9 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot24R028P01HintChunk7 residueSplitUniformBenchRoot24R028P01HintChunk8
private def residueSplitUniformBenchRoot24R028P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349063 [15] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [13,14,6] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [15] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk11 : LaneHints := (.node 2201908953092 [5] (.node 2201908944896 [5] (.node 2201707675651 [3] (.node 2201707675648 [13,14,6] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [13,14,6] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [6] .empty .empty))) (.node 2201908969478 [13,14,6] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot24R028P01HintChunk10 residueSplitUniformBenchRoot24R028P01HintChunk11
private def residueSplitUniformBenchRoot24R028P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot24R028P01HintChunk9 residueSplitUniformBenchRoot24R028P01HintChunk12
private def residueSplitUniformBenchRoot24R028P01HintChunk14 : LaneHints := .node 2201103695876 [15] residueSplitUniformBenchRoot24R028P01HintChunk6 residueSplitUniformBenchRoot24R028P01HintChunk13
private def residueSplitUniformBenchRoot24R028P01HintChunk15 : LaneHints := (.node 2202110279680 [16] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [15] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [10] (.node 3300615315462 [2] (.node 3300615290904 [9] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot24R028P01HintChunk15 residueSplitUniformBenchRoot24R028P01HintChunk16
private def residueSplitUniformBenchRoot24R028P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [9] (.node 3300615438342 [2] (.node 3300615389208 [10] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [10] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [8] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [8] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [9] (.node 3301823250438 [2] (.node 3301219426328 [8] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk20 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot24R028P01HintChunk18 residueSplitUniformBenchRoot24R028P01HintChunk19
private def residueSplitUniformBenchRoot24R028P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot24R028P01HintChunk17 residueSplitUniformBenchRoot24R028P01HintChunk20
private def residueSplitUniformBenchRoot24R028P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [10] (.node 3301823348742 [2] (.node 3301823324184 [9] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [9] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [10] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [10] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [10] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [10] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk24 : LaneHints := .node 3302427238424 [9] residueSplitUniformBenchRoot24R028P01HintChunk22 residueSplitUniformBenchRoot24R028P01HintChunk23
private def residueSplitUniformBenchRoot24R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [9] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [10] (.node 3303635320838 [2] (.node 3303635271704 [9] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P01HintChunk27 : LaneHints := .node 3303635173400 [10] residueSplitUniformBenchRoot24R028P01HintChunk25 residueSplitUniformBenchRoot24R028P01HintChunk26
private def residueSplitUniformBenchRoot24R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot24R028P01HintChunk24 residueSplitUniformBenchRoot24R028P01HintChunk27
private def residueSplitUniformBenchRoot24R028P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot24R028P01HintChunk21 residueSplitUniformBenchRoot24R028P01HintChunk28
private def residueSplitUniformBenchRoot24R028P01HintChunk30 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot24R028P01HintChunk14 residueSplitUniformBenchRoot24R028P01HintChunk29
def residueSplitUniformBenchRoot24R028P01Hints : LaneHints := residueSplitUniformBenchRoot24R028P01HintChunk30
theorem residueSplitUniformBenchRoot24R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P01Atoms residueSplitUniformBenchRoot24R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P01Atoms residueSplitUniformBenchRoot24R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R028P01Shot0,residueSplitUniformBenchRoot24R028P01Shot6,residueSplitUniformBenchRoot24R028P01Shot7,residueSplitUniformBenchRoot24R028P01Shot5,residueSplitUniformBenchRoot24R028P01Shot1,residueSplitUniformBenchRoot24R028P01Shot15,residueSplitUniformBenchRoot24R028P01Shot16,residueSplitUniformBenchRoot24R028P01Shot2,residueSplitUniformBenchRoot24R028P01Shot17,residueSplitUniformBenchRoot24R028P01Shot19,residueSplitUniformBenchRoot24R028P01Shot4,residueSplitUniformBenchRoot24R028P01Shot3,residueSplitUniformBenchRoot24R028P01Shot10,residueSplitUniformBenchRoot24R028P01Shot13,residueSplitUniformBenchRoot24R028P01Shot21,residueSplitUniformBenchRoot24R028P02Shot20,residueSplitUniformBenchRoot24R028P02Shot27,residueSplitUniformBenchRoot24R028P01Shot18,residueSplitUniformBenchRoot24R028P01Shot8,residueSplitUniformBenchRoot24R028P01Shot9,residueSplitUniformBenchRoot24R028P01Shot11,residueSplitUniformBenchRoot24R028P01Shot12,residueSplitUniformBenchRoot24R028P01Shot14,residueSplitUniformBenchRoot24R028P02Shot22,residueSplitUniformBenchRoot24R028P02Shot26]
def residueSplitUniformBenchRoot24R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot24R028P02Same : residueSplitUniformBenchRoot24R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R028P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [4] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [11] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk2 : LaneHints := .node 1101592018945 [19,21] residueSplitUniformBenchRoot24R028P02HintChunk0 residueSplitUniformBenchRoot24R028P02HintChunk1
private def residueSplitUniformBenchRoot24R028P02HintChunk3 : LaneHints := (.node 1101793345536 [23] (.node 1101793329154 [4] (.node 1101793329152 [11] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [19,21] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [18,20,22] (.node 1101793345538 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103638531 [3] (.node 1101860454402 [10] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [12,13,6] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663107 [0] (.node 2201103663104 [12,13,6] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot24R028P02HintChunk3 residueSplitUniformBenchRoot24R028P02HintChunk4
private def residueSplitUniformBenchRoot24R028P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot24R028P02HintChunk2 residueSplitUniformBenchRoot24R028P02HintChunk5
private def residueSplitUniformBenchRoot24R028P02HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [6] (.node 2201103695879 [6] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [3] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [12,13,6] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [12,13,6] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [5] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [17] (.node 2201506299911 [3] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [14] .empty .empty) (.node 2201506324487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk9 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot24R028P02HintChunk7 residueSplitUniformBenchRoot24R028P02HintChunk8
private def residueSplitUniformBenchRoot24R028P02HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506349063 [14] (.node 2201506349057 [3] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [6] .empty .empty))) (.node 2201707642884 [3] (.node 2201707626502 [24] (.node 2201707626499 [3] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [12,13,6] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk11 : LaneHints := (.node 2201908944902 [12,13,6] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [6] .empty .empty) (.node 2201707675648 [12,13,6] .empty .empty)) (.node 2201908944896 [5] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [5] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [12,13,6] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk12 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot24R028P02HintChunk10 residueSplitUniformBenchRoot24R028P02HintChunk11
private def residueSplitUniformBenchRoot24R028P02HintChunk13 : LaneHints := .node 2201506340864 [17] residueSplitUniformBenchRoot24R028P02HintChunk9 residueSplitUniformBenchRoot24R028P02HintChunk12
private def residueSplitUniformBenchRoot24R028P02HintChunk14 : LaneHints := .node 2201103687686 [24] residueSplitUniformBenchRoot24R028P02HintChunk6 residueSplitUniformBenchRoot24R028P02HintChunk13
private def residueSplitUniformBenchRoot24R028P02HintChunk15 : LaneHints := (.node 2202110271492 [0] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [5] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279680 [17] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk16 : LaneHints := (.node 3300615290886 [2] (.node 2202110320647 [3] (.node 2202110320641 [5] (.node 2202110304262 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [5] .empty .empty))) (.node 3300615315471 [1] (.node 3300615290904 [9] (.node 3300615290895 [1] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [16] .empty .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk17 : LaneHints := .node 2202110304256 [17] residueSplitUniformBenchRoot24R028P02HintChunk15 residueSplitUniformBenchRoot24R028P02HintChunk16
private def residueSplitUniformBenchRoot24R028P02HintChunk18 : LaneHints := (.node 3300615462936 [16] (.node 3300615438351 [1] (.node 3300615389208 [16] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [9] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [8] .empty .empty)) (.node 3301219278872 [8] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [8] (.node 3301219352582 [2] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [8] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [8] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [9] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot24R028P02HintChunk18 residueSplitUniformBenchRoot24R028P02HintChunk19
private def residueSplitUniformBenchRoot24R028P02HintChunk21 : LaneHints := .node 3300615364632 [9] residueSplitUniformBenchRoot24R028P02HintChunk17 residueSplitUniformBenchRoot24R028P02HintChunk20
private def residueSplitUniformBenchRoot24R028P02HintChunk22 : LaneHints := (.node 3301823397912 [9] (.node 3301823348751 [1] (.node 3301823324184 [9] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [15] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [15] .empty .empty)) (.node 3302427213848 [16] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [9] .empty .empty) .empty) (.node 3302427287576 [16] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [16] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot24R028P02HintChunk22 residueSplitUniformBenchRoot24R028P02HintChunk23
private def residueSplitUniformBenchRoot24R028P02HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [9] .empty .empty)) (.node 3303635247128 [15] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [15] (.node 3303635320838 [2] (.node 3303635271704 [9] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P02HintChunk27 : LaneHints := .node 3303635173400 [15] residueSplitUniformBenchRoot24R028P02HintChunk25 residueSplitUniformBenchRoot24R028P02HintChunk26
private def residueSplitUniformBenchRoot24R028P02HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot24R028P02HintChunk24 residueSplitUniformBenchRoot24R028P02HintChunk27
private def residueSplitUniformBenchRoot24R028P02HintChunk29 : LaneHints := .node 3301823275032 [15] residueSplitUniformBenchRoot24R028P02HintChunk21 residueSplitUniformBenchRoot24R028P02HintChunk28
private def residueSplitUniformBenchRoot24R028P02HintChunk30 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot24R028P02HintChunk14 residueSplitUniformBenchRoot24R028P02HintChunk29
def residueSplitUniformBenchRoot24R028P02Hints : LaneHints := residueSplitUniformBenchRoot24R028P02HintChunk30
theorem residueSplitUniformBenchRoot24R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P02Atoms residueSplitUniformBenchRoot24R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P02Atoms residueSplitUniformBenchRoot24R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R028P03Shot0,residueSplitUniformBenchRoot24R028P03Shot3,residueSplitUniformBenchRoot24R028P03Shot1,residueSplitUniformBenchRoot24R028P03Shot30,residueSplitUniformBenchRoot24R028P03Shot2,residueSplitUniformBenchRoot24R028P03Shot5,residueSplitUniformBenchRoot24R028P03Shot17,residueSplitUniformBenchRoot24R028P03Shot19,residueSplitUniformBenchRoot24R028P03Shot31,residueSplitUniformBenchRoot24R028P03Shot34,residueSplitUniformBenchRoot24R028P03Shot40,residueSplitUniformBenchRoot24R028P03Shot57,residueSplitUniformBenchRoot24R028P03Shot58,residueSplitUniformBenchRoot24R028P03Shot10,residueSplitUniformBenchRoot24R028P03Shot29,residueSplitUniformBenchRoot24R028P03Shot23,residueSplitUniformBenchRoot24R028P03Shot27,residueSplitUniformBenchRoot24R028P03Shot28,residueSplitUniformBenchRoot24R028P03Shot41,residueSplitUniformBenchRoot24R028P03Shot8,residueSplitUniformBenchRoot24R028P03Shot20,residueSplitUniformBenchRoot24R028P03Shot37,residueSplitUniformBenchRoot24R028P03Shot53,residueSplitUniformBenchRoot24R028P03Shot4,residueSplitUniformBenchRoot24R028P03Shot16,residueSplitUniformBenchRoot24R028P03Shot18,residueSplitUniformBenchRoot24R028P03Shot48,residueSplitUniformBenchRoot24R028P03Shot44,residueSplitUniformBenchRoot24R028P03Shot50,residueSplitUniformBenchRoot24R028P03Shot6,residueSplitUniformBenchRoot24R028P03Shot9,residueSplitUniformBenchRoot24R028P03Shot24,residueSplitUniformBenchRoot24R028P03Shot25,residueSplitUniformBenchRoot24R028P03Shot38,residueSplitUniformBenchRoot24R028P03Shot59,residueSplitUniformBenchRoot24R028P03Shot60,residueSplitUniformBenchRoot24R028P03Shot32,residueSplitUniformBenchRoot24R028P03Shot71,residueSplitUniformBenchRoot24R028P03Shot82,residueSplitUniformBenchRoot24R028P03Shot11,residueSplitUniformBenchRoot24R028P03Shot12,residueSplitUniformBenchRoot24R028P03Shot13,residueSplitUniformBenchRoot24R028P03Shot14,residueSplitUniformBenchRoot24R028P03Shot15,residueSplitUniformBenchRoot24R028P03Shot21,residueSplitUniformBenchRoot24R028P03Shot36,residueSplitUniformBenchRoot24R028P03Shot39,residueSplitUniformBenchRoot24R028P03Shot45,residueSplitUniformBenchRoot24R028P03Shot55,residueSplitUniformBenchRoot24R028P03Shot63,residueSplitUniformBenchRoot24R028P03Shot64,residueSplitUniformBenchRoot24R028P03Shot72,residueSplitUniformBenchRoot24R028P03Shot33,residueSplitUniformBenchRoot24R028P03Shot35,residueSplitUniformBenchRoot24R028P03Shot43,residueSplitUniformBenchRoot24R028P03Shot51,residueSplitUniformBenchRoot24R028P03Shot66,residueSplitUniformBenchRoot24R028P03Shot67,residueSplitUniformBenchRoot24R028P03Shot69,residueSplitUniformBenchRoot24R028P03Shot70,residueSplitUniformBenchRoot24R028P03Shot87,residueSplitUniformBenchRoot24R028P03Shot22,residueSplitUniformBenchRoot24R028P03Shot26,residueSplitUniformBenchRoot24R028P03Shot42,residueSplitUniformBenchRoot24R028P03Shot46,residueSplitUniformBenchRoot24R028P03Shot49,residueSplitUniformBenchRoot24R028P03Shot54,residueSplitUniformBenchRoot24R028P03Shot56,residueSplitUniformBenchRoot24R028P03Shot62,residueSplitUniformBenchRoot24R028P03Shot73,residueSplitUniformBenchRoot24R028P03Shot76,residueSplitUniformBenchRoot24R028P03Shot78,residueSplitUniformBenchRoot24R028P03Shot79,residueSplitUniformBenchRoot24R028P03Shot80,residueSplitUniformBenchRoot24R028P03Shot7,residueSplitUniformBenchRoot24R028P03Shot74,residueSplitUniformBenchRoot24R028P03Shot77,residueSplitUniformBenchRoot24R028P03Shot81,residueSplitUniformBenchRoot24R028P03Shot83]
def residueSplitUniformBenchRoot24R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨6,1,64,3,(-35),80153,77,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,37529424236817⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R028P03Same : residueSplitUniformBenchRoot24R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R028P03HintChunk0 : LaneHints := (.node 1101524901890 [39,40,41,42,43,61] (.node 1101524893697 [19] (.node 2080374784 [74] (.node 2013265920 [74] .empty .empty) (.node 1101524893696 [44,62] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002562 [19] (.node 1101524910082 [30] (.node 1101524910080 [19] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010754 [39,40,41,42,43,44] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [72,73,77] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk1 : LaneHints := (.node 1101659127808 [30] (.node 1101659111426 [39,40,41,42,43,72,73] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [44,62] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [39,40,41,42,43] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [19] (.node 1101659127809 [44] .empty .empty) (.node 1101726220288 [44,62] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [30] .empty .empty) (.node 1101726228482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk2 : LaneHints := .node 1101592018945 [61] residueSplitUniformBenchRoot24R028P03HintChunk0 residueSplitUniformBenchRoot24R028P03HintChunk1
private def residueSplitUniformBenchRoot24R028P03HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793329154 [19] (.node 1101726236674 [39,40,41,42,43,61] (.node 1101726236673 [19] .empty .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793337345 [61] (.node 1101793337344 [72,73,77] .empty .empty) (.node 1101793337346 [19] .empty .empty))) (.node 1101860438018 [39,40,41,42,43,72,73] (.node 1101860438016 [19] (.node 1101793345538 [39,40,41,42,43,44] .empty .empty) (.node 1101860438017 [44,62] .empty .empty)) (.node 1101860446209 [44] (.node 1101860446208 [30] .empty .empty) (.node 1101860446210 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk4 : LaneHints := (.node 2201036562439 [15,17] (.node 2201036537860 [47,50] (.node 1101860454402 [39,40,41,42,43] (.node 1101860454401 [30] .empty .empty) (.node 2201036537857 [13] .empty .empty)) (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036562436 [47] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [1] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [15,17] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [46] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk5 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot24R028P03HintChunk3 residueSplitUniformBenchRoot24R028P03HintChunk4
private def residueSplitUniformBenchRoot24R028P03HintChunk6 : LaneHints := .node 1101726236672 [30] residueSplitUniformBenchRoot24R028P03HintChunk2 residueSplitUniformBenchRoot24R028P03HintChunk5
private def residueSplitUniformBenchRoot24R028P03HintChunk7 : LaneHints := (.node 2201103654915 [46] (.node 2201103646723 [4] (.node 2201103646720 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [17] .empty .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663104 [2] (.node 2201103654918 [45] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671299 [4] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk8 : LaneHints := (.node 2201103695872 [2] (.node 2201103679494 [45] (.node 2201103679488 [2] (.node 2201103671303 [36] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [60] .empty .empty))) (.node 2201103695878 [13] (.node 2201103695875 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [54] .empty .empty)) (.node 2201170739202 [25] (.node 2201103695879 [17] .empty .empty) (.node 2201170739205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk9 : LaneHints := .node 2201103671302 [70,76] residueSplitUniformBenchRoot24R028P03HintChunk7 residueSplitUniformBenchRoot24R028P03HintChunk8
private def residueSplitUniformBenchRoot24R028P03HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170755585 [50,56,57,60] (.node 2201170747397 [26,28,67] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [4] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [26,28,55,38] .empty .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201170771976 [4] (.node 2201170771970 [23,24] (.node 2201170763784 [23] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780164 [50,56,57,38] (.node 2201170780161 [4] .empty .empty) (.node 2201170780167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk11 : LaneHints := (.node 2201170804743 [0] (.node 2201170796549 [26,28,67] (.node 2201170788360 [0] (.node 2201170788357 [24] .empty .empty) (.node 2201170796546 [23,24] .empty .empty)) (.node 2201170804737 [26,28,55] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237880833 [47,64,26] (.node 2201237856260 [13] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [16] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk12 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot24R028P03HintChunk10 residueSplitUniformBenchRoot24R028P03HintChunk11
private def residueSplitUniformBenchRoot24R028P03HintChunk13 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot24R028P03HintChunk9 residueSplitUniformBenchRoot24R028P03HintChunk12
private def residueSplitUniformBenchRoot24R028P03HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot24R028P03HintChunk6 residueSplitUniformBenchRoot24R028P03HintChunk13
private def residueSplitUniformBenchRoot24R028P03HintChunk15 : LaneHints := (.node 2201304965123 [33] (.node 2201304956931 [1] (.node 2201237905415 [16] (.node 2201237905412 [1] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [15,45] .empty .empty) (.node 2201304965121 [54] .empty .empty))) (.node 2201304973312 [2] (.node 2201304965126 [15] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [33] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk16 : LaneHints := (.node 2201304997888 [2] (.node 2201304989699 [13] (.node 2201304989696 [2] (.node 2201304981510 [13] .empty .empty) (.node 2201304989697 [16] .empty .empty)) (.node 2201304989702 [15,70] (.node 2201304989700 [54] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [13] (.node 2201304997894 [0] (.node 2201304997891 [33] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [1] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk17 : LaneHints := .node 2201304981507 [46] residueSplitUniformBenchRoot24R028P03HintChunk15 residueSplitUniformBenchRoot24R028P03HintChunk16
private def residueSplitUniformBenchRoot24R028P03HintChunk18 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [2] (.node 2201305014278 [13] (.node 2201305014276 [16] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [25] .empty .empty))) (.node 2201372073991 [36] (.node 2201372073985 [0] (.node 2201372065800 [0] .empty .empty) (.node 2201372073988 [38] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk19 : LaneHints := (.node 2201372106760 [0] (.node 2201372098564 [50,56,57,38] (.node 2201372090376 [1] (.node 2201372090373 [24] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [23,24] (.node 2201372098567 [4] .empty .empty) (.node 2201372106757 [4] .empty .empty))) (.node 2201372123137 [0] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [23] .empty .empty)) (.node 2201372123143 [36] (.node 2201372123140 [4] .empty .empty) (.node 2201372131330 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk20 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot24R028P03HintChunk18 residueSplitUniformBenchRoot24R028P03HintChunk19
private def residueSplitUniformBenchRoot24R028P03HintChunk21 : LaneHints := .node 2201305014275 [33] residueSplitUniformBenchRoot24R028P03HintChunk17 residueSplitUniformBenchRoot24R028P03HintChunk20
private def residueSplitUniformBenchRoot24R028P03HintChunk22 : LaneHints := (.node 2201439240193 [15,17] (.node 2201439191047 [13] (.node 2201439191041 [1] (.node 2201372131336 [25] .empty .empty) (.node 2201439191044 [16] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [15,17] .empty .empty) (.node 2201439215623 [13] .empty .empty))) (.node 2201506283523 [13] (.node 2201439240199 [1] (.node 2201439240196 [16] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [45] .empty .empty) (.node 2201506291715 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk23 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [0] (.node 2201506299905 [16] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [15,33] .empty .empty)) (.node 2201506299911 [17] (.node 2201506299910 [4] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [13] .empty .empty) (.node 2201506316291 [15,17] .empty .empty)) (.node 2201506324481 [0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [15,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk24 : LaneHints := .node 2201506291718 [16] residueSplitUniformBenchRoot24R028P03HintChunk22 residueSplitUniformBenchRoot24R028P03HintChunk23
private def residueSplitUniformBenchRoot24R028P03HintChunk25 : LaneHints := (.node 2201506340870 [16] (.node 2201506332675 [15,46] (.node 2201506324487 [16] (.node 2201506324486 [4] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201506349060 [1] (.node 2201506349057 [17] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [13] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk26 : LaneHints := (.node 2201573416962 [25] (.node 2201573400584 [0] (.node 2201573400578 [4] (.node 2201573392392 [23] .empty .empty) (.node 2201573400581 [26,28,38] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [4] .empty .empty) (.node 2201573408775 [36] .empty .empty))) (.node 2201573425157 [26,28] (.node 2201573416968 [0] (.node 2201573416965 [24] .empty .empty) (.node 2201573425154 [0] .empty .empty)) (.node 2201573433345 [60] (.node 2201573425160 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk27 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot24R028P03HintChunk25 residueSplitUniformBenchRoot24R028P03HintChunk26
private def residueSplitUniformBenchRoot24R028P03HintChunk28 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot24R028P03HintChunk24 residueSplitUniformBenchRoot24R028P03HintChunk27
private def residueSplitUniformBenchRoot24R028P03HintChunk29 : LaneHints := .node 2201372131333 [0] residueSplitUniformBenchRoot24R028P03HintChunk21 residueSplitUniformBenchRoot24R028P03HintChunk28
private def residueSplitUniformBenchRoot24R028P03HintChunk30 : LaneHints := .node 2201237905409 [47,64] residueSplitUniformBenchRoot24R028P03HintChunk14 residueSplitUniformBenchRoot24R028P03HintChunk29
private def residueSplitUniformBenchRoot24R028P03HintChunk31 : LaneHints := (.node 2201573457921 [26,28,55] (.node 2201573441544 [23] (.node 2201573441538 [25] (.node 2201573433351 [36] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [4] .empty .empty) (.node 2201573449736 [25] .empty .empty))) (.node 2201640509444 [1] (.node 2201573457927 [4] (.node 2201573457924 [0] .empty .empty) (.node 2201640509441 [13] .empty .empty)) (.node 2201640534017 [1] (.node 2201640509447 [15,17] .empty .empty) (.node 2201640534020 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk32 : LaneHints := (.node 2201707618305 [0] (.node 2201707610112 [2] (.node 2201640558596 [47,50] (.node 2201640558593 [13] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [46] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707618311 [17] (.node 2201707618308 [54] (.node 2201707618307 [4] .empty .empty) (.node 2201707618310 [13] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [60] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk33 : LaneHints := .node 2201640534023 [15,17] residueSplitUniformBenchRoot24R028P03HintChunk31 residueSplitUniformBenchRoot24R028P03HintChunk32
private def residueSplitUniformBenchRoot24R028P03HintChunk34 : LaneHints := (.node 2201707642887 [36] (.node 2201707642881 [1] (.node 2201707634694 [45] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642883 [4] .empty .empty) (.node 2201707642886 [70,76] .empty .empty))) (.node 2201707659267 [46] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [45] .empty .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk35 : LaneHints := (.node 2201774718984 [1] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774718978 [25] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [0] .empty .empty))) (.node 2201774735362 [23,24] (.node 2201774727172 [4] (.node 2201774727169 [26,28,55] .empty .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [26,28,67] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk36 : LaneHints := .node 2201707667459 [4] residueSplitUniformBenchRoot24R028P03HintChunk34 residueSplitUniformBenchRoot24R028P03HintChunk35
private def residueSplitUniformBenchRoot24R028P03HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot24R028P03HintChunk33 residueSplitUniformBenchRoot24R028P03HintChunk36
private def residueSplitUniformBenchRoot24R028P03HintChunk38 : LaneHints := (.node 2201774768130 [0] (.node 2201774751751 [0] (.node 2201774751745 [4] (.node 2201774743560 [0] .empty .empty) (.node 2201774751748 [50,56,57,38] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [23,24] .empty .empty) (.node 2201774759944 [4] .empty .empty))) (.node 2201774776324 [26,28,55,38] (.node 2201774768136 [23] (.node 2201774768133 [1] .empty .empty) (.node 2201774776321 [50,56,57,60] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) (.node 2201774784517 [26,28,67] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk39 : LaneHints := (.node 2201841893380 [13] (.node 2201841868801 [47,64,26] (.node 2201841844228 [1] (.node 2201841844225 [47,64] .empty .empty) (.node 2201841844231 [16] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [13] .empty .empty) (.node 2201841893377 [1] .empty .empty))) (.node 2201908936710 [15,45] (.node 2201908936704 [2] (.node 2201841893383 [16] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk40 : LaneHints := .node 2201774784520 [4] residueSplitUniformBenchRoot24R028P03HintChunk38 residueSplitUniformBenchRoot24R028P03HintChunk39
private def residueSplitUniformBenchRoot24R028P03HintChunk41 : LaneHints := (.node 2201908961286 [1] (.node 2201908953094 [13] (.node 2201908953091 [33] (.node 2201908953089 [0] .empty .empty) (.node 2201908953092 [16] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [13] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [33] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977667 [13] (.node 2201908977665 [16] .empty .empty) (.node 2201908977668 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk42 : LaneHints := (.node 2201909002240 [2] (.node 2201908985862 [13] (.node 2201908985856 [2] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [46] .empty .empty)) (.node 2201908994051 [33] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201909002246 [15] (.node 2201909002243 [33] (.node 2201909002241 [54] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045570 [25] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk43 : LaneHints := .node 2201908977670 [15,70] residueSplitUniformBenchRoot24R028P03HintChunk41 residueSplitUniformBenchRoot24R028P03HintChunk42
private def residueSplitUniformBenchRoot24R028P03HintChunk44 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot24R028P03HintChunk40 residueSplitUniformBenchRoot24R028P03HintChunk43
private def residueSplitUniformBenchRoot24R028P03HintChunk45 : LaneHints := .node 2201774743557 [24] residueSplitUniformBenchRoot24R028P03HintChunk37 residueSplitUniformBenchRoot24R028P03HintChunk44
private def residueSplitUniformBenchRoot24R028P03HintChunk46 : LaneHints := (.node 2201976070146 [1] (.node 2201976053768 [25] (.node 2201976053762 [23,24] (.node 2201976045576 [0] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [36] .empty .empty))) (.node 2201976078341 [4] (.node 2201976070152 [23] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [23,24] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [50,56,57,38] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk47 : LaneHints := (.node 2201976111108 [38] (.node 2201976102914 [0] (.node 2201976094725 [24] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102920 [25] (.node 2201976102917 [4] .empty .empty) (.node 2201976111105 [0] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [15,17] (.node 2201976111111 [36] .empty .empty) (.node 2202043162628 [16] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [15,17] .empty .empty) (.node 2202043187207 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk48 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot24R028P03HintChunk46 residueSplitUniformBenchRoot24R028P03HintChunk47
private def residueSplitUniformBenchRoot24R028P03HintChunk49 : LaneHints := (.node 2202110271491 [13] (.node 2202110263299 [13] (.node 2202043211783 [13] (.node 2202043211780 [16] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [45] .empty .empty) (.node 2202110271489 [17] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [4] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [16] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk50 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [15,33] (.node 2202110296064 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [15,17] .empty .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [13] .empty .empty) (.node 2202110320641 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk51 : LaneHints := .node 2202110287875 [15,46] residueSplitUniformBenchRoot24R028P03HintChunk49 residueSplitUniformBenchRoot24R028P03HintChunk50
private def residueSplitUniformBenchRoot24R028P03HintChunk52 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot24R028P03HintChunk48 residueSplitUniformBenchRoot24R028P03HintChunk51
private def residueSplitUniformBenchRoot24R028P03HintChunk53 : LaneHints := (.node 2202177372165 [24] (.node 2202110328832 [0] (.node 2202110320646 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [17] .empty .empty)) (.node 2202110328838 [16] (.node 2202110328835 [15,17] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177380359 [4] (.node 2202177380353 [26,28,55] (.node 2202177372168 [23] .empty .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [4] .empty .empty) (.node 2202177388552 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk54 : LaneHints := (.node 2202177413128 [25] (.node 2202177404932 [0] (.node 2202177396744 [23] (.node 2202177396741 [0] .empty .empty) (.node 2202177404929 [60] .empty .empty)) (.node 2202177413122 [0] (.node 2202177404935 [36] .empty .empty) (.node 2202177413125 [26,28] .empty .empty))) (.node 2202177429505 [4] (.node 2202177421317 [24] (.node 2202177421314 [25] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429511 [36] (.node 2202177429508 [0] .empty .empty) (.node 2202177437698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk55 : LaneHints := .node 2202177396738 [25] residueSplitUniformBenchRoot24R028P03HintChunk53 residueSplitUniformBenchRoot24R028P03HintChunk54
private def residueSplitUniformBenchRoot24R028P03HintChunk56 : LaneHints := (.node 3300548337668 [29] (.node 3300548190230 [14] (.node 3300548190212 [5] (.node 2202177437704 [0] .empty .empty) (.node 3300548190221 [18] .empty .empty)) (.node 3300548263949 [5] (.node 3300548263940 [29] .empty .empty) (.node 3300548263958 [14] .empty .empty))) (.node 3300615274520 [48] (.node 3300548337686 [5] (.node 3300548337677 [18] .empty .empty) (.node 3300615274511 [10] .empty .empty)) (.node 3300615290904 [10] (.node 3300615290886 [5] .empty .empty) (.node 3300615348230 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk57 : LaneHints := (.node 3300615438342 [14] (.node 3300615364632 [5] (.node 3300615364614 [14] (.node 3300615348248 [48] .empty .empty) (.node 3300615364623 [69,71] .empty .empty)) (.node 3300615421967 [10] (.node 3300615421958 [68] .empty .empty) (.node 3300615421976 [18] .empty .empty))) (.node 3300682432522 [3] (.node 3300615438360 [10] (.node 3300615438351 [5] .empty .empty) (.node 3300682432513 [9] .empty .empty)) (.node 3300682506241 [9] (.node 3300682432531 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk58 : LaneHints := .node 3300615348239 [10] residueSplitUniformBenchRoot24R028P03HintChunk56 residueSplitUniformBenchRoot24R028P03HintChunk57
private def residueSplitUniformBenchRoot24R028P03HintChunk59 : LaneHints := .node 2202177437701 [26,28,38] residueSplitUniformBenchRoot24R028P03HintChunk55 residueSplitUniformBenchRoot24R028P03HintChunk58
private def residueSplitUniformBenchRoot24R028P03HintChunk60 : LaneHints := .node 2202110320643 [15,33] residueSplitUniformBenchRoot24R028P03HintChunk52 residueSplitUniformBenchRoot24R028P03HintChunk59
private def residueSplitUniformBenchRoot24R028P03HintChunk61 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot24R028P03HintChunk45 residueSplitUniformBenchRoot24R028P03HintChunk60
private def residueSplitUniformBenchRoot24R028P03HintChunk62 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot24R028P03HintChunk30 residueSplitUniformBenchRoot24R028P03HintChunk61
private def residueSplitUniformBenchRoot24R028P03HintChunk63 : LaneHints := (.node 3300749606913 [3] (.node 3300682579987 [8] (.node 3300682579969 [9] (.node 3300682506259 [8] .empty .empty) (.node 3300682579978 [3] .empty .empty)) (.node 3300749533194 [6] (.node 3300749533185 [3] .empty .empty) (.node 3300749533203 [7] .empty .empty))) (.node 3300749680650 [6] (.node 3300749606931 [7] (.node 3300749606922 [6] .empty .empty) (.node 3300749680641 [3] .empty .empty)) (.node 3300816592902 [6] (.node 3300749680659 [7] .empty .empty) (.node 3300816592911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk64 : LaneHints := (.node 3301085052942 [32] (.node 3300816740358 [7] (.node 3300816666639 [6] (.node 3300816666630 [49] .empty .empty) (.node 3300816666648 [7] .empty .empty)) (.node 3300816740376 [6] (.node 3300816740367 [49] .empty .empty) (.node 3301085052933 [52] .empty .empty))) (.node 3301085085715 [8] (.node 3301085085697 [9] (.node 3301085052951 [20] .empty .empty) (.node 3301085085706 [3] .empty .empty)) (.node 3301085126670 [32] (.node 3301085126661 [52] .empty .empty) (.node 3301085126679 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk65 : LaneHints := .node 3300816592920 [10] residueSplitUniformBenchRoot24R028P03HintChunk63 residueSplitUniformBenchRoot24R028P03HintChunk64
private def residueSplitUniformBenchRoot24R028P03HintChunk66 : LaneHints := (.node 3301085233171 [8] (.node 3301085200398 [32] (.node 3301085159443 [8] (.node 3301085159434 [3] .empty .empty) (.node 3301085200389 [52] .empty .empty)) (.node 3301085233153 [9] (.node 3301085200407 [20] .empty .empty) (.node 3301085233162 [3] .empty .empty))) (.node 3301152235524 [5] (.node 3301152161805 [5] (.node 3301152161796 [29] .empty .empty) (.node 3301152161814 [18] .empty .empty)) (.node 3301152235542 [18] (.node 3301152235533 [14] .empty .empty) (.node 3301152309252 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk67 : LaneHints := (.node 3301219352582 [37,51] (.node 3301219278872 [14] (.node 3301219278854 [5] (.node 3301152309270 [5] .empty .empty) (.node 3301219278863 [69,78] .empty .empty)) (.node 3301219295247 [10] (.node 3301219295238 [18] .empty .empty) (.node 3301219295256 [37] .empty .empty))) (.node 3301219368975 [10] (.node 3301219352600 [14] (.node 3301219352591 [5] .empty .empty) (.node 3301219368966 [27] .empty .empty)) (.node 3301219426310 [37,51] (.node 3301219368984 [68] .empty .empty) (.node 3301219426319 [75,71] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk68 : LaneHints := .node 3301152309261 [14] residueSplitUniformBenchRoot24R028P03HintChunk66 residueSplitUniformBenchRoot24R028P03HintChunk67
private def residueSplitUniformBenchRoot24R028P03HintChunk69 : LaneHints := .node 3301085159425 [9] residueSplitUniformBenchRoot24R028P03HintChunk65 residueSplitUniformBenchRoot24R028P03HintChunk68
private def residueSplitUniformBenchRoot24R028P03HintChunk70 : LaneHints := (.node 3301286428682 [3] (.node 3301286354945 [9] (.node 3301219442703 [10] (.node 3301219442694 [27] .empty .empty) (.node 3301219442712 [18] .empty .empty)) (.node 3301286354963 [8] (.node 3301286354954 [3] .empty .empty) (.node 3301286428673 [9] .empty .empty))) (.node 3301286502419 [8] (.node 3301286502401 [9] (.node 3301286428691 [8] .empty .empty) (.node 3301286502410 [3] .empty .empty)) (.node 3301353472010 [14] (.node 3301353472001 [7] .empty .empty) (.node 3301353472019 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk71 : LaneHints := (.node 3301420630040 [10] (.node 3301353619466 [14] (.node 3301353545747 [6] (.node 3301353545738 [14] .empty .empty) (.node 3301353619457 [7] .empty .empty)) (.node 3301420630022 [6] (.node 3301353619475 [6] .empty .empty) (.node 3301420630031 [7] .empty .empty))) (.node 3301420777478 [49] (.node 3301420703759 [49] (.node 3301420703750 [7] .empty .empty) (.node 3301420703768 [6] .empty .empty)) (.node 3301420777496 [7] (.node 3301420777487 [6] .empty .empty) (.node 3301689008129 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk72 : LaneHints := .node 3301353545729 [7] residueSplitUniformBenchRoot24R028P03HintChunk70 residueSplitUniformBenchRoot24R028P03HintChunk71
private def residueSplitUniformBenchRoot24R028P03HintChunk73 : LaneHints := (.node 3301689114629 [32] (.node 3301689040919 [20] (.node 3301689040901 [32] (.node 3301689008147 [8] .empty .empty) (.node 3301689040910 [31] .empty .empty)) (.node 3301689081866 [3] (.node 3301689081857 [9] .empty .empty) (.node 3301689081875 [8] .empty .empty))) (.node 3301689155594 [3] (.node 3301689114647 [20] (.node 3301689114638 [31] .empty .empty) (.node 3301689155585 [9] .empty .empty)) (.node 3301689188357 [32] (.node 3301689155603 [8] .empty .empty) (.node 3301689188366 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk74 : LaneHints := (.node 3301756297229 [63] (.node 3301756223492 [29] (.node 3301756149773 [5] (.node 3301756149764 [29] .empty .empty) (.node 3301756149782 [66] .empty .empty)) (.node 3301756223510 [5] (.node 3301756223501 [63] .empty .empty) (.node 3301756297220 [5] .empty .empty))) (.node 3301823234072 [27] (.node 3301823234054 [18] (.node 3301756297238 [66] .empty .empty) (.node 3301823234063 [10] .empty .empty)) (.node 3301823250447 [5] (.node 3301823250438 [37,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk75 : LaneHints := .node 3301689188375 [20] residueSplitUniformBenchRoot24R028P03HintChunk73 residueSplitUniformBenchRoot24R028P03HintChunk74
private def residueSplitUniformBenchRoot24R028P03HintChunk76 : LaneHints := .node 3301689008138 [3] residueSplitUniformBenchRoot24R028P03HintChunk72 residueSplitUniformBenchRoot24R028P03HintChunk75
private def residueSplitUniformBenchRoot24R028P03HintChunk77 : LaneHints := .node 3301219426328 [5] residueSplitUniformBenchRoot24R028P03HintChunk69 residueSplitUniformBenchRoot24R028P03HintChunk76
private def residueSplitUniformBenchRoot24R028P03HintChunk78 : LaneHints := (.node 3301823381519 [10] (.node 3301823324166 [5] (.node 3301823307791 [10] (.node 3301823307782 [48] .empty .empty) (.node 3301823307800 [18] .empty .empty)) (.node 3301823324184 [10] (.node 3301823324175 [14] .empty .empty) (.node 3301823381510 [48] .empty .empty))) (.node 3301823397912 [5] (.node 3301823397894 [37,51] (.node 3301823381528 [27] .empty .empty) (.node 3301823397903 [14] .empty .empty)) (.node 3301890392074 [3] (.node 3301890392065 [9] .empty .empty) (.node 3301890392083 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk79 : LaneHints := (.node 3301957492755 [53] (.node 3301890539530 [3] (.node 3301890465811 [8] (.node 3301890465802 [3] .empty .empty) (.node 3301890539521 [9] .empty .empty)) (.node 3301957492737 [6] (.node 3301890539539 [8] .empty .empty) (.node 3301957492746 [7] .empty .empty))) (.node 3301957640193 [6] (.node 3301957566474 [7] (.node 3301957566465 [6] .empty .empty) (.node 3301957566483 [53] .empty .empty)) (.node 3301957640211 [53] (.node 3301957640202 [7] .empty .empty) (.node 3302024552454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk80 : LaneHints := .node 3301890465793 [9] residueSplitUniformBenchRoot24R028P03HintChunk78 residueSplitUniformBenchRoot24R028P03HintChunk79
private def residueSplitUniformBenchRoot24R028P03HintChunk81 : LaneHints := (.node 3302293012485 [31] (.node 3302024626200 [10] (.node 3302024626182 [6] (.node 3302024552472 [6] .empty .empty) (.node 3302024626191 [7] .empty .empty)) (.node 3302024699919 [6] (.node 3302024699910 [65] .empty .empty) (.node 3302024699928 [7] .empty .empty))) (.node 3302293045258 [3] (.node 3302293012503 [20] (.node 3302293012494 [27] .empty .empty) (.node 3302293045249 [9] .empty .empty)) (.node 3302293086213 [31] (.node 3302293045267 [8] .empty .empty) (.node 3302293086222 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk82 : LaneHints := (.node 3302293192714 [3] (.node 3302293159941 [31] (.node 3302293118986 [3] (.node 3302293118977 [9] .empty .empty) (.node 3302293118995 [8] .empty .empty)) (.node 3302293159959 [20] (.node 3302293159950 [27] .empty .empty) (.node 3302293192705 [9] .empty .empty))) (.node 3302360121366 [5] (.node 3302360121348 [29] (.node 3302293192723 [8] .empty .empty) (.node 3302360121357 [18] .empty .empty)) (.node 3302360195085 [5] (.node 3302360195076 [29] .empty .empty) (.node 3302360195094 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk83 : LaneHints := .node 3302293086231 [20] residueSplitUniformBenchRoot24R028P03HintChunk81 residueSplitUniformBenchRoot24R028P03HintChunk82
private def residueSplitUniformBenchRoot24R028P03HintChunk84 : LaneHints := .node 3302024552463 [65] residueSplitUniformBenchRoot24R028P03HintChunk80 residueSplitUniformBenchRoot24R028P03HintChunk83
private def residueSplitUniformBenchRoot24R028P03HintChunk85 : LaneHints := (.node 3302427254808 [18] (.node 3302427238415 [5] (.node 3302360268822 [14] (.node 3302360268813 [18] .empty .empty) (.node 3302427238406 [14] .empty .empty)) (.node 3302427254790 [68] (.node 3302427238424 [10] .empty .empty) (.node 3302427254799 [10] .empty .empty))) (.node 3302427328518 [18] (.node 3302427312143 [69,71] (.node 3302427312134 [14] .empty .empty) (.node 3302427312152 [5] .empty .empty)) (.node 3302427328536 [48] (.node 3302427328527 [10] .empty .empty) (.node 3302427385862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk86 : LaneHints := (.node 3302494388243 [8] (.node 3302494314506 [3] (.node 3302427402264 [48] (.node 3302427402255 [10] .empty .empty) (.node 3302494314497 [9] .empty .empty)) (.node 3302494388225 [9] (.node 3302494314515 [8] .empty .empty) (.node 3302494388234 [3] .empty .empty))) (.node 3302561431553 [3] (.node 3302494461962 [3] (.node 3302494461953 [9] .empty .empty) (.node 3302494461971 [8] .empty .empty)) (.node 3302561431571 [7] (.node 3302561431562 [6] .empty .empty) (.node 3302561505281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk87 : LaneHints := .node 3302427385880 [10] residueSplitUniformBenchRoot24R028P03HintChunk85 residueSplitUniformBenchRoot24R028P03HintChunk86
private def residueSplitUniformBenchRoot24R028P03HintChunk88 : LaneHints := (.node 3302628663302 [49] (.node 3302561579027 [7] (.node 3302561579009 [3] (.node 3302561505299 [7] .empty .empty) (.node 3302561579018 [6] .empty .empty)) (.node 3302628589583 [49] (.node 3302628589574 [7] .empty .empty) (.node 3302628589592 [6] .empty .empty))) (.node 3302628737039 [7] (.node 3302628663320 [7] (.node 3302628663311 [6] .empty .empty) (.node 3302628737030 [6] .empty .empty)) (.node 3302896967681 [9] (.node 3302628737048 [10] .empty .empty) (.node 3302896967690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk89 : LaneHints := (.node 3302897074190 [32] (.node 3302897041409 [9] (.node 3302897000462 [32] (.node 3302897000453 [52] .empty .empty) (.node 3302897000471 [20] .empty .empty)) (.node 3302897041427 [8] (.node 3302897041418 [3] .empty .empty) (.node 3302897074181 [52] .empty .empty))) (.node 3302897115155 [8] (.node 3302897115137 [9] (.node 3302897074199 [20] .empty .empty) (.node 3302897115146 [3] .empty .empty)) (.node 3302897147918 [32] (.node 3302897147909 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk90 : LaneHints := .node 3302896967699 [8] residueSplitUniformBenchRoot24R028P03HintChunk88 residueSplitUniformBenchRoot24R028P03HintChunk89
private def residueSplitUniformBenchRoot24R028P03HintChunk91 : LaneHints := .node 3302561505290 [6] residueSplitUniformBenchRoot24R028P03HintChunk87 residueSplitUniformBenchRoot24R028P03HintChunk90
private def residueSplitUniformBenchRoot24R028P03HintChunk92 : LaneHints := .node 3302360268804 [5] residueSplitUniformBenchRoot24R028P03HintChunk84 residueSplitUniformBenchRoot24R028P03HintChunk91
private def residueSplitUniformBenchRoot24R028P03HintChunk93 : LaneHints := .node 3301823250456 [10] residueSplitUniformBenchRoot24R028P03HintChunk77 residueSplitUniformBenchRoot24R028P03HintChunk92
private def residueSplitUniformBenchRoot24R028P03HintChunk94 : LaneHints := (.node 3302964256781 [5] (.node 3302964183044 [5] (.node 3302964109325 [14] (.node 3302964109316 [29] .empty .empty) (.node 3302964109334 [5] .empty .empty)) (.node 3302964183062 [18] (.node 3302964183053 [14] .empty .empty) (.node 3302964256772 [29] .empty .empty))) (.node 3303031193624 [18] (.node 3303031193606 [27] (.node 3302964256790 [18] .empty .empty) (.node 3303031193615 [10] .empty .empty)) (.node 3303031209999 [75,71] (.node 3303031209990 [37,51] .empty .empty) (.node 3303031210008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk95 : LaneHints := (.node 3303031341080 [37] (.node 3303031283727 [5] (.node 3303031267352 [68] (.node 3303031267343 [10] .empty .empty) (.node 3303031283718 [37,51] .empty .empty)) (.node 3303031341062 [18] (.node 3303031283736 [14] .empty .empty) (.node 3303031341071 [10] .empty .empty))) (.node 3303098351617 [9] (.node 3303031357455 [69,78] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [14] .empty .empty)) (.node 3303098351635 [8] (.node 3303098351626 [3] .empty .empty) (.node 3303098425345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk96 : LaneHints := .node 3303031267334 [27] residueSplitUniformBenchRoot24R028P03HintChunk94 residueSplitUniformBenchRoot24R028P03HintChunk95
private def residueSplitUniformBenchRoot24R028P03HintChunk97 : LaneHints := (.node 3303165526017 [7] (.node 3303098499091 [8] (.node 3303098499073 [9] (.node 3303098425363 [8] .empty .empty) (.node 3303098499082 [3] .empty .empty)) (.node 3303165452298 [14] (.node 3303165452289 [7] .empty .empty) (.node 3303165452307 [6] .empty .empty))) (.node 3303165599754 [14] (.node 3303165526035 [6] (.node 3303165526026 [14] .empty .empty) (.node 3303165599745 [7] .empty .empty)) (.node 3303232512006 [49] (.node 3303165599763 [6] .empty .empty) (.node 3303232512015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk98 : LaneHints := (.node 3303500972046 [31] (.node 3303232659462 [6] (.node 3303232585743 [49] (.node 3303232585734 [7] .empty .empty) (.node 3303232585752 [6] .empty .empty)) (.node 3303232659480 [10] (.node 3303232659471 [7] .empty .empty) (.node 3303500972037 [32] .empty .empty))) (.node 3303501004819 [8] (.node 3303501004801 [9] (.node 3303500972055 [20] .empty .empty) (.node 3303501004810 [3] .empty .empty)) (.node 3303501045774 [31] (.node 3303501045765 [32] .empty .empty) (.node 3303501045783 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk99 : LaneHints := .node 3303232512024 [7] residueSplitUniformBenchRoot24R028P03HintChunk97 residueSplitUniformBenchRoot24R028P03HintChunk98
private def residueSplitUniformBenchRoot24R028P03HintChunk100 : LaneHints := .node 3303098425354 [3] residueSplitUniformBenchRoot24R028P03HintChunk96 residueSplitUniformBenchRoot24R028P03HintChunk99
private def residueSplitUniformBenchRoot24R028P03HintChunk101 : LaneHints := (.node 3303501152275 [8] (.node 3303501119502 [31] (.node 3303501078547 [8] (.node 3303501078538 [3] .empty .empty) (.node 3303501119493 [32] .empty .empty)) (.node 3303501152257 [9] (.node 3303501119511 [20] .empty .empty) (.node 3303501152266 [3] .empty .empty))) (.node 3303568154628 [29] (.node 3303568080909 [63] (.node 3303568080900 [5] .empty .empty) (.node 3303568080918 [66] .empty .empty)) (.node 3303568154646 [5] (.node 3303568154637 [63] .empty .empty) (.node 3303568228356 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk102 : LaneHints := (.node 3303635271686 [5] (.node 3303635197976 [5] (.node 3303635197958 [37,51] (.node 3303568228374 [66] .empty .empty) (.node 3303635197967 [14] .empty .empty)) (.node 3303635214351 [10] (.node 3303635214342 [48] .empty .empty) (.node 3303635214360 [27] .empty .empty))) (.node 3303635288079 [10] (.node 3303635271704 [10] (.node 3303635271695 [14] .empty .empty) (.node 3303635288070 [48] .empty .empty)) (.node 3303635345414 [37,51] (.node 3303635288088 [18] .empty .empty) (.node 3303635345423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk103 : LaneHints := .node 3303568228365 [5] residueSplitUniformBenchRoot24R028P03HintChunk101 residueSplitUniformBenchRoot24R028P03HintChunk102
private def residueSplitUniformBenchRoot24R028P03HintChunk104 : LaneHints := (.node 3303702347786 [3] (.node 3303702274049 [9] (.node 3303635361807 [10] (.node 3303635361798 [18] .empty .empty) (.node 3303635361816 [27] .empty .empty)) (.node 3303702274067 [8] (.node 3303702274058 [3] .empty .empty) (.node 3303702347777 [9] .empty .empty))) (.node 3303702421523 [8] (.node 3303702421505 [9] (.node 3303702347795 [8] .empty .empty) (.node 3303702421514 [3] .empty .empty)) (.node 3303769391114 [7] (.node 3303769391105 [6] .empty .empty) (.node 3303769391123 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk105 : LaneHints := (.node 3303836549144 [7] (.node 3303769538570 [7] (.node 3303769464851 [53] (.node 3303769464842 [7] .empty .empty) (.node 3303769538561 [6] .empty .empty)) (.node 3303836549126 [65] (.node 3303769538579 [53] .empty .empty) (.node 3303836549135 [6] .empty .empty))) (.node 3303836696582 [7] (.node 3303836622863 [7] (.node 3303836622854 [6] .empty .empty) (.node 3303836622872 [10] .empty .empty)) (.node 3303836696600 [6] (.node 3303836696591 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk106 : LaneHints := .node 3303769464833 [6] residueSplitUniformBenchRoot24R028P03HintChunk104 residueSplitUniformBenchRoot24R028P03HintChunk105
private def residueSplitUniformBenchRoot24R028P03HintChunk107 : LaneHints := .node 3303635345432 [10] residueSplitUniformBenchRoot24R028P03HintChunk103 residueSplitUniformBenchRoot24R028P03HintChunk106
private def residueSplitUniformBenchRoot24R028P03HintChunk108 : LaneHints := .node 3303501078529 [9] residueSplitUniformBenchRoot24R028P03HintChunk100 residueSplitUniformBenchRoot24R028P03HintChunk107
private def residueSplitUniformBenchRoot24R028P03HintChunk109 : LaneHints := (.node 3304105000979 [8] (.node 3304104960014 [27] (.node 3304104927251 [8] (.node 3304104927242 [3] .empty .empty) (.node 3304104960005 [31] .empty .empty)) (.node 3304105000961 [9] (.node 3304104960023 [20] .empty .empty) (.node 3304105000970 [3] .empty .empty))) (.node 3304105074689 [9] (.node 3304105033742 [27] (.node 3304105033733 [31] .empty .empty) (.node 3304105033751 [20] .empty .empty)) (.node 3304105074707 [8] (.node 3304105074698 [3] .empty .empty) (.node 3304105107461 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk110 : LaneHints := (.node 4400127123462 [12] (.node 4400126902332 [22] (.node 4400126902278 [12] (.node 3304105107479 [20] .empty .empty) (.node 4400126902305 [11] .empty .empty)) (.node 4400126918698 [21] (.node 4400126918671 [59] .empty .empty) (.node 4400126918725 [11,34] .empty .empty))) (.node 4400127139882 [21] (.node 4400127123516 [22] (.node 4400127123489 [11] .empty .empty) (.node 4400127139855 [59] .empty .empty)) (.node 4400127344646 [12] (.node 4400127139909 [11,34] .empty .empty) (.node 4400127344673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk111 : LaneHints := .node 3304105107470 [27] residueSplitUniformBenchRoot24R028P03HintChunk109 residueSplitUniformBenchRoot24R028P03HintChunk110
private def residueSplitUniformBenchRoot24R028P03HintChunk112 : LaneHints := (.node 4401939030049 [11] (.node 4401939013647 [58] (.node 4400127361066 [21] (.node 4400127361039 [59] .empty .empty) (.node 4400127361093 [11,34] .empty .empty)) (.node 4401939013701 [21] (.node 4401939013674 [12,35] .empty .empty) (.node 4401939030022 [12] .empty .empty))) (.node 4401939234885 [21] (.node 4401939234831 [58] (.node 4401939030076 [22] .empty .empty) (.node 4401939234858 [12,35] .empty .empty)) (.node 4401939251233 [11] (.node 4401939251206 [12] .empty .empty) (.node 4401939251260 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk113 : LaneHints := (.node 4403750780988 [22] (.node 4401939472417 [11] (.node 4401939456069 [21] (.node 4401939456042 [12,35] .empty .empty) (.node 4401939472390 [12] .empty .empty)) (.node 4403750780934 [12] (.node 4401939472444 [22] .empty .empty) (.node 4403750780961 [11] .empty .empty))) (.node 4403751002118 [12] (.node 4403750797354 [12,35] (.node 4403750797327 [21] .empty .empty) (.node 4403750797381 [11,34] .empty .empty)) (.node 4403751002172 [22] (.node 4403751002145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk114 : LaneHints := .node 4401939456015 [58] residueSplitUniformBenchRoot24R028P03HintChunk112 residueSplitUniformBenchRoot24R028P03HintChunk113
private def residueSplitUniformBenchRoot24R028P03HintChunk115 : LaneHints := .node 4400127344700 [22] residueSplitUniformBenchRoot24R028P03HintChunk111 residueSplitUniformBenchRoot24R028P03HintChunk114
private def residueSplitUniformBenchRoot24R028P03HintChunk116 : LaneHints := (.node 4403751239749 [11,34] (.node 4403751223329 [11] (.node 4403751018565 [11,34] (.node 4403751018538 [12,35] .empty .empty) (.node 4403751223302 [12] .empty .empty)) (.node 4403751239695 [21] (.node 4403751223356 [22] .empty .empty) (.node 4403751239722 [12,35] .empty .empty))) (.node 4405562908678 [12] (.node 4405562892330 [21] (.node 4405562892303 [59] .empty .empty) (.node 4405562892357 [11,34] .empty .empty)) (.node 4405562908732 [22] (.node 4405562908705 [11] .empty .empty) (.node 4405563113487 [59] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk117 : LaneHints := (.node 4405563351046 [12] (.node 4405563129916 [22] (.node 4405563129862 [12] (.node 4405563113541 [11,34] .empty .empty) (.node 4405563129889 [11] .empty .empty)) (.node 4405563334698 [21] (.node 4405563334671 [59] .empty .empty) (.node 4405563334725 [11,34] .empty .empty))) (.node 4407374659617 [11] (.node 4405563351100 [22] (.node 4405563351073 [11] .empty .empty) (.node 4407374659590 [12] .empty .empty)) (.node 4407374675983 [58] (.node 4407374659644 [22] .empty .empty) (.node 4407374676010 [12,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk118 : LaneHints := .node 4405563113514 [21] residueSplitUniformBenchRoot24R028P03HintChunk116 residueSplitUniformBenchRoot24R028P03HintChunk117
private def residueSplitUniformBenchRoot24R028P03HintChunk119 : LaneHints := (.node 4407375101985 [11] (.node 4407374897167 [58] (.node 4407374880801 [11] (.node 4407374880774 [12] .empty .empty) (.node 4407374880828 [22] .empty .empty)) (.node 4407374897221 [21] (.node 4407374897194 [12,35] .empty .empty) (.node 4407375101958 [12] .empty .empty))) (.node 4407375118405 [21] (.node 4407375118351 [58] (.node 4407375102012 [22] .empty .empty) (.node 4407375118378 [12,35] .empty .empty)) (.node 4409186770986 [12,35] (.node 4409186770959 [21] .empty .empty) (.node 4409186771013 [11,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R028P03HintChunk120 : LaneHints := (.node 4409187008572 [22] (.node 4409186992170 [12,35] (.node 4409186787388 [22] (.node 4409186787361 [11] .empty .empty) (.node 4409186992143 [21] .empty .empty)) (.node 4409187008518 [12] (.node 4409186992197 [11,34] .empty .empty) (.node 4409187008545 [11] .empty .empty))) (.node 4409187229702 [12] (.node 4409187213354 [12,35] (.node 4409187213327 [21] .empty .empty) (.node 4409187213381 [11,34] .empty .empty)) (.node 4409187229756 [22] (.node 4409187229729 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P03HintChunk121 : LaneHints := .node 4409186787334 [12] residueSplitUniformBenchRoot24R028P03HintChunk119 residueSplitUniformBenchRoot24R028P03HintChunk120
private def residueSplitUniformBenchRoot24R028P03HintChunk122 : LaneHints := .node 4407374676037 [21] residueSplitUniformBenchRoot24R028P03HintChunk118 residueSplitUniformBenchRoot24R028P03HintChunk121
private def residueSplitUniformBenchRoot24R028P03HintChunk123 : LaneHints := .node 4403751018511 [21] residueSplitUniformBenchRoot24R028P03HintChunk115 residueSplitUniformBenchRoot24R028P03HintChunk122
private def residueSplitUniformBenchRoot24R028P03HintChunk124 : LaneHints := .node 3304104927233 [9] residueSplitUniformBenchRoot24R028P03HintChunk108 residueSplitUniformBenchRoot24R028P03HintChunk123
private def residueSplitUniformBenchRoot24R028P03HintChunk125 : LaneHints := .node 3302897147927 [20] residueSplitUniformBenchRoot24R028P03HintChunk93 residueSplitUniformBenchRoot24R028P03HintChunk124
private def residueSplitUniformBenchRoot24R028P03HintChunk126 : LaneHints := .node 3300682506250 [3] residueSplitUniformBenchRoot24R028P03HintChunk62 residueSplitUniformBenchRoot24R028P03HintChunk125
def residueSplitUniformBenchRoot24R028P03Hints : LaneHints := residueSplitUniformBenchRoot24R028P03HintChunk126
theorem residueSplitUniformBenchRoot24R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P03Atoms residueSplitUniformBenchRoot24R028P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P03Atoms residueSplitUniformBenchRoot24R028P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R028P01Shot0,residueSplitUniformBenchRoot24R028P01Shot5,residueSplitUniformBenchRoot24R028P01Shot1,residueSplitUniformBenchRoot24R028P01Shot6,residueSplitUniformBenchRoot24R028P01Shot7,residueSplitUniformBenchRoot24R028P01Shot15,residueSplitUniformBenchRoot24R028P01Shot16,residueSplitUniformBenchRoot24R028P01Shot2,residueSplitUniformBenchRoot24R028P01Shot19,residueSplitUniformBenchRoot24R028P01Shot4,residueSplitUniformBenchRoot24R028P01Shot3,residueSplitUniformBenchRoot24R028P01Shot13,residueSplitUniformBenchRoot24R028P01Shot21,residueSplitUniformBenchRoot24R028P01Shot17,residueSplitUniformBenchRoot24R028P01Shot18,residueSplitUniformBenchRoot24R028P04Shot1,residueSplitUniformBenchRoot24R028P01Shot11,residueSplitUniformBenchRoot24R028P01Shot12,residueSplitUniformBenchRoot24R028P01Shot14,residueSplitUniformBenchRoot24R028P04Shot22]
def residueSplitUniformBenchRoot24R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R028P04Same : residueSplitUniformBenchRoot24R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R028P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [15] (.node 2013265920 [15] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk1 : LaneHints := (.node 1101659111425 [16,18] (.node 1101592018945 [17] (.node 1101592010754 [10] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot24R028P04HintChunk0 residueSplitUniformBenchRoot24R028P04HintChunk1
private def residueSplitUniformBenchRoot24R028P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [10] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [10] (.node 1101793337346 [2] (.node 1101793337345 [17] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [16,18] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [9] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk5 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot24R028P04HintChunk3 residueSplitUniformBenchRoot24R028P04HintChunk4
private def residueSplitUniformBenchRoot24R028P04HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot24R028P04HintChunk2 residueSplitUniformBenchRoot24R028P04HintChunk5
private def residueSplitUniformBenchRoot24R028P04HintChunk7 : LaneHints := (.node 2201103663104 [11,6] (.node 2201103646721 [0] (.node 2201103638531 [1] (.node 2201103638528 [11,6] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [6] .empty .empty) .empty)) (.node 2201103671303 [12] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk8 : LaneHints := (.node 2201304973312 [5] (.node 2201304965121 [1] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk9 : LaneHints := .node 2201103687686 [19] residueSplitUniformBenchRoot24R028P04HintChunk7 residueSplitUniformBenchRoot24R028P04HintChunk8
private def residueSplitUniformBenchRoot24R028P04HintChunk10 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [5] (.node 2201304997894 [11,6] (.node 2201304997891 [1] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201506291718 [5] (.node 2201506291712 [0] (.node 2201305022470 [11,6] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk11 : LaneHints := (.node 2201506340864 [14] (.node 2201506324481 [12] (.node 2201506316291 [1] (.node 2201506316288 [14] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [5] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [12] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot24R028P04HintChunk10 residueSplitUniformBenchRoot24R028P04HintChunk11
private def residueSplitUniformBenchRoot24R028P04HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot24R028P04HintChunk9 residueSplitUniformBenchRoot24R028P04HintChunk12
private def residueSplitUniformBenchRoot24R028P04HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot24R028P04HintChunk6 residueSplitUniformBenchRoot24R028P04HintChunk13
private def residueSplitUniformBenchRoot24R028P04HintChunk15 : LaneHints := (.node 2201707642884 [1] (.node 2201707626499 [1] (.node 2201707618311 [6] (.node 2201707618308 [12] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707626502 [19] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707651072 [11,6] (.node 2201707642887 [12] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk16 : LaneHints := (.node 2201908953092 [5] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [11,6] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908969478 [11,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk17 : LaneHints := .node 2201707675648 [11,6] residueSplitUniformBenchRoot24R028P04HintChunk15 residueSplitUniformBenchRoot24R028P04HintChunk16
private def residueSplitUniformBenchRoot24R028P04HintChunk18 : LaneHints := (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110279680 [14] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [12] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [1] (.node 2202110296071 [5] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [14] .empty .empty)) (.node 2202110320641 [5] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615290886 [4] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk20 : LaneHints := .node 2202110296065 [12] residueSplitUniformBenchRoot24R028P04HintChunk18 residueSplitUniformBenchRoot24R028P04HintChunk19
private def residueSplitUniformBenchRoot24R028P04HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot24R028P04HintChunk17 residueSplitUniformBenchRoot24R028P04HintChunk20
private def residueSplitUniformBenchRoot24R028P04HintChunk22 : LaneHints := (.node 3300615438360 [8] (.node 3300615364632 [8] (.node 3300615364614 [4] (.node 3300615290904 [8] .empty .empty) (.node 3300615364623 [3] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [4] .empty .empty) .empty)) (.node 3301219352582 [4] (.node 3301219278863 [3] (.node 3301219278854 [4] .empty .empty) (.node 3301219278872 [13] .empty .empty)) (.node 3301219352600 [13] (.node 3301219352591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk23 : LaneHints := (.node 3301823324175 [3] (.node 3301823250447 [3] (.node 3301219426328 [13] (.node 3301219426319 [3] .empty .empty) (.node 3301823250438 [4] .empty .empty)) (.node 3301823324166 [4] (.node 3301823250456 [8] .empty .empty) .empty)) (.node 3301823397903 [3] (.node 3301823397894 [4] (.node 3301823324184 [8] .empty .empty) .empty) (.node 3302427238406 [4] (.node 3301823397912 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk24 : LaneHints := .node 3301219426310 [4] residueSplitUniformBenchRoot24R028P04HintChunk22 residueSplitUniformBenchRoot24R028P04HintChunk23
private def residueSplitUniformBenchRoot24R028P04HintChunk25 : LaneHints := (.node 3302427385880 [8] (.node 3302427312152 [8] (.node 3302427312134 [4] (.node 3302427238424 [8] .empty .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427385871 [3] (.node 3302427385862 [4] .empty .empty) .empty)) (.node 3303031210008 [13] (.node 3303031209999 [3] (.node 3303031209990 [4] .empty .empty) .empty) (.node 3303031283727 [3] (.node 3303031283718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk26 : LaneHints := (.node 3303635271686 [4] (.node 3303635197958 [4] (.node 3303031357455 [3] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [13] .empty .empty)) (.node 3303635197976 [8] (.node 3303635197967 [3] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635271704 [8] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635345432 [8] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R028P04HintChunk27 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot24R028P04HintChunk25 residueSplitUniformBenchRoot24R028P04HintChunk26
private def residueSplitUniformBenchRoot24R028P04HintChunk28 : LaneHints := .node 3302427238415 [3] residueSplitUniformBenchRoot24R028P04HintChunk24 residueSplitUniformBenchRoot24R028P04HintChunk27
private def residueSplitUniformBenchRoot24R028P04HintChunk29 : LaneHints := .node 3300615290895 [3] residueSplitUniformBenchRoot24R028P04HintChunk21 residueSplitUniformBenchRoot24R028P04HintChunk28
private def residueSplitUniformBenchRoot24R028P04HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot24R028P04HintChunk14 residueSplitUniformBenchRoot24R028P04HintChunk29
def residueSplitUniformBenchRoot24R028P04Hints : LaneHints := residueSplitUniformBenchRoot24R028P04HintChunk30
theorem residueSplitUniformBenchRoot24R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P04Atoms residueSplitUniformBenchRoot24R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R028P04Atoms residueSplitUniformBenchRoot24R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P01Boxes : List Rect := [⟨49152,50176,90112,91136⟩]
theorem residueSplitUniformBenchRoot24R028P01Packet : PacketClaim residueSplitUniformBenchRoot24R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R028P01Shots residueSplitUniformBenchRoot24R028P01Atoms residueSplitUniformBenchRoot24R028P01Same residueSplitUniformBenchRoot24R028P01Hints 3
    residueSplitUniformBenchRoot24R028P01Even residueSplitUniformBenchRoot24R028P01Odd residueSplitUniformBenchRoot24R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P02Boxes : List Rect := [⟨50176,51200,90112,91136⟩]
theorem residueSplitUniformBenchRoot24R028P02Packet : PacketClaim residueSplitUniformBenchRoot24R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R028P02Shots residueSplitUniformBenchRoot24R028P02Atoms residueSplitUniformBenchRoot24R028P02Same residueSplitUniformBenchRoot24R028P02Hints 3
    residueSplitUniformBenchRoot24R028P02Even residueSplitUniformBenchRoot24R028P02Odd residueSplitUniformBenchRoot24R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P03Boxes : List Rect := [⟨49152,50176,91136,92160⟩]
theorem residueSplitUniformBenchRoot24R028P03Packet : PacketClaim residueSplitUniformBenchRoot24R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R028P03Shots residueSplitUniformBenchRoot24R028P03Atoms residueSplitUniformBenchRoot24R028P03Same residueSplitUniformBenchRoot24R028P03Hints 4
    residueSplitUniformBenchRoot24R028P03Even residueSplitUniformBenchRoot24R028P03Odd residueSplitUniformBenchRoot24R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R028P04Boxes : List Rect := [⟨50176,51200,91136,92160⟩]
theorem residueSplitUniformBenchRoot24R028P04Packet : PacketClaim residueSplitUniformBenchRoot24R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R028P04Shots residueSplitUniformBenchRoot24R028P04Atoms residueSplitUniformBenchRoot24R028P04Same residueSplitUniformBenchRoot24R028P04Hints 3
    residueSplitUniformBenchRoot24R028P04Even residueSplitUniformBenchRoot24R028P04Odd residueSplitUniformBenchRoot24R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,90112,91136⟩)
  | 1 => decide (r = ⟨50176,51200,90112,91136⟩)
  | 2 => decide (r = ⟨49152,50176,91136,92160⟩)
  | 3 => decide (r = ⟨50176,51200,91136,92160⟩)
  | _ => false
private theorem rootShard24R028leaf (p : Nat) (box : Rect) (h : rootShard24R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R028restrict _ _ residueSplitUniformBenchRoot24R028P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R028restrict _ _ residueSplitUniformBenchRoot24R028P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R028restrict _ _ residueSplitUniformBenchRoot24R028P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R028restrict _ _ residueSplitUniformBenchRoot24R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R028Sound (i j : Nat) (h : (gridSquare 49152 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R028leaf p box h) a b hin)
    rootShard24R028tree (by decide +kernel) h
#print axioms rootShard24R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R028 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R028 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R028 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R028 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R028 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R028 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary02R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary02R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary02R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary02R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary02R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3450873174198750916033945278531405488902228774061477969193842430181504
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary02R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880234504689991304039805158970566159738360113623662126465024
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R028 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R028P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R028P01Shot15,residueSplitUniformBenchRoot02R028P01Shot16,residueSplitUniformBenchRoot02R028P01Shot20,residueSplitUniformBenchRoot02R028P01Shot21,residueSplitUniformBenchRoot02R028P01Shot25,residueSplitUniformBenchRoot02R028P01Shot6,residueSplitUniformBenchRoot02R028P01Shot7,residueSplitUniformBenchRoot02R028P01Shot8,residueSplitUniformBenchRoot02R028P01Shot9,residueSplitUniformBenchRoot02R028P01Shot10,residueSplitUniformBenchRoot02R028P01Shot11,residueSplitUniformBenchRoot02R028P01Shot23,residueSplitUniformBenchRoot02R028P01Shot14,residueSplitUniformBenchRoot02R028P01Shot19,residueSplitUniformBenchRoot02R028P01Shot22,residueSplitUniformBenchRoot02R028P01Shot13,residueSplitUniformBenchRoot02R028P01Shot17,residueSplitUniformBenchRoot02R028P01Shot18,residueSplitUniformBenchRoot02R028P01Shot24,residueSplitUniformBenchRoot02R028P01Shot12,residueSplitUniformBenchRoot02R028P01Shot37,residueSplitUniformBenchRoot02R028P01Shot39,residueSplitUniformBenchRoot02R028P01Shot0,residueSplitUniformBenchRoot02R028P01Shot1,residueSplitUniformBenchRoot02R028P01Shot2,residueSplitUniformBenchRoot02R028P01Shot3,residueSplitUniformBenchRoot02R028P01Shot4,residueSplitUniformBenchRoot02R028P01Shot5,residueSplitUniformBenchRoot02R028P01Shot26,residueSplitUniformBenchRoot02R028P01Shot28,residueSplitUniformBenchRoot02R028P01Shot31,residueSplitUniformBenchRoot02R028P01Shot32,residueSplitUniformBenchRoot02R028P01Shot33,residueSplitUniformBenchRoot02R028P01Shot34,residueSplitUniformBenchRoot02R028P01Shot35,residueSplitUniformBenchRoot02R028P01Shot36]
def residueSplitUniformBenchRoot02R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R028P01Same : residueSplitUniformBenchRoot02R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R028P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,34] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,34] .empty .empty) .empty) (.node 1101524893697 [7,20] .empty .empty)) (.node 1101524901889 [7,8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [15,17] .empty .empty))) (.node 1101592002561 [7,8] (.node 1101524910082 [9] (.node 1101524910081 [7,20] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [19,16] .empty .empty) (.node 1101592010753 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk1 : LaneHints := (.node 1101659127808 [15,17] (.node 1101659111426 [8] (.node 1101659111424 [15,17] (.node 1101592018946 [8] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111425 [7,9] .empty .empty)) (.node 1101659119617 [7,16] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [7,20] (.node 1101659127810 [8] (.node 1101659127809 [7,9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk2 : LaneHints := .node 1101592010754 [19,16] residueSplitUniformBenchRoot02R028P01HintChunk0 residueSplitUniformBenchRoot02R028P01HintChunk1
private def residueSplitUniformBenchRoot02R028P01HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [7,8] (.node 1101726236674 [15,17] (.node 1101726236673 [7,8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [7,9] (.node 1101793329154 [19,16] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [7,9] (.node 1101793345538 [19,16] (.node 1101793345537 [7,8] .empty .empty) (.node 1101860438016 [15,17] .empty .empty)) (.node 1101860446208 [15,17] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk4 : LaneHints := (.node 2201103695872 [12,13] (.node 2201103646720 [12,13] (.node 1101860454401 [7,16] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103671296 [12,13] (.node 2201103646726 [10] .empty .empty) (.node 2201103671302 [10] .empty .empty))) (.node 2201304965123 [14] (.node 2201103695878 [10] (.node 2201103695875 [33,35] .empty .empty) (.node 2201304965120 [10] .empty .empty)) (.node 2201304989696 [10] (.node 2201304965126 [12,13] .empty .empty) (.node 2201304989699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot02R028P01HintChunk3 residueSplitUniformBenchRoot02R028P01HintChunk4
private def residueSplitUniformBenchRoot02R028P01HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot02R028P01HintChunk2 residueSplitUniformBenchRoot02R028P01HintChunk5
private def residueSplitUniformBenchRoot02R028P01HintChunk7 : LaneHints := (.node 2201506324486 [14] (.node 2201506299907 [10] (.node 2201305014278 [12,13] (.node 2201305014275 [14] (.node 2201305014272 [10] .empty .empty) .empty) (.node 2201506299904 [18] .empty .empty)) (.node 2201506324480 [18] (.node 2201506299910 [14] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201707618304 [12,13] (.node 2201506349059 [10] (.node 2201506349056 [18] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [33,35] .empty .empty) (.node 2201707642880 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk8 : LaneHints := (.node 2201909002240 [10] (.node 2201908953094 [12,13] (.node 2201908953088 [10] (.node 2201707667462 [10] (.node 2201707667456 [12,13] .empty .empty) .empty) (.node 2201908953091 [14] .empty .empty)) (.node 2201908977667 [14] (.node 2201908977664 [10] .empty .empty) (.node 2201908977670 [12,13] .empty .empty))) (.node 2202110271491 [10] (.node 2201909002246 [12,13] (.node 2201909002243 [14] .empty .empty) (.node 2202110271488 [18] .empty .empty)) (.node 2202110296064 [18] (.node 2202110271494 [14] .empty .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk9 : LaneHints := .node 2201707642886 [10] residueSplitUniformBenchRoot02R028P01HintChunk7 residueSplitUniformBenchRoot02R028P01HintChunk8
private def residueSplitUniformBenchRoot02R028P01HintChunk10 : LaneHints := (.node 3300615299093 [1,3] (.node 3300615274508 [4] (.node 2202110320646 [14] (.node 2202110320643 [10] (.node 2202110320640 [18] .empty .empty) .empty) (.node 3300615274499 [0,2] .empty .empty)) (.node 3300615299075 [0,2] (.node 3300615274517 [1,3] .empty .empty) (.node 3300615299084 [4] .empty .empty))) (.node 3300615348227 [0,2] (.node 3300615323660 [6] (.node 3300615323651 [5] .empty .empty) (.node 3300615323669 [1,3] .empty .empty)) (.node 3300615348245 [1,3] (.node 3300615348236 [4] .empty .empty) (.node 3300615372803 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk11 : LaneHints := (.node 3300615446531 [0,2] (.node 3300615397397 [5] (.node 3300615397379 [6] (.node 3300615372821 [1,3] .empty .empty) (.node 3300615397388 [21] .empty .empty)) (.node 3300615421964 [4] (.node 3300615421955 [0,2] .empty .empty) (.node 3300615421973 [1,3] .empty .empty))) (.node 3300615471116 [5] (.node 3300615446549 [1,3] (.node 3300615446540 [4] .empty .empty) (.node 3300615471107 [0,2] .empty .empty)) (.node 3301219246083 [6] (.node 3300615471125 [6] .empty .empty) (.node 3301219246092 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk12 : LaneHints := .node 3300615372812 [4] residueSplitUniformBenchRoot02R028P01HintChunk10 residueSplitUniformBenchRoot02R028P01HintChunk11
private def residueSplitUniformBenchRoot02R028P01HintChunk13 : LaneHints := .node 2202110296070 [14] residueSplitUniformBenchRoot02R028P01HintChunk9 residueSplitUniformBenchRoot02R028P01HintChunk12
private def residueSplitUniformBenchRoot02R028P01HintChunk14 : LaneHints := .node 2201304989702 [12,13] residueSplitUniformBenchRoot02R028P01HintChunk6 residueSplitUniformBenchRoot02R028P01HintChunk13
private def residueSplitUniformBenchRoot02R028P01HintChunk15 : LaneHints := (.node 3301219319829 [0,2] (.node 3301219295244 [1,3] (.node 3301219270677 [0,2] (.node 3301219270668 [1,3] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219295235 [11] .empty .empty)) (.node 3301219319811 [5] (.node 3301219295253 [0,2] .empty .empty) (.node 3301219319820 [6] .empty .empty))) (.node 3301219368963 [11] (.node 3301219344396 [1,3] (.node 3301219344387 [11] .empty .empty) (.node 3301219344405 [0,2] .empty .empty)) (.node 3301219368981 [0,2] (.node 3301219368972 [1,3] .empty .empty) (.node 3301219393539 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk16 : LaneHints := (.node 3301823234060 [0,2] (.node 3301219442691 [11] (.node 3301219418124 [1,3] (.node 3301219418115 [11] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [0,2] .empty .empty)) (.node 3301219442709 [0,2] (.node 3301219442700 [1,3] .empty .empty) (.node 3301823234051 [1,3] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [1,3] (.node 3301823234069 [4] .empty .empty) (.node 3301823258636 [0,2] .empty .empty)) (.node 3301823283212 [0,2] (.node 3301823283203 [6] .empty .empty) (.node 3301823283221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk17 : LaneHints := .node 3301219393548 [5] residueSplitUniformBenchRoot02R028P01HintChunk15 residueSplitUniformBenchRoot02R028P01HintChunk16
private def residueSplitUniformBenchRoot02R028P01HintChunk18 : LaneHints := (.node 3301823381507 [1,3] (.node 3301823332373 [4] (.node 3301823332355 [1,3] (.node 3301823307797 [4] (.node 3301823307788 [0,2] .empty .empty) .empty) (.node 3301823332364 [0,2] .empty .empty)) (.node 3301823356940 [5] (.node 3301823356931 [1,3] .empty .empty) (.node 3301823356949 [6] .empty .empty))) (.node 3301823406092 [0,2] (.node 3301823381525 [4] (.node 3301823381516 [0,2] .empty .empty) (.node 3301823406083 [1,3] .empty .empty)) (.node 3301823430659 [5] (.node 3301823406101 [4] .empty .empty) (.node 3301823430668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk19 : LaneHints := (.node 3302427254796 [4] (.node 3302427230211 [0,2] (.node 3302427205644 [5] (.node 3302427205635 [0,2] .empty .empty) (.node 3302427205653 [6] .empty .empty)) (.node 3302427230229 [1,3] (.node 3302427230220 [4] .empty .empty) (.node 3302427254787 [0,2] .empty .empty))) (.node 3302427279381 [5] (.node 3302427279363 [6] (.node 3302427254805 [1,3] .empty .empty) (.node 3302427279372 [21] .empty .empty)) (.node 3302427303948 [4] (.node 3302427303939 [0,2] .empty .empty) (.node 3302427303957 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk20 : LaneHints := .node 3301823430677 [21] residueSplitUniformBenchRoot02R028P01HintChunk18 residueSplitUniformBenchRoot02R028P01HintChunk19
private def residueSplitUniformBenchRoot02R028P01HintChunk21 : LaneHints := .node 3301823307779 [1,3] residueSplitUniformBenchRoot02R028P01HintChunk17 residueSplitUniformBenchRoot02R028P01HintChunk20
private def residueSplitUniformBenchRoot02R028P01HintChunk22 : LaneHints := (.node 3302427402243 [0,2] (.node 3302427353109 [1,3] (.node 3302427353091 [5] (.node 3302427328533 [1,3] (.node 3302427328524 [4] .empty .empty) .empty) (.node 3302427353100 [6] .empty .empty)) (.node 3302427377676 [4] (.node 3302427377667 [0,2] .empty .empty) (.node 3302427377685 [1,3] .empty .empty))) (.node 3303031193612 [1,3] (.node 3302427402261 [1,3] (.node 3302427402252 [4] .empty .empty) (.node 3303031193603 [11] .empty .empty)) (.node 3303031218179 [11] (.node 3303031193621 [0,2] .empty .empty) (.node 3303031218188 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk23 : LaneHints := (.node 3303031291916 [1,3] (.node 3303031267331 [11] (.node 3303031242764 [5] (.node 3303031242755 [11] .empty .empty) (.node 3303031242773 [6] .empty .empty)) (.node 3303031267349 [0,2] (.node 3303031267340 [1,3] .empty .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303031316501 [0,2] (.node 3303031316483 [5] (.node 3303031291925 [0,2] .empty .empty) (.node 3303031316492 [6] .empty .empty)) (.node 3303031341068 [1,3] (.node 3303031341059 [11] .empty .empty) (.node 3303031341077 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk24 : LaneHints := .node 3303031218197 [0,2] residueSplitUniformBenchRoot02R028P01HintChunk22 residueSplitUniformBenchRoot02R028P01HintChunk23
private def residueSplitUniformBenchRoot02R028P01HintChunk25 : LaneHints := (.node 3303635189763 [1,3] (.node 3303031390229 [5] (.node 3303031390211 [6] (.node 3303031365653 [0,2] (.node 3303031365644 [1,3] .empty .empty) .empty) (.node 3303031390220 [1,3] .empty .empty)) (.node 3303635165196 [6] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [21] .empty .empty))) (.node 3303635214348 [0,2] (.node 3303635189781 [4] (.node 3303635189772 [0,2] .empty .empty) (.node 3303635214339 [1,3] .empty .empty)) (.node 3303635238915 [1,3] (.node 3303635214357 [4] .empty .empty) (.node 3303635238924 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk26 : LaneHints := (.node 3303635312652 [0,2] (.node 3303635288067 [1,3] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635288085 [4] (.node 3303635288076 [0,2] .empty .empty) (.node 3303635312643 [6] .empty .empty))) (.node 3303635337237 [4] (.node 3303635337219 [1,3] (.node 3303635312661 [5] .empty .empty) (.node 3303635337228 [0,2] .empty .empty)) (.node 3303635361804 [0,2] (.node 3303635361795 [1,3] .empty .empty) (.node 3303635361813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P01HintChunk27 : LaneHints := .node 3303635238933 [6] residueSplitUniformBenchRoot02R028P01HintChunk25 residueSplitUniformBenchRoot02R028P01HintChunk26
private def residueSplitUniformBenchRoot02R028P01HintChunk28 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot02R028P01HintChunk24 residueSplitUniformBenchRoot02R028P01HintChunk27
private def residueSplitUniformBenchRoot02R028P01HintChunk29 : LaneHints := .node 3302427328515 [0,2] residueSplitUniformBenchRoot02R028P01HintChunk21 residueSplitUniformBenchRoot02R028P01HintChunk28
private def residueSplitUniformBenchRoot02R028P01HintChunk30 : LaneHints := .node 3301219246101 [5] residueSplitUniformBenchRoot02R028P01HintChunk14 residueSplitUniformBenchRoot02R028P01HintChunk29
def residueSplitUniformBenchRoot02R028P01Hints : LaneHints := residueSplitUniformBenchRoot02R028P01HintChunk30
theorem residueSplitUniformBenchRoot02R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P01Atoms residueSplitUniformBenchRoot02R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P01Atoms residueSplitUniformBenchRoot02R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R028P01Shot6,residueSplitUniformBenchRoot02R028P02Shot7,residueSplitUniformBenchRoot02R028P01Shot11,residueSplitUniformBenchRoot02R028P02Shot22,residueSplitUniformBenchRoot02R028P01Shot8,residueSplitUniformBenchRoot02R028P01Shot9,residueSplitUniformBenchRoot02R028P01Shot10,residueSplitUniformBenchRoot02R028P01Shot14,residueSplitUniformBenchRoot02R028P01Shot15,residueSplitUniformBenchRoot02R028P01Shot16,residueSplitUniformBenchRoot02R028P02Shot18,residueSplitUniformBenchRoot02R028P02Shot20,residueSplitUniformBenchRoot02R028P01Shot17,residueSplitUniformBenchRoot02R028P01Shot20,residueSplitUniformBenchRoot02R028P01Shot21,residueSplitUniformBenchRoot02R028P01Shot12,residueSplitUniformBenchRoot02R028P01Shot13,residueSplitUniformBenchRoot02R028P01Shot18,residueSplitUniformBenchRoot02R028P01Shot19,residueSplitUniformBenchRoot02R028P01Shot22,residueSplitUniformBenchRoot02R028P01Shot39,residueSplitUniformBenchRoot02R028P01Shot0,residueSplitUniformBenchRoot02R028P01Shot1,residueSplitUniformBenchRoot02R028P01Shot2,residueSplitUniformBenchRoot02R028P01Shot3,residueSplitUniformBenchRoot02R028P01Shot4,residueSplitUniformBenchRoot02R028P01Shot5,residueSplitUniformBenchRoot02R028P01Shot23,residueSplitUniformBenchRoot02R028P01Shot24,residueSplitUniformBenchRoot02R028P01Shot26,residueSplitUniformBenchRoot02R028P01Shot28,residueSplitUniformBenchRoot02R028P01Shot31,residueSplitUniformBenchRoot02R028P01Shot32,residueSplitUniformBenchRoot02R028P01Shot33,residueSplitUniformBenchRoot02R028P01Shot34,residueSplitUniformBenchRoot02R028P01Shot35,residueSplitUniformBenchRoot02R028P01Shot36]
def residueSplitUniformBenchRoot02R028P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R028P02Same : residueSplitUniformBenchRoot02R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R028P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,29,30,31,32,33,35] (.node 2013265920 [21,22,23,24,25,26,29,30,31,32,33,35] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [1] (.node 1101524901889 [4,5] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010753 [4,5] (.node 1101592002562 [15,12] (.node 1101592002561 [4,5] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [1] (.node 1101592010754 [15,12] .empty .empty) .empty) (.node 1101659111424 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [16,17] (.node 1101659119617 [4,12] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [1] (.node 1101659127809 [4,6] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [4,5] (.node 1101726228482 [6] (.node 1101726228481 [1] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [4,5] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793329154 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk2 : LaneHints := .node 1101659111425 [4,6] residueSplitUniformBenchRoot02R028P02HintChunk0 residueSplitUniformBenchRoot02R028P02HintChunk1
private def residueSplitUniformBenchRoot02R028P02HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [4,6] (.node 1101793345537 [4,5] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [16,17] (.node 1101793345538 [15,12] .empty .empty) .empty)) (.node 1101860446209 [4,6] (.node 1101860446208 [16,17] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [7,18] (.node 1101860454402 [6] (.node 1101860454401 [4,12] .empty .empty) .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [10] (.node 2201103671296 [7,11] .empty .empty) .empty) (.node 2201103695872 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk4 : LaneHints := (.node 2201305014278 [7,11] (.node 2201304989696 [2] (.node 2201304965123 [10] (.node 2201304965120 [2] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201304965126 [7,18] .empty .empty)) (.node 2201305014272 [2] (.node 2201304989702 [7,10] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201305014275 [19] .empty .empty))) (.node 2201506324483 [2] (.node 2201506299910 [19] (.node 2201506299907 [2] (.node 2201506299904 [11] .empty .empty) .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349056 [28] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk5 : LaneHints := .node 2201103695875 [34,36] residueSplitUniformBenchRoot02R028P02HintChunk3 residueSplitUniformBenchRoot02R028P02HintChunk4
private def residueSplitUniformBenchRoot02R028P02HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot02R028P02HintChunk2 residueSplitUniformBenchRoot02R028P02HintChunk5
private def residueSplitUniformBenchRoot02R028P02HintChunk7 : LaneHints := (.node 2201908953094 [7,11] (.node 2201707667456 [7,18] (.node 2201707642880 [7,11] (.node 2201707618310 [2] (.node 2201707618307 [34,36] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [10] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201707667462 [2] (.node 2201707667459 [11] .empty .empty) .empty) (.node 2201908953091 [19] .empty .empty))) (.node 2201909002243 [10] (.node 2201908977670 [7,10] (.node 2201908977667 [11] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [28] (.node 2201909002246 [7,18] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk8 : LaneHints := (.node 3300615397388 [20] (.node 2202110320646 [19] (.node 2202110320640 [11] (.node 2202110296070 [11] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 3300615323669 [9,14] (.node 3300615323660 [3] (.node 3300615323651 [0] .empty .empty) .empty) (.node 3300615397379 [8,3] .empty .empty))) (.node 3301219246083 [3] (.node 3300615471116 [0] (.node 3300615471107 [8,13] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615471125 [9,3] .empty .empty)) (.node 3301219319811 [0] (.node 3301219246101 [0] (.node 3301219246092 [9,14] .empty .empty) .empty) (.node 3301219319820 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk9 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot02R028P02HintChunk7 residueSplitUniformBenchRoot02R028P02HintChunk8
private def residueSplitUniformBenchRoot02R028P02HintChunk10 : LaneHints := (.node 3301823430659 [0] (.node 3301823283212 [8,13] (.node 3301219393557 [8,3] (.node 3301219393548 [0] (.node 3301219393539 [27] .empty .empty) .empty) (.node 3301823283203 [9,3] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [9,14] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3302427205653 [9,3] (.node 3302427205635 [8,13] (.node 3301823430677 [20] (.node 3301823430668 [8,3] .empty .empty) .empty) (.node 3302427205644 [0] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [20] (.node 3302427279363 [8,3] .empty .empty) .empty) (.node 3302427353091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk11 : LaneHints := (.node 3303031390229 [0] (.node 3303031316483 [0] (.node 3303031242764 [0] (.node 3303031242755 [27] (.node 3302427353109 [9,14] .empty .empty) .empty) (.node 3303031242773 [8,3] .empty .empty)) (.node 3303031390211 [3] (.node 3303031316501 [8,13] (.node 3303031316492 [9,3] .empty .empty) .empty) (.node 3303031390220 [9,14] .empty .empty))) (.node 3303635238924 [0] (.node 3303635165205 [20] (.node 3303635165196 [8,3] (.node 3303635165187 [0] .empty .empty) .empty) (.node 3303635238915 [9,14] .empty .empty)) (.node 3303635312652 [8,13] (.node 3303635312643 [9,3] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635312661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P02HintChunk12 : LaneHints := .node 3302427353100 [3] residueSplitUniformBenchRoot02R028P02HintChunk10 residueSplitUniformBenchRoot02R028P02HintChunk11
private def residueSplitUniformBenchRoot02R028P02HintChunk13 : LaneHints := .node 3301219319829 [8,13] residueSplitUniformBenchRoot02R028P02HintChunk9 residueSplitUniformBenchRoot02R028P02HintChunk12
private def residueSplitUniformBenchRoot02R028P02HintChunk14 : LaneHints := .node 2201707618304 [7,10] residueSplitUniformBenchRoot02R028P02HintChunk6 residueSplitUniformBenchRoot02R028P02HintChunk13
def residueSplitUniformBenchRoot02R028P02Hints : LaneHints := residueSplitUniformBenchRoot02R028P02HintChunk14
theorem residueSplitUniformBenchRoot02R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P02Atoms residueSplitUniformBenchRoot02R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P02Atoms residueSplitUniformBenchRoot02R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R028P03Shot1,residueSplitUniformBenchRoot02R028P03Shot15,residueSplitUniformBenchRoot02R028P03Shot16,residueSplitUniformBenchRoot02R028P03Shot17,residueSplitUniformBenchRoot02R028P01Shot23,residueSplitUniformBenchRoot02R028P01Shot11,residueSplitUniformBenchRoot02R028P03Shot4,residueSplitUniformBenchRoot02R028P03Shot29,residueSplitUniformBenchRoot02R028P02Shot7,residueSplitUniformBenchRoot02R028P03Shot18,residueSplitUniformBenchRoot02R028P03Shot21,residueSplitUniformBenchRoot02R028P03Shot22,residueSplitUniformBenchRoot02R028P03Shot25,residueSplitUniformBenchRoot02R028P03Shot30,residueSplitUniformBenchRoot02R028P03Shot31,residueSplitUniformBenchRoot02R028P03Shot40,residueSplitUniformBenchRoot02R028P03Shot44,residueSplitUniformBenchRoot02R028P01Shot8,residueSplitUniformBenchRoot02R028P01Shot22,residueSplitUniformBenchRoot02R028P03Shot26,residueSplitUniformBenchRoot02R028P03Shot32,residueSplitUniformBenchRoot02R028P03Shot35,residueSplitUniformBenchRoot02R028P03Shot39,residueSplitUniformBenchRoot02R028P03Shot54,residueSplitUniformBenchRoot02R028P01Shot10,residueSplitUniformBenchRoot02R028P01Shot24,residueSplitUniformBenchRoot02R028P03Shot24,residueSplitUniformBenchRoot02R028P03Shot28,residueSplitUniformBenchRoot02R028P03Shot57,residueSplitUniformBenchRoot02R028P01Shot9,residueSplitUniformBenchRoot02R028P03Shot27,residueSplitUniformBenchRoot02R028P03Shot47,residueSplitUniformBenchRoot02R028P03Shot42,residueSplitUniformBenchRoot02R028P03Shot43,residueSplitUniformBenchRoot02R028P03Shot46,residueSplitUniformBenchRoot02R028P03Shot51,residueSplitUniformBenchRoot02R028P03Shot52,residueSplitUniformBenchRoot02R028P03Shot55,residueSplitUniformBenchRoot02R028P03Shot56,residueSplitUniformBenchRoot02R028P03Shot59,residueSplitUniformBenchRoot02R028P03Shot60,residueSplitUniformBenchRoot02R028P03Shot63,residueSplitUniformBenchRoot02R028P01Shot0,residueSplitUniformBenchRoot02R028P01Shot1,residueSplitUniformBenchRoot02R028P01Shot2,residueSplitUniformBenchRoot02R028P01Shot3,residueSplitUniformBenchRoot02R028P01Shot4,residueSplitUniformBenchRoot02R028P01Shot5,residueSplitUniformBenchRoot02R028P03Shot8,residueSplitUniformBenchRoot02R028P03Shot9,residueSplitUniformBenchRoot02R028P03Shot33,residueSplitUniformBenchRoot02R028P03Shot36,residueSplitUniformBenchRoot02R028P01Shot33,residueSplitUniformBenchRoot02R028P03Shot48,residueSplitUniformBenchRoot02R028P03Shot61]
def residueSplitUniformBenchRoot02R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(135),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(63),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R028P03Same : residueSplitUniformBenchRoot02R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R028P03HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [24] (.node 1101524893696 [29] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [17] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [17] (.node 1101592002560 [8] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018946 [29] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk1 : LaneHints := (.node 1101726228480 [29] (.node 1101659127809 [17] (.node 1101659119618 [24] (.node 1101659119617 [17] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [32] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [29] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [24] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [24] (.node 1101726228482 [24] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337345 [8] (.node 1101793329153 [17] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot02R028P03HintChunk0 residueSplitUniformBenchRoot02R028P03HintChunk1
private def residueSplitUniformBenchRoot02R028P03HintChunk3 : LaneHints := (.node 1101860454402 [24] (.node 1101860446208 [32] (.node 1101860438017 [17] (.node 1101860438016 [32] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630344 [26] (.node 2201103630341 [31,41] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [53] .empty .empty)) (.node 2201103646723 [27] (.node 2201103646720 [18] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103663112 [27] (.node 2201103663106 [25] (.node 2201103654920 [31] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679490 [6] (.node 2201103671302 [0] (.node 2201103671296 [18] .empty .empty) .empty) (.node 2201103679493 [26] .empty .empty))) (.node 2201103695875 [30] (.node 2201103687688 [25] (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [18] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [6] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk5 : LaneHints := .node 2201103654914 [6] residueSplitUniformBenchRoot02R028P03HintChunk3 residueSplitUniformBenchRoot02R028P03HintChunk4
private def residueSplitUniformBenchRoot02R028P03HintChunk6 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot02R028P03HintChunk2 residueSplitUniformBenchRoot02R028P03HintChunk5
private def residueSplitUniformBenchRoot02R028P03HintChunk7 : LaneHints := (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973314 [27] (.node 2201304965126 [30] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981512 [26] (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304989696 [5] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [6] (.node 2201304997890 [0] (.node 2201304989702 [31] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [5] (.node 2201305006085 [26] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201506283525 [0] (.node 2201305022472 [30] (.node 2201305022469 [0] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [0] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [25] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [6] (.node 2201506299910 [18] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308101 [39,41] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [6] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk9 : LaneHints := .node 2201305014278 [27] residueSplitUniformBenchRoot02R028P03HintChunk7 residueSplitUniformBenchRoot02R028P03HintChunk8
private def residueSplitUniformBenchRoot02R028P03HintChunk10 : LaneHints := (.node 2201506349062 [18] (.node 2201506340866 [25] (.node 2201506332677 [5] (.node 2201506332674 [0] (.node 2201506324486 [18] .empty .empty) .empty) (.node 2201506332680 [39] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty))) (.node 2201707618307 [30] (.node 2201707610120 [26] (.node 2201707610117 [31,41] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [18] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk11 : LaneHints := (.node 2201707659272 [31] (.node 2201707651074 [25] (.node 2201707642880 [18] (.node 2201707634696 [0] (.node 2201707634693 [26] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707659266 [6] (.node 2201707651080 [27] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))) (.node 2201707675653 [6] (.node 2201707667462 [0] (.node 2201707667459 [27] (.node 2201707667456 [18] .empty .empty) .empty) (.node 2201707675650 [53] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936706 [6] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk12 : LaneHints := .node 2201707634690 [6] residueSplitUniformBenchRoot02R028P03HintChunk10 residueSplitUniformBenchRoot02R028P03HintChunk11
private def residueSplitUniformBenchRoot02R028P03HintChunk13 : LaneHints := .node 2201506324483 [5] residueSplitUniformBenchRoot02R028P03HintChunk9 residueSplitUniformBenchRoot02R028P03HintChunk12
private def residueSplitUniformBenchRoot02R028P03HintChunk14 : LaneHints := .node 2201304965120 [5] residueSplitUniformBenchRoot02R028P03HintChunk6 residueSplitUniformBenchRoot02R028P03HintChunk13
private def residueSplitUniformBenchRoot02R028P03HintChunk15 : LaneHints := (.node 2201908969477 [6] (.node 2201908953094 [27] (.node 2201908953088 [5] (.node 2201908944904 [30] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961288 [5] (.node 2201908961285 [26] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908985858 [6] (.node 2201908977667 [0] (.node 2201908977664 [5] (.node 2201908969480 [5] .empty .empty) .empty) (.node 2201908977670 [31] .empty .empty)) (.node 2201908994050 [27] (.node 2201908985864 [26] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk16 : LaneHints := (.node 2202110279682 [25] (.node 2202110263301 [0] (.node 2201909002246 [30] (.node 2201909002243 [0] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271494 [18] .empty .empty))) (.node 2202110287880 [39] (.node 2202110287874 [0] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [5] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk17 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot02R028P03HintChunk15 residueSplitUniformBenchRoot02R028P03HintChunk16
private def residueSplitUniformBenchRoot02R028P03HintChunk18 : LaneHints := (.node 2202110328840 [25] (.node 2202110320640 [0] (.node 2202110312453 [39,41] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [18] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty))) (.node 3300615282714 [1] (.node 3300615282696 [12] (.node 3300615266315 [1] (.node 3300615266306 [2] .empty .empty) .empty) (.node 3300615282705 [2] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [22] (.node 3300615299075 [28] .empty .empty) .empty) (.node 3300615340034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk19 : LaneHints := (.node 3300615413780 [1] (.node 3300615372803 [28] (.node 3300615356433 [12] (.node 3300615356424 [1] (.node 3300615340052 [2] .empty .empty) .empty) (.node 3300615356442 [2] .empty .empty)) (.node 3300615413762 [7] (.node 3300615372821 [4] (.node 3300615372812 [7] .empty .empty) .empty) (.node 3300615413771 [2] .empty .empty))) (.node 3300615446540 [22] (.node 3300615430170 [12] (.node 3300615430161 [1] (.node 3300615430152 [2] .empty .empty) .empty) (.node 3300615446531 [7] .empty .empty)) (.node 3300816617487 [9] (.node 3300816617478 [12] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300816617496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk20 : LaneHints := .node 3300615340043 [38] residueSplitUniformBenchRoot02R028P03HintChunk18 residueSplitUniformBenchRoot02R028P03HintChunk19
private def residueSplitUniformBenchRoot02R028P03HintChunk21 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot02R028P03HintChunk17 residueSplitUniformBenchRoot02R028P03HintChunk20
private def residueSplitUniformBenchRoot02R028P03HintChunk22 : LaneHints := (.node 3301018034193 [2] (.node 3300816764952 [4] (.node 3300816764934 [12] (.node 3300816691224 [4] (.node 3300816691215 [9] .empty .empty) .empty) (.node 3300816764943 [9] .empty .empty)) (.node 3301017960474 [21] (.node 3301017960465 [1] (.node 3301017960456 [2] .empty .empty) .empty) (.node 3301018034184 [20] .empty .empty))) (.node 3301219270659 [4] (.node 3301018107921 [21] (.node 3301018107912 [1] (.node 3301018034202 [1] .empty .empty) .empty) (.node 3301018107930 [2] .empty .empty)) (.node 3301219287048 [19] (.node 3301219270677 [37] (.node 3301219270668 [7] .empty .empty) .empty) (.node 3301219287057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk23 : LaneHints := (.node 3301219377154 [2] (.node 3301219344396 [21,34] (.node 3301219303444 [2] (.node 3301219303435 [7] (.node 3301219303426 [1] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219360785 [1] (.node 3301219360776 [2] (.node 3301219344405 [7] .empty .empty) .empty) (.node 3301219360794 [19] .empty .empty))) (.node 3301219418133 [37] (.node 3301219418115 [4] (.node 3301219377172 [40] (.node 3301219377163 [1] .empty .empty) .empty) (.node 3301219418124 [21,34] .empty .empty)) (.node 3301219434522 [2] (.node 3301219434513 [19] (.node 3301219434504 [1] .empty .empty) .empty) (.node 3301219450882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk24 : LaneHints := .node 3301219287066 [1] residueSplitUniformBenchRoot02R028P03HintChunk22 residueSplitUniformBenchRoot02R028P03HintChunk23
private def residueSplitUniformBenchRoot02R028P03HintChunk25 : LaneHints := (.node 3301420752920 [12] (.node 3301420679174 [4] (.node 3301420605455 [9] (.node 3301420605446 [4] (.node 3301219450900 [1] .empty .empty) .empty) (.node 3301420605464 [12] .empty .empty)) (.node 3301420752902 [4] (.node 3301420679192 [12] (.node 3301420679183 [9] .empty .empty) .empty) (.node 3301420752911 [9] .empty .empty))) (.node 3301621989393 [22] (.node 3301621915674 [22] (.node 3301621915665 [1] (.node 3301621915656 [2] .empty .empty) .empty) (.node 3301621989384 [1] .empty .empty)) (.node 3301622063121 [2] (.node 3301622063112 [20] (.node 3301621989402 [2] .empty .empty) .empty) (.node 3301622063130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk26 : LaneHints := (.node 3301823299595 [2] (.node 3301823242266 [33] (.node 3301823242248 [2] (.node 3301823225876 [2] (.node 3301823225867 [38] .empty .empty) .empty) (.node 3301823242257 [1] .empty .empty)) (.node 3301823258645 [22] (.node 3301823258636 [4] (.node 3301823258627 [21] .empty .empty) .empty) (.node 3301823299586 [20] .empty .empty))) (.node 3301823332355 [7] (.node 3301823315985 [2] (.node 3301823315976 [20] (.node 3301823299604 [1] .empty .empty) .empty) (.node 3301823315994 [1] .empty .empty)) (.node 3301823373314 [2] (.node 3301823332373 [22] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823373323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk27 : LaneHints := .node 3301823225858 [1] residueSplitUniformBenchRoot02R028P03HintChunk25 residueSplitUniformBenchRoot02R028P03HintChunk26
private def residueSplitUniformBenchRoot02R028P03HintChunk28 : LaneHints := .node 3301219450891 [2] residueSplitUniformBenchRoot02R028P03HintChunk24 residueSplitUniformBenchRoot02R028P03HintChunk27
private def residueSplitUniformBenchRoot02R028P03HintChunk29 : LaneHints := .node 3300816691206 [12] residueSplitUniformBenchRoot02R028P03HintChunk21 residueSplitUniformBenchRoot02R028P03HintChunk28
private def residueSplitUniformBenchRoot02R028P03HintChunk30 : LaneHints := .node 2201908944898 [5] residueSplitUniformBenchRoot02R028P03HintChunk14 residueSplitUniformBenchRoot02R028P03HintChunk29
private def residueSplitUniformBenchRoot02R028P03HintChunk31 : LaneHints := (.node 3302024650758 [19] (.node 3301823406092 [4] (.node 3301823389722 [2] (.node 3301823389713 [33] (.node 3301823389704 [1] .empty .empty) .empty) (.node 3301823406083 [21,40] .empty .empty)) (.node 3302024577039 [9] (.node 3302024577030 [19] (.node 3301823406101 [7] .empty .empty) .empty) (.node 3302024577048 [28] .empty .empty))) (.node 3302024724504 [28] (.node 3302024724486 [19] (.node 3302024650776 [7] (.node 3302024650767 [9] .empty .empty) .empty) (.node 3302024724495 [9] .empty .empty)) (.node 3302225920026 [2] (.node 3302225920017 [54] (.node 3302225920008 [1] .empty .empty) .empty) (.node 3302225993736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk32 : LaneHints := (.node 3302427262978 [7] (.node 3302427230220 [22] (.node 3302226067482 [1] (.node 3302226067473 [2] (.node 3302226067464 [20] .empty .empty) .empty) (.node 3302427230211 [7] .empty .empty)) (.node 3302427246609 [1] (.node 3302427246600 [2] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427246618 [12] .empty .empty))) (.node 3302427303957 [4] (.node 3302427303939 [28] (.node 3302427262996 [1] (.node 3302427262987 [2] .empty .empty) .empty) (.node 3302427303948 [7] .empty .empty)) (.node 3302427320346 [2] (.node 3302427320337 [12] (.node 3302427320328 [1] .empty .empty) .empty) (.node 3302427336706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk33 : LaneHints := .node 3302225993745 [1] residueSplitUniformBenchRoot02R028P03HintChunk31 residueSplitUniformBenchRoot02R028P03HintChunk32
private def residueSplitUniformBenchRoot02R028P03HintChunk34 : LaneHints := (.node 3302628564998 [12] (.node 3302427394056 [12] (.node 3302427377676 [22] (.node 3302427377667 [28] (.node 3302427336724 [2] .empty .empty) .empty) (.node 3302427377685 [4] .empty .empty)) (.node 3302427410434 [2] (.node 3302427394074 [1] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3302427410443 [1] .empty .empty))) (.node 3302628638744 [4] (.node 3302628638726 [12] (.node 3302628565016 [4] (.node 3302628565007 [9] .empty .empty) .empty) (.node 3302628638735 [9] .empty .empty)) (.node 3302628712472 [4] (.node 3302628712463 [9] (.node 3302628712454 [12] .empty .empty) .empty) (.node 3302829875208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk35 : LaneHints := (.node 3303031185428 [1] (.node 3302830022664 [2] (.node 3302829948945 [2] (.node 3302829948936 [20] (.node 3302829875226 [2] .empty .empty) .empty) (.node 3302829948954 [1] .empty .empty)) (.node 3303031185410 [20] (.node 3302830022682 [21] (.node 3302830022673 [1] .empty .empty) .empty) (.node 3303031185419 [2] .empty .empty))) (.node 3303031218188 [21,34] (.node 3303031201818 [2] (.node 3303031201809 [19] (.node 3303031201800 [1] .empty .empty) .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031259147 [1] (.node 3303031259138 [2] (.node 3303031218197 [37] .empty .empty) .empty) (.node 3303031259156 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk36 : LaneHints := .node 3302829875217 [21] residueSplitUniformBenchRoot02R028P03HintChunk34 residueSplitUniformBenchRoot02R028P03HintChunk35
private def residueSplitUniformBenchRoot02R028P03HintChunk37 : LaneHints := .node 3302427336715 [38] residueSplitUniformBenchRoot02R028P03HintChunk33 residueSplitUniformBenchRoot02R028P03HintChunk36
private def residueSplitUniformBenchRoot02R028P03HintChunk38 : LaneHints := (.node 3303031349265 [2] (.node 3303031291925 [7] (.node 3303031291907 [4] (.node 3303031275546 [19] (.node 3303031275537 [1] .empty .empty) .empty) (.node 3303031291916 [21,34] .empty .empty)) (.node 3303031332884 [2] (.node 3303031332875 [7] (.node 3303031332866 [1] .empty .empty) .empty) (.node 3303031349256 [19] .empty .empty))) (.node 3303232536582 [4] (.node 3303031365644 [7] (.node 3303031365635 [4] (.node 3303031349274 [1] .empty .empty) .empty) (.node 3303031365653 [37] .empty .empty)) (.node 3303232610310 [4] (.node 3303232536600 [12] (.node 3303232536591 [9] .empty .empty) .empty) (.node 3303232610319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk39 : LaneHints := (.node 3303434027016 [2] (.node 3303433879569 [2] (.node 3303232684056 [12] (.node 3303232684047 [9] (.node 3303232684038 [4] .empty .empty) .empty) (.node 3303433879560 [20] .empty .empty)) (.node 3303433953297 [22] (.node 3303433953288 [1] (.node 3303433879578 [1] .empty .empty) .empty) (.node 3303433953306 [2] .empty .empty))) (.node 3303635189781 [7] (.node 3303635189763 [21,40] (.node 3303434027034 [22] (.node 3303434027025 [1] .empty .empty) .empty) (.node 3303635189772 [4] .empty .empty)) (.node 3303635206170 [2] (.node 3303635206161 [33] (.node 3303635206152 [1] .empty .empty) .empty) (.node 3303635222530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk40 : LaneHints := .node 3303232610328 [12] residueSplitUniformBenchRoot02R028P03HintChunk38 residueSplitUniformBenchRoot02R028P03HintChunk39
private def residueSplitUniformBenchRoot02R028P03HintChunk41 : LaneHints := (.node 3303635296276 [1] (.node 3303635279880 [20] (.node 3303635263500 [4] (.node 3303635263491 [7] (.node 3303635222548 [7] .empty .empty) .empty) (.node 3303635263509 [22] .empty .empty)) (.node 3303635296258 [20] (.node 3303635279898 [1] (.node 3303635279889 [2] .empty .empty) .empty) (.node 3303635296267 [2] .empty .empty))) (.node 3303635353617 [1] (.node 3303635337237 [22] (.node 3303635337228 [4] (.node 3303635337219 [21] .empty .empty) .empty) (.node 3303635353608 [2] .empty .empty)) (.node 3303635369995 [38] (.node 3303635369986 [1] (.node 3303635353626 [33] .empty .empty) .empty) (.node 3303635370004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk42 : LaneHints := (.node 3304037834769 [2] (.node 3303836598296 [7] (.node 3303836598278 [19] (.node 3303836524568 [28] (.node 3303836524559 [9] .empty .empty) .empty) (.node 3303836598287 [9] .empty .empty)) (.node 3303836672024 [28] (.node 3303836672015 [9] (.node 3303836672006 [19] .empty .empty) .empty) (.node 3304037834760 [20] .empty .empty))) (.node 3304037982225 [54] (.node 3304037908497 [1] (.node 3304037908488 [2] (.node 3304037834778 [1] .empty .empty) .empty) (.node 3304037982216 [1] .empty .empty)) (.node 4400126894127 [3] (.node 4400126894100 [23] (.node 3304037982234 [2] .empty .empty) .empty) (.node 4400126894154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk43 : LaneHints := .node 3303836524550 [19] residueSplitUniformBenchRoot02R028P03HintChunk41 residueSplitUniformBenchRoot02R028P03HintChunk42
private def residueSplitUniformBenchRoot02R028P03HintChunk44 : LaneHints := .node 3303635222539 [1] residueSplitUniformBenchRoot02R028P03HintChunk40 residueSplitUniformBenchRoot02R028P03HintChunk43
private def residueSplitUniformBenchRoot02R028P03HintChunk45 : LaneHints := .node 3303031275528 [2] residueSplitUniformBenchRoot02R028P03HintChunk37 residueSplitUniformBenchRoot02R028P03HintChunk44
private def residueSplitUniformBenchRoot02R028P03HintChunk46 : LaneHints := (.node 4401335107614 [10] (.node 4400127336522 [3] (.node 4400127336468 [23] (.node 4400127115338 [14] (.node 4400127115311 [13] .empty .empty) .empty) (.node 4400127336495 [13] .empty .empty)) (.node 4401334886457 [13] (.node 4401334886430 [10] (.node 4401334886403 [11] .empty .empty) .empty) (.node 4401335107587 [11] .empty .empty))) (.node 4401737621530 [16] (.node 4401335328798 [10] (.node 4401335328771 [11] (.node 4401335107641 [14] .empty .empty) .empty) (.node 4401335328825 [23] .empty .empty)) (.node 4401737842714 [3] (.node 4401737621584 [3] (.node 4401737621557 [15] .empty .empty) .empty) (.node 4401737842741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk47 : LaneHints := (.node 4401939480596 [14] (.node 4401939038255 [36] (.node 4401738063952 [16] (.node 4401738063925 [3] (.node 4401738063898 [15] .empty .empty) .empty) (.node 4401939038228 [3] .empty .empty)) (.node 4401939259439 [3] (.node 4401939259412 [14] (.node 4401939038282 [13] .empty .empty) .empty) (.node 4401939259466 [13] .empty .empty))) (.node 4403146965049 [10] (.node 4403146964995 [23] (.node 4401939480650 [3] (.node 4401939480623 [36] .empty .empty) .empty) (.node 4403146965022 [11] .empty .empty)) (.node 4403147186233 [10] (.node 4403147186206 [11] (.node 4403147186179 [14] .empty .empty) .empty) (.node 4403147407363 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk48 : LaneHints := .node 4401737842768 [15] residueSplitUniformBenchRoot02R028P03HintChunk46 residueSplitUniformBenchRoot02R028P03HintChunk47
private def residueSplitUniformBenchRoot02R028P03HintChunk49 : LaneHints := (.node 4403549978704 [15] (.node 4403549757466 [15] (.node 4403549536309 [15] (.node 4403549536282 [16] (.node 4403147407417 [10] .empty .empty) .empty) (.node 4403549536336 [3] .empty .empty)) (.node 4403549978650 [3] (.node 4403549757520 [16] (.node 4403549757493 [3] .empty .empty) .empty) (.node 4403549978677 [16] .empty .empty))) (.node 4403750993967 [14] (.node 4403750772810 [35] (.node 4403750772783 [14] (.node 4403750772756 [3] .empty .empty) .empty) (.node 4403750993940 [13] .empty .empty)) (.node 4403751215151 [3] (.node 4403751215124 [13] (.node 4403750993994 [3] .empty .empty) .empty) (.node 4403751215178 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk50 : LaneHints := (.node 4405361500213 [3] (.node 4404958986297 [11] (.node 4404958986243 [10] (.node 4404958765113 [11] (.node 4404958765086 [13] .empty .empty) .empty) (.node 4404958986270 [14] .empty .empty)) (.node 4404959207481 [11] (.node 4404959207454 [23] (.node 4404959207427 [10] .empty .empty) .empty) (.node 4405361500186 [15] .empty .empty))) (.node 4405361942554 [3] (.node 4405361721397 [15] (.node 4405361721370 [16] (.node 4405361500240 [16] .empty .empty) .empty) (.node 4405361721424 [3] .empty .empty)) (.node 4405562916884 [23] (.node 4405361942608 [15] (.node 4405361942581 [16] .empty .empty) .empty) (.node 4405562916911 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk51 : LaneHints := .node 4404958765059 [10] residueSplitUniformBenchRoot02R028P03HintChunk49 residueSplitUniformBenchRoot02R028P03HintChunk50
private def residueSplitUniformBenchRoot02R028P03HintChunk52 : LaneHints := .node 4403147407390 [11] residueSplitUniformBenchRoot02R028P03HintChunk48 residueSplitUniformBenchRoot02R028P03HintChunk51
private def residueSplitUniformBenchRoot02R028P03HintChunk53 : LaneHints := (.node 4406771064835 [11] (.node 4405563359279 [3] (.node 4405563138122 [14] (.node 4405563138095 [13] (.node 4405563138068 [3] .empty .empty) .empty) (.node 4405563359252 [23] .empty .empty)) (.node 4406770843678 [10] (.node 4406770843651 [11] (.node 4405563359306 [14] .empty .empty) .empty) (.node 4406770843705 [23] .empty .empty))) (.node 4406771286073 [13] (.node 4406771286019 [11] (.node 4406771064889 [14] (.node 4406771064862 [10] .empty .empty) .empty) (.node 4406771286046 [10] .empty .empty)) (.node 4407173414992 [16] (.node 4407173414965 [3] (.node 4407173414938 [15] .empty .empty) .empty) (.node 4407173636122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk54 : LaneHints := (.node 4407374872650 [13] (.node 4407374651412 [14] (.node 4407173857333 [15] (.node 4407173857306 [16] (.node 4407173636176 [15] .empty .empty) .empty) (.node 4407173857360 [3] .empty .empty)) (.node 4407374872596 [14] (.node 4407374651466 [3] (.node 4407374651439 [36] .empty .empty) .empty) (.node 4407374872623 [3] .empty .empty))) (.node 4408582643742 [11] (.node 4407375093834 [13] (.node 4407375093807 [36] (.node 4407375093780 [3] .empty .empty) .empty) (.node 4408582643715 [13] .empty .empty)) (.node 4408582864926 [11] (.node 4408582864899 [14] (.node 4408582643769 [10] .empty .empty) .empty) (.node 4408582864953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk55 : LaneHints := .node 4407173636149 [16] residueSplitUniformBenchRoot02R028P03HintChunk53 residueSplitUniformBenchRoot02R028P03HintChunk54
private def residueSplitUniformBenchRoot02R028P03HintChunk56 : LaneHints := (.node 4408985821237 [15] (.node 4408985378896 [15] (.node 4408985378842 [3] (.node 4408583086137 [10] (.node 4408583086110 [11] .empty .empty) .empty) (.node 4408985378869 [16] .empty .empty)) (.node 4408985600080 [16] (.node 4408985600053 [3] (.node 4408985600026 [15] .empty .empty) .empty) (.node 4408985821210 [16] .empty .empty))) (.node 4409187016724 [13] (.node 4409186795567 [3] (.node 4409186795540 [13] (.node 4408985821264 [3] .empty .empty) .empty) (.node 4409186795594 [35] .empty .empty)) (.node 4409187237908 [3] (.node 4409187016778 [3] (.node 4409187016751 [14] .empty .empty) .empty) (.node 4409187237935 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk57 : LaneHints := (.node 4410797293594 [3] (.node 4410394943518 [14] (.node 4410394722361 [11] (.node 4410394722334 [23] (.node 4410394722307 [10] .empty .empty) .empty) (.node 4410394943491 [10] .empty .empty)) (.node 4410395164702 [13] (.node 4410395164675 [10] (.node 4410394943545 [11] .empty .empty) .empty) (.node 4410395164729 [11] .empty .empty))) (.node 4410797514832 [3] (.node 4410797514778 [16] (.node 4410797293648 [15] (.node 4410797293621 [16] .empty .empty) .empty) (.node 4410797514805 [15] .empty .empty)) (.node 4410797735989 [3] (.node 4410797735962 [15] .empty .empty) (.node 4410797736016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P03HintChunk58 : LaneHints := .node 4409187237962 [35] residueSplitUniformBenchRoot02R028P03HintChunk56 residueSplitUniformBenchRoot02R028P03HintChunk57
private def residueSplitUniformBenchRoot02R028P03HintChunk59 : LaneHints := .node 4408583086083 [23] residueSplitUniformBenchRoot02R028P03HintChunk55 residueSplitUniformBenchRoot02R028P03HintChunk58
private def residueSplitUniformBenchRoot02R028P03HintChunk60 : LaneHints := .node 4405562916938 [3] residueSplitUniformBenchRoot02R028P03HintChunk52 residueSplitUniformBenchRoot02R028P03HintChunk59
private def residueSplitUniformBenchRoot02R028P03HintChunk61 : LaneHints := .node 4400127115284 [3] residueSplitUniformBenchRoot02R028P03HintChunk45 residueSplitUniformBenchRoot02R028P03HintChunk60
private def residueSplitUniformBenchRoot02R028P03HintChunk62 : LaneHints := .node 3301823373332 [7] residueSplitUniformBenchRoot02R028P03HintChunk30 residueSplitUniformBenchRoot02R028P03HintChunk61
def residueSplitUniformBenchRoot02R028P03Hints : LaneHints := residueSplitUniformBenchRoot02R028P03HintChunk62
theorem residueSplitUniformBenchRoot02R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P03Atoms residueSplitUniformBenchRoot02R028P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P03Atoms residueSplitUniformBenchRoot02R028P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R028P03Shot1,residueSplitUniformBenchRoot02R028P04Shot8,residueSplitUniformBenchRoot02R028P01Shot6,residueSplitUniformBenchRoot02R028P02Shot22,residueSplitUniformBenchRoot02R028P01Shot11,residueSplitUniformBenchRoot02R028P03Shot4,residueSplitUniformBenchRoot02R028P03Shot15,residueSplitUniformBenchRoot02R028P03Shot16,residueSplitUniformBenchRoot02R028P02Shot7,residueSplitUniformBenchRoot02R028P03Shot17,residueSplitUniformBenchRoot02R028P02Shot18,residueSplitUniformBenchRoot02R028P01Shot8,residueSplitUniformBenchRoot02R028P02Shot20,residueSplitUniformBenchRoot02R028P04Shot24,residueSplitUniformBenchRoot02R028P04Shot25,residueSplitUniformBenchRoot02R028P01Shot23,residueSplitUniformBenchRoot02R028P01Shot10,residueSplitUniformBenchRoot02R028P03Shot18,residueSplitUniformBenchRoot02R028P03Shot24,residueSplitUniformBenchRoot02R028P04Shot42,residueSplitUniformBenchRoot02R028P01Shot9,residueSplitUniformBenchRoot02R028P03Shot43,residueSplitUniformBenchRoot02R028P04Shot50,residueSplitUniformBenchRoot02R028P01Shot22,residueSplitUniformBenchRoot02R028P01Shot24,residueSplitUniformBenchRoot02R028P04Shot35,residueSplitUniformBenchRoot02R028P03Shot39,residueSplitUniformBenchRoot02R028P01Shot34,residueSplitUniformBenchRoot02R028P03Shot42,residueSplitUniformBenchRoot02R028P04Shot44,residueSplitUniformBenchRoot02R028P03Shot47,residueSplitUniformBenchRoot02R028P03Shot51,residueSplitUniformBenchRoot02R028P03Shot52,residueSplitUniformBenchRoot02R028P04Shot51,residueSplitUniformBenchRoot02R028P04Shot55,residueSplitUniformBenchRoot02R028P01Shot0,residueSplitUniformBenchRoot02R028P01Shot1,residueSplitUniformBenchRoot02R028P01Shot2,residueSplitUniformBenchRoot02R028P01Shot3,residueSplitUniformBenchRoot02R028P01Shot4,residueSplitUniformBenchRoot02R028P01Shot5,residueSplitUniformBenchRoot02R028P03Shot8,residueSplitUniformBenchRoot02R028P03Shot9,residueSplitUniformBenchRoot02R028P03Shot33,residueSplitUniformBenchRoot02R028P03Shot36,residueSplitUniformBenchRoot02R028P01Shot33,residueSplitUniformBenchRoot02R028P03Shot48,residueSplitUniformBenchRoot02R028P03Shot56,residueSplitUniformBenchRoot02R028P03Shot63]
def residueSplitUniformBenchRoot02R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(1),34019,59,27,18,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-3),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R028P04Same : residueSplitUniformBenchRoot02R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R028P04HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [11] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R028P04HintChunk1 : LaneHints := (.node 1101659127808 [28] (.node 1101659111426 [8] (.node 1101659111424 [28] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot02R028P04HintChunk0 residueSplitUniformBenchRoot02R028P04HintChunk1
private def residueSplitUniformBenchRoot02R028P04HintChunk3 : LaneHints := (.node 1101793337346 [20] (.node 1101726236674 [8] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [8] .empty .empty) (.node 1101793337345 [8] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345537 [11] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk4 : LaneHints := (.node 2201103638530 [46] (.node 1101860454402 [16] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103630341 [30,48] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [18] .empty .empty))) (.node 2201103646723 [12] (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) (.node 2201103646720 [23] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot02R028P04HintChunk3 residueSplitUniformBenchRoot02R028P04HintChunk4
private def residueSplitUniformBenchRoot02R028P04HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot02R028P04HintChunk2 residueSplitUniformBenchRoot02R028P04HintChunk5
private def residueSplitUniformBenchRoot02R028P04HintChunk7 : LaneHints := (.node 2201103679490 [5] (.node 2201103663112 [10] (.node 2201103663106 [24] (.node 2201103654920 [30] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671296 [12] .empty .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103687685 [5] (.node 2201103679496 [0] (.node 2201103679493 [18] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [10] (.node 2201103687688 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk8 : LaneHints := (.node 2201304973314 [10] (.node 2201304956936 [0] (.node 2201304956930 [5] (.node 2201103695878 [0] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [4] .empty .empty) (.node 2201304965126 [27] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989696 [4] (.node 2201304981512 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk9 : LaneHints := .node 2201103695875 [27] residueSplitUniformBenchRoot02R028P04HintChunk7 residueSplitUniformBenchRoot02R028P04HintChunk8
private def residueSplitUniformBenchRoot02R028P04HintChunk10 : LaneHints := (.node 2201305014272 [4] (.node 2201304997896 [4] (.node 2201304997890 [0] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [18] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [4] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014278 [12] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201506283522 [5] (.node 2201305022472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk11 : LaneHints := (.node 2201506308098 [5] (.node 2201506291720 [24] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [23] .empty .empty))) (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [34] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk12 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot02R028P04HintChunk10 residueSplitUniformBenchRoot02R028P04HintChunk11
private def residueSplitUniformBenchRoot02R028P04HintChunk13 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot02R028P04HintChunk9 residueSplitUniformBenchRoot02R028P04HintChunk12
private def residueSplitUniformBenchRoot02R028P04HintChunk14 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot02R028P04HintChunk6 residueSplitUniformBenchRoot02R028P04HintChunk13
private def residueSplitUniformBenchRoot02R028P04HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506332680 [34] (.node 2201506332674 [0] (.node 2201506324486 [12] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [12] .empty .empty) (.node 2201506340872 [4] .empty .empty))) (.node 2201707610117 [30,48] (.node 2201506349062 [10] (.node 2201506349059 [4] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [10] (.node 2201707610120 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk16 : LaneHints := (.node 2201707642880 [12] (.node 2201707626504 [10] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634693 [18] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [10] .empty .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707659266 [5] (.node 2201707651080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk17 : LaneHints := .node 2201707618307 [27] residueSplitUniformBenchRoot02R028P04HintChunk15 residueSplitUniformBenchRoot02R028P04HintChunk16
private def residueSplitUniformBenchRoot02R028P04HintChunk18 : LaneHints := (.node 2201908936706 [5] (.node 2201707667462 [0] (.node 2201707667456 [23] (.node 2201707659272 [30] .empty .empty) (.node 2201707667459 [12] .empty .empty)) (.node 2201707675653 [5] (.node 2201707675650 [46] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944904 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk19 : LaneHints := (.node 2201908977664 [4] (.node 2201908961288 [4] (.node 2201908961282 [0] (.node 2201908953094 [12] .empty .empty) (.node 2201908961285 [18] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [10] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994050 [10] (.node 2201908985864 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk20 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot02R028P04HintChunk18 residueSplitUniformBenchRoot02R028P04HintChunk19
private def residueSplitUniformBenchRoot02R028P04HintChunk21 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot02R028P04HintChunk17 residueSplitUniformBenchRoot02R028P04HintChunk20
private def residueSplitUniformBenchRoot02R028P04HintChunk22 : LaneHints := (.node 2202110271488 [0] (.node 2201909002246 [27] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [10] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk23 : LaneHints := (.node 2202110312450 [5] (.node 2202110296070 [12] (.node 2202110296064 [0] (.node 2202110287880 [34] .empty .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320643 [4] (.node 2202110312456 [0] (.node 2202110312453 [34] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk24 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot02R028P04HintChunk22 residueSplitUniformBenchRoot02R028P04HintChunk23
private def residueSplitUniformBenchRoot02R028P04HintChunk25 : LaneHints := (.node 3300615323660 [3] (.node 3300615282696 [1] (.node 3300615266306 [1] (.node 2202110328840 [24] .empty .empty) (.node 3300615266315 [6] .empty .empty)) (.node 3300615282714 [6] (.node 3300615282705 [7] .empty .empty) (.node 3300615323651 [2] .empty .empty))) (.node 3300615340052 [1] (.node 3300615340034 [6] (.node 3300615323669 [15] .empty .empty) (.node 3300615340043 [3] .empty .empty)) (.node 3300615356433 [1] (.node 3300615356424 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk26 : LaneHints := (.node 3300615430161 [6] (.node 3300615413762 [29] (.node 3300615397388 [19] (.node 3300615397379 [3] .empty .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615413780 [6] (.node 3300615413771 [1] .empty .empty) (.node 3300615430152 [7] .empty .empty))) (.node 3300615471125 [3] (.node 3300615471107 [26] (.node 3300615430170 [1] .empty .empty) (.node 3300615471116 [2] .empty .empty)) (.node 3300816592911 [17] (.node 3300816592902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk27 : LaneHints := .node 3300615356442 [7] residueSplitUniformBenchRoot02R028P04HintChunk25 residueSplitUniformBenchRoot02R028P04HintChunk26
private def residueSplitUniformBenchRoot02R028P04HintChunk28 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot02R028P04HintChunk24 residueSplitUniformBenchRoot02R028P04HintChunk27
private def residueSplitUniformBenchRoot02R028P04HintChunk29 : LaneHints := .node 2201908994053 [5] residueSplitUniformBenchRoot02R028P04HintChunk21 residueSplitUniformBenchRoot02R028P04HintChunk28
private def residueSplitUniformBenchRoot02R028P04HintChunk30 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot02R028P04HintChunk14 residueSplitUniformBenchRoot02R028P04HintChunk29
private def residueSplitUniformBenchRoot02R028P04HintChunk31 : LaneHints := (.node 3301219246092 [19] (.node 3300816740358 [1] (.node 3300816666639 [2] (.node 3300816666630 [1] .empty .empty) (.node 3300816666648 [3] .empty .empty)) (.node 3300816740376 [2] (.node 3300816740367 [17] .empty .empty) (.node 3301219246083 [3] .empty .empty))) (.node 3301219287066 [6] (.node 3301219287048 [22] (.node 3301219246101 [2] .empty .empty) (.node 3301219287057 [1] .empty .empty)) (.node 3301219303435 [47] (.node 3301219303426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk32 : LaneHints := (.node 3301219377163 [1] (.node 3301219360776 [1] (.node 3301219319820 [3] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [26] .empty .empty)) (.node 3301219360794 [22] (.node 3301219360785 [6] .empty .empty) (.node 3301219377154 [7] .empty .empty))) (.node 3301219393557 [3] (.node 3301219393539 [15] (.node 3301219377172 [3] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301219434513 [22] (.node 3301219434504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk33 : LaneHints := .node 3301219303444 [7] residueSplitUniformBenchRoot02R028P04HintChunk31 residueSplitUniformBenchRoot02R028P04HintChunk32
private def residueSplitUniformBenchRoot02R028P04HintChunk34 : LaneHints := (.node 3301420703759 [17] (.node 3301420630022 [2] (.node 3301219450891 [7] (.node 3301219450882 [29] .empty .empty) (.node 3301219450900 [1] .empty .empty)) (.node 3301420630040 [1] (.node 3301420630031 [17] .empty .empty) (.node 3301420703750 [3] .empty .empty))) (.node 3301420777496 [1] (.node 3301420777478 [15] (.node 3301420703768 [1] .empty .empty) (.node 3301420777487 [2] .empty .empty)) (.node 3301823225867 [1] (.node 3301823225858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk35 : LaneHints := (.node 3301823299595 [7] (.node 3301823283203 [3] (.node 3301823242257 [1] (.node 3301823242248 [7] .empty .empty) (.node 3301823242266 [21] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [15] .empty .empty) (.node 3301823299586 [1] .empty .empty))) (.node 3301823315994 [1] (.node 3301823315976 [21] (.node 3301823299604 [6] .empty .empty) (.node 3301823315985 [7] .empty .empty)) (.node 3301823356940 [2] (.node 3301823356931 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk36 : LaneHints := .node 3301823225876 [7] residueSplitUniformBenchRoot02R028P04HintChunk34 residueSplitUniformBenchRoot02R028P04HintChunk35
private def residueSplitUniformBenchRoot02R028P04HintChunk37 : LaneHints := .node 3301219434522 [1] residueSplitUniformBenchRoot02R028P04HintChunk33 residueSplitUniformBenchRoot02R028P04HintChunk36
private def residueSplitUniformBenchRoot02R028P04HintChunk38 : LaneHints := (.node 3301823430668 [3] (.node 3301823389704 [1] (.node 3301823373323 [6] (.node 3301823373314 [7] .empty .empty) (.node 3301823373332 [1] .empty .empty)) (.node 3301823389722 [7] (.node 3301823389713 [21] .empty .empty) (.node 3301823430659 [2] .empty .empty))) (.node 3302024552472 [2] (.node 3302024552454 [3] (.node 3301823430677 [19] .empty .empty) (.node 3302024552463 [1] .empty .empty)) (.node 3302024626191 [1] (.node 3302024626182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk39 : LaneHints := (.node 3302427246609 [6] (.node 3302427205635 [26] (.node 3302024699919 [1] (.node 3302024699910 [25] .empty .empty) (.node 3302024699928 [3] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [2] .empty .empty) (.node 3302427246600 [7] .empty .empty))) (.node 3302427262996 [6] (.node 3302427262978 [29] (.node 3302427246618 [1] .empty .empty) (.node 3302427262987 [1] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk40 : LaneHints := .node 3302024626200 [25] residueSplitUniformBenchRoot02R028P04HintChunk38 residueSplitUniformBenchRoot02R028P04HintChunk39
private def residueSplitUniformBenchRoot02R028P04HintChunk41 : LaneHints := (.node 3302427353100 [3] (.node 3302427336706 [6] (.node 3302427320337 [1] (.node 3302427320328 [6] .empty .empty) (.node 3302427320346 [7] .empty .empty)) (.node 3302427336724 [1] (.node 3302427336715 [3] .empty .empty) (.node 3302427353091 [2] .empty .empty))) (.node 3302427394074 [6] (.node 3302427394056 [1] (.node 3302427353109 [15] .empty .empty) (.node 3302427394065 [7] .empty .empty)) (.node 3302427410443 [6] (.node 3302427410434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk42 : LaneHints := (.node 3302628737048 [15] (.node 3302628663311 [2] (.node 3302628589592 [2] (.node 3302628589583 [17] .empty .empty) (.node 3302628663302 [1] .empty .empty)) (.node 3302628737030 [1] (.node 3302628663320 [3] .empty .empty) (.node 3302628737039 [17] .empty .empty))) (.node 3303031201800 [6] (.node 3303031185419 [7] (.node 3303031185410 [29] .empty .empty) (.node 3303031185428 [1] .empty .empty)) (.node 3303031201818 [1] (.node 3303031201809 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk43 : LaneHints := .node 3302628589574 [1] residueSplitUniformBenchRoot02R028P04HintChunk41 residueSplitUniformBenchRoot02R028P04HintChunk42
private def residueSplitUniformBenchRoot02R028P04HintChunk44 : LaneHints := .node 3302427279381 [2] residueSplitUniformBenchRoot02R028P04HintChunk40 residueSplitUniformBenchRoot02R028P04HintChunk43
private def residueSplitUniformBenchRoot02R028P04HintChunk45 : LaneHints := .node 3301823356949 [3] residueSplitUniformBenchRoot02R028P04HintChunk37 residueSplitUniformBenchRoot02R028P04HintChunk44
private def residueSplitUniformBenchRoot02R028P04HintChunk46 : LaneHints := (.node 3303031275546 [22] (.node 3303031259147 [1] (.node 3303031242773 [3] (.node 3303031242764 [2] .empty .empty) (.node 3303031259138 [7] .empty .empty)) (.node 3303031275528 [1] (.node 3303031259156 [3] .empty .empty) (.node 3303031275537 [6] .empty .empty))) (.node 3303031332866 [1] (.node 3303031316492 [3] (.node 3303031316483 [2] .empty .empty) (.node 3303031316501 [26] .empty .empty)) (.node 3303031332884 [7] (.node 3303031332875 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk47 : LaneHints := (.node 3303232512024 [1] (.node 3303031390220 [19] (.node 3303031349274 [6] (.node 3303031349265 [1] .empty .empty) (.node 3303031390211 [3] .empty .empty)) (.node 3303232512006 [15] (.node 3303031390229 [2] .empty .empty) (.node 3303232512015 [2] .empty .empty))) (.node 3303232659462 [2] (.node 3303232585743 [17] (.node 3303232585734 [3] .empty .empty) (.node 3303232585752 [1] .empty .empty)) (.node 3303232659480 [1] (.node 3303232659471 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk48 : LaneHints := .node 3303031349256 [22] residueSplitUniformBenchRoot02R028P04HintChunk46 residueSplitUniformBenchRoot02R028P04HintChunk47
private def residueSplitUniformBenchRoot02R028P04HintChunk49 : LaneHints := (.node 3303635222548 [1] (.node 3303635206161 [21] (.node 3303635165205 [19] (.node 3303635165196 [3] .empty .empty) (.node 3303635206152 [1] .empty .empty)) (.node 3303635222530 [7] (.node 3303635206170 [7] .empty .empty) (.node 3303635222539 [6] .empty .empty))) (.node 3303635279880 [21] (.node 3303635238924 [2] (.node 3303635238915 [19] .empty .empty) (.node 3303635238933 [3] .empty .empty)) (.node 3303635279898 [1] (.node 3303635279889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk50 : LaneHints := (.node 3303635353626 [21] (.node 3303635312652 [15] (.node 3303635296276 [6] (.node 3303635296267 [7] .empty .empty) (.node 3303635312643 [3] .empty .empty)) (.node 3303635353608 [7] (.node 3303635312661 [2] .empty .empty) (.node 3303635353617 [1] .empty .empty))) (.node 3303836549126 [25] (.node 3303635369995 [1] (.node 3303635369986 [6] .empty .empty) (.node 3303635370004 [7] .empty .empty)) (.node 3303836549144 [3] (.node 3303836549135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk51 : LaneHints := .node 3303635296258 [1] residueSplitUniformBenchRoot02R028P04HintChunk49 residueSplitUniformBenchRoot02R028P04HintChunk50
private def residueSplitUniformBenchRoot02R028P04HintChunk52 : LaneHints := .node 3303635165187 [2] residueSplitUniformBenchRoot02R028P04HintChunk48 residueSplitUniformBenchRoot02R028P04HintChunk51
private def residueSplitUniformBenchRoot02R028P04HintChunk53 : LaneHints := (.node 4400126894154 [31] (.node 3303836696591 [1] (.node 3303836622872 [25] (.node 3303836622863 [1] .empty .empty) (.node 3303836696582 [3] .empty .empty)) (.node 4400126894100 [14] (.node 3303836696600 [2] .empty .empty) (.node 4400126894127 [9] .empty .empty))) (.node 4400127336468 [14] (.node 4400127115311 [13] (.node 4400127115284 [9] .empty .empty) (.node 4400127115338 [31] .empty .empty)) (.node 4400127336522 [9] (.node 4400127336495 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk54 : LaneHints := (.node 4401939480650 [9] (.node 4401939259439 [9] (.node 4401939038282 [13] (.node 4401939038255 [14] .empty .empty) (.node 4401939259412 [33] .empty .empty)) (.node 4401939480596 [33] (.node 4401939259466 [13] .empty .empty) (.node 4401939480623 [14] .empty .empty))) (.node 4403750993940 [13] (.node 4403750772783 [32] (.node 4403750772756 [9] .empty .empty) (.node 4403750772810 [14] .empty .empty)) (.node 4403750993994 [9] (.node 4403750993967 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk55 : LaneHints := .node 4401939038228 [9] residueSplitUniformBenchRoot02R028P04HintChunk53 residueSplitUniformBenchRoot02R028P04HintChunk54
private def residueSplitUniformBenchRoot02R028P04HintChunk56 : LaneHints := (.node 4405563138122 [31] (.node 4405562916911 [13] (.node 4403751215178 [14] (.node 4403751215151 [9] .empty .empty) (.node 4405562916884 [14] .empty .empty)) (.node 4405563138068 [9] (.node 4405562916938 [9] .empty .empty) (.node 4405563138095 [13] .empty .empty))) (.node 4407374651412 [33] (.node 4405563359279 [9] (.node 4405563359252 [14] .empty .empty) (.node 4405563359306 [31] .empty .empty)) (.node 4407374651466 [9] (.node 4407374651439 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk57 : LaneHints := (.node 4409186795594 [14] (.node 4407375093807 [14] (.node 4407374872650 [13] (.node 4407374872623 [9] .empty .empty) (.node 4407375093780 [9] .empty .empty)) (.node 4409186795540 [13] (.node 4407375093834 [13] .empty .empty) (.node 4409186795567 [9] .empty .empty))) (.node 4409187237908 [9] (.node 4409187016751 [32] (.node 4409187016724 [13] .empty .empty) (.node 4409187016778 [9] .empty .empty)) (.node 4409187237962 [14] (.node 4409187237935 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R028P04HintChunk58 : LaneHints := .node 4407374872596 [33] residueSplitUniformBenchRoot02R028P04HintChunk56 residueSplitUniformBenchRoot02R028P04HintChunk57
private def residueSplitUniformBenchRoot02R028P04HintChunk59 : LaneHints := .node 4403751215124 [13] residueSplitUniformBenchRoot02R028P04HintChunk55 residueSplitUniformBenchRoot02R028P04HintChunk58
private def residueSplitUniformBenchRoot02R028P04HintChunk60 : LaneHints := .node 3303836622854 [2] residueSplitUniformBenchRoot02R028P04HintChunk52 residueSplitUniformBenchRoot02R028P04HintChunk59
private def residueSplitUniformBenchRoot02R028P04HintChunk61 : LaneHints := .node 3303031242755 [15] residueSplitUniformBenchRoot02R028P04HintChunk45 residueSplitUniformBenchRoot02R028P04HintChunk60
private def residueSplitUniformBenchRoot02R028P04HintChunk62 : LaneHints := .node 3300816592920 [15] residueSplitUniformBenchRoot02R028P04HintChunk30 residueSplitUniformBenchRoot02R028P04HintChunk61
def residueSplitUniformBenchRoot02R028P04Hints : LaneHints := residueSplitUniformBenchRoot02R028P04HintChunk62
theorem residueSplitUniformBenchRoot02R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P04Atoms residueSplitUniformBenchRoot02R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R028P04Atoms residueSplitUniformBenchRoot02R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P01Boxes : List Rect := [⟨4096,5120,90112,91136⟩]
theorem residueSplitUniformBenchRoot02R028P01Packet : PacketClaim residueSplitUniformBenchRoot02R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R028P01Shots residueSplitUniformBenchRoot02R028P01Atoms residueSplitUniformBenchRoot02R028P01Same residueSplitUniformBenchRoot02R028P01Hints 3
    residueSplitUniformBenchRoot02R028P01Even residueSplitUniformBenchRoot02R028P01Odd residueSplitUniformBenchRoot02R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P02Boxes : List Rect := [⟨5120,6144,90112,91136⟩]
theorem residueSplitUniformBenchRoot02R028P02Packet : PacketClaim residueSplitUniformBenchRoot02R028P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R028P02Shots residueSplitUniformBenchRoot02R028P02Atoms residueSplitUniformBenchRoot02R028P02Same residueSplitUniformBenchRoot02R028P02Hints 3
    residueSplitUniformBenchRoot02R028P02Even residueSplitUniformBenchRoot02R028P02Odd residueSplitUniformBenchRoot02R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P03Boxes : List Rect := [⟨4096,5120,91136,92160⟩]
theorem residueSplitUniformBenchRoot02R028P03Packet : PacketClaim residueSplitUniformBenchRoot02R028P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R028P03Shots residueSplitUniformBenchRoot02R028P03Atoms residueSplitUniformBenchRoot02R028P03Same residueSplitUniformBenchRoot02R028P03Hints 4
    residueSplitUniformBenchRoot02R028P03Even residueSplitUniformBenchRoot02R028P03Odd residueSplitUniformBenchRoot02R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R028P04Boxes : List Rect := [⟨5120,6144,91136,92160⟩]
theorem residueSplitUniformBenchRoot02R028P04Packet : PacketClaim residueSplitUniformBenchRoot02R028P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R028P04Shots residueSplitUniformBenchRoot02R028P04Atoms residueSplitUniformBenchRoot02R028P04Same residueSplitUniformBenchRoot02R028P04Hints 4
    residueSplitUniformBenchRoot02R028P04Even residueSplitUniformBenchRoot02R028P04Odd residueSplitUniformBenchRoot02R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,90112,91136⟩)
  | 1 => decide (r = ⟨5120,6144,90112,91136⟩)
  | 2 => decide (r = ⟨4096,5120,91136,92160⟩)
  | 3 => decide (r = ⟨5120,6144,91136,92160⟩)
  | _ => false
private theorem rootShard02R028leaf (p : Nat) (box : Rect) (h : rootShard02R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R028restrict _ _ residueSplitUniformBenchRoot02R028P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R028restrict _ _ residueSplitUniformBenchRoot02R028P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R028restrict _ _ residueSplitUniformBenchRoot02R028P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R028restrict _ _ residueSplitUniformBenchRoot02R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard02R028Sound (i j : Nat) (h : (gridSquare 4096 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R028leaf p box h) a b hin)
    rootShard02R028tree (by decide +kernel) h
#print axioms rootShard02R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-192)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R028P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R028P01Shot0,residueSplitUniformBenchRoot25R028P01Shot8,residueSplitUniformBenchRoot25R028P01Shot9,residueSplitUniformBenchRoot25R028P01Shot1,residueSplitUniformBenchRoot25R028P01Shot3,residueSplitUniformBenchRoot25R028P01Shot7,residueSplitUniformBenchRoot25R028P01Shot17,residueSplitUniformBenchRoot25R028P01Shot4,residueSplitUniformBenchRoot25R028P01Shot19,residueSplitUniformBenchRoot25R028P01Shot22,residueSplitUniformBenchRoot25R028P01Shot23,residueSplitUniformBenchRoot25R028P01Shot6,residueSplitUniformBenchRoot25R028P01Shot2,residueSplitUniformBenchRoot25R028P01Shot5,residueSplitUniformBenchRoot25R028P01Shot18,residueSplitUniformBenchRoot25R028P01Shot12,residueSplitUniformBenchRoot25R028P01Shot15,residueSplitUniformBenchRoot25R028P01Shot10,residueSplitUniformBenchRoot25R028P01Shot11,residueSplitUniformBenchRoot25R028P01Shot13,residueSplitUniformBenchRoot25R028P01Shot14,residueSplitUniformBenchRoot25R028P01Shot16,residueSplitUniformBenchRoot25R028P01Shot20,residueSplitUniformBenchRoot25R028P01Shot24,residueSplitUniformBenchRoot25R028P01Shot25]
def residueSplitUniformBenchRoot25R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot25R028P01Same : residueSplitUniformBenchRoot25R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R028P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [7] (.node 1101592002560 [13] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [4] (.node 1101659111425 [17,19,21] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [13] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk2 : LaneHints := .node 1101592018945 [18,20] residueSplitUniformBenchRoot25R028P01HintChunk0 residueSplitUniformBenchRoot25R028P01HintChunk1
private def residueSplitUniformBenchRoot25R028P01HintChunk3 : LaneHints := (.node 1101793345536 [23] (.node 1101793329154 [4] (.node 1101793329152 [13] (.node 1101726236674 [11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [18,20] (.node 1101793337344 [13] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [17,19,21] (.node 1101793345538 [13] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk4 : LaneHints := (.node 2201103646724 [12,14] (.node 2201103638528 [15,16,14] (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663104 [15,16,14] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [22] (.node 2201103671300 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot25R028P01HintChunk3 residueSplitUniformBenchRoot25R028P01HintChunk4
private def residueSplitUniformBenchRoot25R028P01HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot25R028P01HintChunk2 residueSplitUniformBenchRoot25R028P01HintChunk5
private def residueSplitUniformBenchRoot25R028P01HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201103695879 [14] (.node 2201103695876 [12,24] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989700 [12,5] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [3] (.node 2201305022464 [6] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk9 : LaneHints := .node 2201305014276 [12,6] residueSplitUniformBenchRoot25R028P01HintChunk7 residueSplitUniformBenchRoot25R028P01HintChunk8
private def residueSplitUniformBenchRoot25R028P01HintChunk10 : LaneHints := (.node 2201707626496 [3] (.node 2201506349063 [0] (.node 2201506349057 [5] (.node 2201506340870 [6] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618308 [12,24] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [14] .empty .empty))) (.node 2201707642887 [22] (.node 2201707642881 [3] (.node 2201707626499 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [15,16,14] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707675654 [3] (.node 2201707675648 [15,16,14] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [5] (.node 2201908953095 [3] (.node 2201908953092 [12,6] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk12 : LaneHints := .node 2201707667460 [12,14] residueSplitUniformBenchRoot25R028P01HintChunk10 residueSplitUniformBenchRoot25R028P01HintChunk11
private def residueSplitUniformBenchRoot25R028P01HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot25R028P01HintChunk9 residueSplitUniformBenchRoot25R028P01HintChunk12
private def residueSplitUniformBenchRoot25R028P01HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot25R028P01HintChunk6 residueSplitUniformBenchRoot25R028P01HintChunk13
private def residueSplitUniformBenchRoot25R028P01HintChunk15 : LaneHints := (.node 2202110271495 [0] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [5] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110271489 [5] (.node 2201909002247 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110296065 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [5] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [10] (.node 3300615315462 [2] (.node 3300615290904 [9] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk17 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot25R028P01HintChunk15 residueSplitUniformBenchRoot25R028P01HintChunk16
private def residueSplitUniformBenchRoot25R028P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [9] (.node 3300615438342 [2] (.node 3300615389208 [10] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [10] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [8] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [8] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [9] (.node 3301823250438 [2] (.node 3301219426328 [8] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk20 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot25R028P01HintChunk18 residueSplitUniformBenchRoot25R028P01HintChunk19
private def residueSplitUniformBenchRoot25R028P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot25R028P01HintChunk17 residueSplitUniformBenchRoot25R028P01HintChunk20
private def residueSplitUniformBenchRoot25R028P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [10] (.node 3301823348742 [2] (.node 3301823324184 [9] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [9] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [10] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [10] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [10] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [10] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk24 : LaneHints := .node 3302427238424 [9] residueSplitUniformBenchRoot25R028P01HintChunk22 residueSplitUniformBenchRoot25R028P01HintChunk23
private def residueSplitUniformBenchRoot25R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [9] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [10] (.node 3303635320838 [2] (.node 3303635271704 [9] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P01HintChunk27 : LaneHints := .node 3303635173400 [10] residueSplitUniformBenchRoot25R028P01HintChunk25 residueSplitUniformBenchRoot25R028P01HintChunk26
private def residueSplitUniformBenchRoot25R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot25R028P01HintChunk24 residueSplitUniformBenchRoot25R028P01HintChunk27
private def residueSplitUniformBenchRoot25R028P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot25R028P01HintChunk21 residueSplitUniformBenchRoot25R028P01HintChunk28
private def residueSplitUniformBenchRoot25R028P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot25R028P01HintChunk14 residueSplitUniformBenchRoot25R028P01HintChunk29
def residueSplitUniformBenchRoot25R028P01Hints : LaneHints := residueSplitUniformBenchRoot25R028P01HintChunk30
theorem residueSplitUniformBenchRoot25R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P01Atoms residueSplitUniformBenchRoot25R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P01Atoms residueSplitUniformBenchRoot25R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R028P01Shot0,residueSplitUniformBenchRoot25R028P01Shot1,residueSplitUniformBenchRoot25R028P01Shot3,residueSplitUniformBenchRoot25R028P01Shot8,residueSplitUniformBenchRoot25R028P01Shot9,residueSplitUniformBenchRoot25R028P01Shot7,residueSplitUniformBenchRoot25R028P01Shot17,residueSplitUniformBenchRoot25R028P01Shot4,residueSplitUniformBenchRoot25R028P01Shot22,residueSplitUniformBenchRoot25R028P01Shot6,residueSplitUniformBenchRoot25R028P01Shot2,residueSplitUniformBenchRoot25R028P01Shot5,residueSplitUniformBenchRoot25R028P01Shot18,residueSplitUniformBenchRoot25R028P01Shot19,residueSplitUniformBenchRoot25R028P01Shot12,residueSplitUniformBenchRoot25R028P01Shot15,residueSplitUniformBenchRoot25R028P01Shot10,residueSplitUniformBenchRoot25R028P01Shot11,residueSplitUniformBenchRoot25R028P01Shot13,residueSplitUniformBenchRoot25R028P01Shot14,residueSplitUniformBenchRoot25R028P01Shot16,residueSplitUniformBenchRoot25R028P01Shot20,residueSplitUniformBenchRoot25R028P01Shot24,residueSplitUniformBenchRoot25R028P01Shot25,residueSplitUniformBenchRoot25R028P02Shot28]
def residueSplitUniformBenchRoot25R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R028P02Same : residueSplitUniformBenchRoot25R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R028P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [7] (.node 1101524893697 [2] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [2] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty)) (.node 1101659111425 [16,18,20] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot25R028P02HintChunk0 residueSplitUniformBenchRoot25R028P02HintChunk1
private def residueSplitUniformBenchRoot25R028P02HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [9] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [11] (.node 1101793345536 [22] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [16,18,20] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [9] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk5 : LaneHints := .node 1101793337345 [17,19] residueSplitUniformBenchRoot25R028P02HintChunk3 residueSplitUniformBenchRoot25R028P02HintChunk4
private def residueSplitUniformBenchRoot25R028P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot25R028P02HintChunk2 residueSplitUniformBenchRoot25R028P02HintChunk5
private def residueSplitUniformBenchRoot25R028P02HintChunk7 : LaneHints := (.node 2201103663104 [14,15,12] (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [14,15,12] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [10,12] .empty .empty) .empty)) (.node 2201103671303 [21] (.node 2201103671297 [1] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk8 : LaneHints := (.node 2201304973312 [6] (.node 2201304965121 [5] (.node 2201103695876 [10,23] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [6] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [10,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk9 : LaneHints := .node 2201103687686 [24] residueSplitUniformBenchRoot25R028P02HintChunk7 residueSplitUniformBenchRoot25R028P02HintChunk8
private def residueSplitUniformBenchRoot25R028P02HintChunk10 : LaneHints := (.node 2201305022467 [1] (.node 2201305014276 [10,6] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201506291718 [6] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324481 [0] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506340870 [6] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk12 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot25R028P02HintChunk10 residueSplitUniformBenchRoot25R028P02HintChunk11
private def residueSplitUniformBenchRoot25R028P02HintChunk13 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot25R028P02HintChunk9 residueSplitUniformBenchRoot25R028P02HintChunk12
private def residueSplitUniformBenchRoot25R028P02HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot25R028P02HintChunk6 residueSplitUniformBenchRoot25R028P02HintChunk13
private def residueSplitUniformBenchRoot25R028P02HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [12] (.node 2201707618308 [10,23] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [24] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651072 [14,15,12] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk16 : LaneHints := (.node 2201908953092 [10,6] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [5] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk17 : LaneHints := .node 2201707675648 [14,15,12] residueSplitUniformBenchRoot25R028P02HintChunk15 residueSplitUniformBenchRoot25R028P02HintChunk16
private def residueSplitUniformBenchRoot25R028P02HintChunk18 : LaneHints := (.node 2201909002247 [1] (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [5] (.node 2202110296071 [6] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [6] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty) (.node 3300615290886 [4] (.node 2202110328838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot25R028P02HintChunk18 residueSplitUniformBenchRoot25R028P02HintChunk19
private def residueSplitUniformBenchRoot25R028P02HintChunk21 : LaneHints := .node 2201908977668 [10,5] residueSplitUniformBenchRoot25R028P02HintChunk17 residueSplitUniformBenchRoot25R028P02HintChunk20
private def residueSplitUniformBenchRoot25R028P02HintChunk22 : LaneHints := (.node 3300615438360 [8] (.node 3300615364632 [8] (.node 3300615364614 [4] (.node 3300615290904 [8] .empty .empty) (.node 3300615364623 [3] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [4] .empty .empty) .empty)) (.node 3301219352582 [4] (.node 3301219278863 [3] (.node 3301219278854 [4] .empty .empty) (.node 3301219278872 [13] .empty .empty)) (.node 3301219352600 [13] (.node 3301219352591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk23 : LaneHints := (.node 3301823324175 [3] (.node 3301823250447 [3] (.node 3301219426328 [13] (.node 3301219426319 [3] .empty .empty) (.node 3301823250438 [4] .empty .empty)) (.node 3301823324166 [4] (.node 3301823250456 [8] .empty .empty) .empty)) (.node 3301823397903 [3] (.node 3301823397894 [4] (.node 3301823324184 [8] .empty .empty) .empty) (.node 3302427238406 [4] (.node 3301823397912 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk24 : LaneHints := .node 3301219426310 [4] residueSplitUniformBenchRoot25R028P02HintChunk22 residueSplitUniformBenchRoot25R028P02HintChunk23
private def residueSplitUniformBenchRoot25R028P02HintChunk25 : LaneHints := (.node 3302427385880 [8] (.node 3302427312152 [8] (.node 3302427312134 [4] (.node 3302427238424 [8] .empty .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427385871 [3] (.node 3302427385862 [4] .empty .empty) .empty)) (.node 3303031210008 [13] (.node 3303031209999 [3] (.node 3303031209990 [4] .empty .empty) .empty) (.node 3303031283727 [3] (.node 3303031283718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk26 : LaneHints := (.node 3303635271686 [4] (.node 3303635197958 [4] (.node 3303031357455 [3] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [13] .empty .empty)) (.node 3303635197976 [8] (.node 3303635197967 [3] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635271704 [8] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635345432 [8] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P02HintChunk27 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot25R028P02HintChunk25 residueSplitUniformBenchRoot25R028P02HintChunk26
private def residueSplitUniformBenchRoot25R028P02HintChunk28 : LaneHints := .node 3302427238415 [3] residueSplitUniformBenchRoot25R028P02HintChunk24 residueSplitUniformBenchRoot25R028P02HintChunk27
private def residueSplitUniformBenchRoot25R028P02HintChunk29 : LaneHints := .node 3300615290895 [3] residueSplitUniformBenchRoot25R028P02HintChunk21 residueSplitUniformBenchRoot25R028P02HintChunk28
private def residueSplitUniformBenchRoot25R028P02HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R028P02HintChunk14 residueSplitUniformBenchRoot25R028P02HintChunk29
def residueSplitUniformBenchRoot25R028P02Hints : LaneHints := residueSplitUniformBenchRoot25R028P02HintChunk30
theorem residueSplitUniformBenchRoot25R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P02Atoms residueSplitUniformBenchRoot25R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P02Atoms residueSplitUniformBenchRoot25R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R028P03Shot11,residueSplitUniformBenchRoot25R028P01Shot8,residueSplitUniformBenchRoot25R028P01Shot9,residueSplitUniformBenchRoot25R028P01Shot0,residueSplitUniformBenchRoot25R028P03Shot2,residueSplitUniformBenchRoot25R028P01Shot1,residueSplitUniformBenchRoot25R028P03Shot21,residueSplitUniformBenchRoot25R028P03Shot23,residueSplitUniformBenchRoot25R028P03Shot39,residueSplitUniformBenchRoot25R028P03Shot3,residueSplitUniformBenchRoot25R028P01Shot3,residueSplitUniformBenchRoot25R028P01Shot19,residueSplitUniformBenchRoot25R028P01Shot7,residueSplitUniformBenchRoot25R028P01Shot17,residueSplitUniformBenchRoot25R028P01Shot4,residueSplitUniformBenchRoot25R028P03Shot25,residueSplitUniformBenchRoot25R028P03Shot28,residueSplitUniformBenchRoot25R028P01Shot22,residueSplitUniformBenchRoot25R028P03Shot35,residueSplitUniformBenchRoot25R028P01Shot6,residueSplitUniformBenchRoot25R028P01Shot5,residueSplitUniformBenchRoot25R028P01Shot18,residueSplitUniformBenchRoot25R028P01Shot23,residueSplitUniformBenchRoot25R028P03Shot37,residueSplitUniformBenchRoot25R028P03Shot45,residueSplitUniformBenchRoot25R028P03Shot48,residueSplitUniformBenchRoot25R028P03Shot19,residueSplitUniformBenchRoot25R028P03Shot43,residueSplitUniformBenchRoot25R028P03Shot46,residueSplitUniformBenchRoot25R028P03Shot56,residueSplitUniformBenchRoot25R028P01Shot12,residueSplitUniformBenchRoot25R028P01Shot15,residueSplitUniformBenchRoot25R028P03Shot26,residueSplitUniformBenchRoot25R028P03Shot27,residueSplitUniformBenchRoot25R028P03Shot31,residueSplitUniformBenchRoot25R028P03Shot32,residueSplitUniformBenchRoot25R028P03Shot34,residueSplitUniformBenchRoot25R028P03Shot36,residueSplitUniformBenchRoot25R028P03Shot38,residueSplitUniformBenchRoot25R028P01Shot25,residueSplitUniformBenchRoot25R028P03Shot41,residueSplitUniformBenchRoot25R028P03Shot44,residueSplitUniformBenchRoot25R028P03Shot49,residueSplitUniformBenchRoot25R028P01Shot10,residueSplitUniformBenchRoot25R028P01Shot11,residueSplitUniformBenchRoot25R028P01Shot13,residueSplitUniformBenchRoot25R028P01Shot14,residueSplitUniformBenchRoot25R028P01Shot16,residueSplitUniformBenchRoot25R028P03Shot42,residueSplitUniformBenchRoot25R028P03Shot47,residueSplitUniformBenchRoot25R028P03Shot50,residueSplitUniformBenchRoot25R028P03Shot51,residueSplitUniformBenchRoot25R028P03Shot52,residueSplitUniformBenchRoot25R028P03Shot53,residueSplitUniformBenchRoot25R028P03Shot57,residueSplitUniformBenchRoot25R028P03Shot59]
def residueSplitUniformBenchRoot25R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨7,4,128,81,(-28),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),62,8,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-192),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨7,2,128,9,(40),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-55),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-46),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R028P03Same : residueSplitUniformBenchRoot25R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R028P03HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901890 [19] (.node 1101524893698 [14] (.node 1101524893697 [10] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [19] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018945 [44,46] (.node 1101592010754 [20] (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [43,45,47] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [10] (.node 1101659127808 [14] (.node 1101659119618 [19] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [10] (.node 1101726220288 [20] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [10] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [10] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337345 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot25R028P03HintChunk0 residueSplitUniformBenchRoot25R028P03HintChunk1
private def residueSplitUniformBenchRoot25R028P03HintChunk3 : LaneHints := (.node 1101860454401 [14] (.node 1101860438018 [19] (.node 1101860438016 [10] (.node 1101793345538 [20] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [43,45,47] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [19] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638531 [3] (.node 2201103638528 [30,31,21] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103663104 [30,31,21] (.node 2201103646727 [3] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk4 : LaneHints := (.node 2201304965121 [12] (.node 2201103687683 [3] (.node 2201103671303 [39,40] (.node 2201103671300 [3] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695876 [39,40] (.node 2201103695873 [3] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201103695879 [21] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [13] (.node 2201304965127 [5] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [12] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [12] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk5 : LaneHints := .node 2201103663110 [37] residueSplitUniformBenchRoot25R028P03HintChunk3 residueSplitUniformBenchRoot25R028P03HintChunk4
private def residueSplitUniformBenchRoot25R028P03HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot25R028P03HintChunk2 residueSplitUniformBenchRoot25R028P03HintChunk5
private def residueSplitUniformBenchRoot25R028P03HintChunk7 : LaneHints := (.node 2201506299905 [13] (.node 2201305022467 [5] (.node 2201305014276 [13] (.node 2201305014273 [3] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305022464 [13] (.node 2201305014279 [5] .empty .empty) .empty)) (.node 2201506291715 [12] (.node 2201506291712 [3] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316288 [3] (.node 2201506299911 [12] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [5] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk8 : LaneHints := (.node 2201707626502 [37] (.node 2201707618305 [3] (.node 2201506349060 [5] (.node 2201506349057 [12] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [21] (.node 2201707618308 [39,40] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [39,40] (.node 2201707642884 [3] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [30,31,21] .empty .empty)) (.node 2201707667460 [21] (.node 2201707667457 [5] (.node 2201707651078 [37] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk9 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot25R028P03HintChunk7 residueSplitUniformBenchRoot25R028P03HintChunk8
private def residueSplitUniformBenchRoot25R028P03HintChunk10 : LaneHints := (.node 2201908969475 [12] (.node 2201908944902 [3] (.node 2201908944896 [13] (.node 2201707675654 [5] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [13] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty))) (.node 2201908994048 [13] (.node 2201908977668 [12] (.node 2201908977665 [13] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201909002241 [12] (.node 2201908994054 [3] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk11 : LaneHints := (.node 2202110304256 [3] (.node 2202110279683 [5] (.node 2202110271495 [3] (.node 2202110271492 [5] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [3] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110296071 [13] .empty .empty))) (.node 2202110320647 [12] (.node 2202110320641 [13] (.node 2202110304262 [5] (.node 2202110304259 [12] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328838 [13] (.node 2202110328835 [12] (.node 2202110328832 [3] .empty .empty) .empty) (.node 3300615290886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk12 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot25R028P03HintChunk10 residueSplitUniformBenchRoot25R028P03HintChunk11
private def residueSplitUniformBenchRoot25R028P03HintChunk13 : LaneHints := .node 2201707675648 [30,31,21] residueSplitUniformBenchRoot25R028P03HintChunk9 residueSplitUniformBenchRoot25R028P03HintChunk12
private def residueSplitUniformBenchRoot25R028P03HintChunk14 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot25R028P03HintChunk6 residueSplitUniformBenchRoot25R028P03HintChunk13
private def residueSplitUniformBenchRoot25R028P03HintChunk15 : LaneHints := (.node 3300615364614 [2] (.node 3300615315471 [1] (.node 3300615299088 [4] (.node 3300615299079 [2] (.node 3300615290904 [17] .empty .empty) .empty) (.node 3300615315462 [2] (.node 3300615299097 [48] .empty .empty) .empty)) (.node 3300615323661 [1] (.node 3300615323652 [2] (.node 3300615315480 [4] .empty .empty) .empty) (.node 3300615323670 [41] .empty .empty))) (.node 3300615372825 [2] (.node 3300615372807 [1] (.node 3300615364632 [17] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615372816 [4] .empty .empty)) (.node 3300615389208 [22] (.node 3300615389199 [4] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615397380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk16 : LaneHints := (.node 3300615462936 [22] (.node 3300615446535 [41,53] (.node 3300615438351 [1] (.node 3300615438342 [2] (.node 3300615397398 [2] .empty .empty) .empty) (.node 3300615438360 [17] .empty .empty)) (.node 3300615462918 [4] (.node 3300615446553 [1] (.node 3300615446544 [4] .empty .empty) .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219246093 [2] (.node 3300615471126 [1] (.node 3300615471117 [2] (.node 3300615471108 [26] .empty .empty) .empty) (.node 3301219246084 [26] .empty .empty)) (.node 3301219254287 [1] (.node 3301219254278 [2] (.node 3301219246102 [1] .empty .empty) .empty) (.node 3301219254296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk17 : LaneHints := .node 3300615397389 [36] residueSplitUniformBenchRoot25R028P03HintChunk15 residueSplitUniformBenchRoot25R028P03HintChunk16
private def residueSplitUniformBenchRoot25R028P03HintChunk18 : LaneHints := (.node 3301219328015 [1] (.node 3301219278872 [11] (.node 3301219278854 [2] (.node 3301219270681 [1] (.node 3301219270672 [2] .empty .empty) .empty) (.node 3301219278863 [1] .empty .empty)) (.node 3301219319830 [2] (.node 3301219319821 [11] (.node 3301219319812 [1] .empty .empty) .empty) (.node 3301219328006 [4] .empty .empty))) (.node 3301219352582 [2] (.node 3301219344400 [11] (.node 3301219344391 [4] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219344409 [2] .empty .empty)) (.node 3301219393540 [2] (.node 3301219352600 [11] (.node 3301219352591 [1] .empty .empty) .empty) (.node 3301219393549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk19 : LaneHints := (.node 3301823250438 [2] (.node 3301219418128 [1] (.node 3301219401752 [11] (.node 3301219401743 [4] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301219418119 [4] .empty .empty)) (.node 3301219426319 [1] (.node 3301219426310 [2] (.node 3301219418137 [11] .empty .empty) .empty) (.node 3301219426328 [11] .empty .empty))) (.node 3301823258649 [4] (.node 3301823258631 [2] (.node 3301823250456 [17] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823258640 [1] .empty .empty)) (.node 3301823275032 [22] (.node 3301823275023 [1] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823283204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk20 : LaneHints := .node 3301219393558 [11] residueSplitUniformBenchRoot25R028P03HintChunk18 residueSplitUniformBenchRoot25R028P03HintChunk19
private def residueSplitUniformBenchRoot25R028P03HintChunk21 : LaneHints := .node 3301219270663 [4] residueSplitUniformBenchRoot25R028P03HintChunk17 residueSplitUniformBenchRoot25R028P03HintChunk20
private def residueSplitUniformBenchRoot25R028P03HintChunk22 : LaneHints := (.node 3301823348760 [4] (.node 3301823332359 [1] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823283222 [27] .empty .empty) .empty) (.node 3301823324184 [17] .empty .empty)) (.node 3301823348742 [2] (.node 3301823332377 [4] (.node 3301823332368 [27] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty))) (.node 3301823397903 [1] (.node 3301823356950 [2] (.node 3301823356941 [36] (.node 3301823356932 [1] .empty .empty) .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823406096 [2] (.node 3301823406087 [27] (.node 3301823397912 [17] .empty .empty) .empty) (.node 3301823406105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk23 : LaneHints := (.node 3302427213839 [1] (.node 3301823430678 [1] (.node 3301823430660 [26] (.node 3301823422488 [22] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3301823430669 [2] .empty .empty)) (.node 3302427205654 [1] (.node 3302427205645 [2] (.node 3302427205636 [26] .empty .empty) .empty) (.node 3302427213830 [4] .empty .empty))) (.node 3302427238406 [2] (.node 3302427230224 [4] (.node 3302427230215 [41,53] (.node 3302427213848 [22] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427279364 [1] (.node 3302427238424 [17] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427279373 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk24 : LaneHints := .node 3301823422470 [2] residueSplitUniformBenchRoot25R028P03HintChunk22 residueSplitUniformBenchRoot25R028P03HintChunk23
private def residueSplitUniformBenchRoot25R028P03HintChunk25 : LaneHints := (.node 3302427353092 [2] (.node 3302427303952 [4] (.node 3302427287576 [22] (.node 3302427287567 [4] (.node 3302427287558 [2] .empty .empty) .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427312143 [1] (.node 3302427312134 [2] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427312152 [17] .empty .empty))) (.node 3302427361304 [4] (.node 3302427361286 [2] (.node 3302427353110 [41] (.node 3302427353101 [1] .empty .empty) .empty) (.node 3302427361295 [1] .empty .empty)) (.node 3302427377689 [48] (.node 3302427377680 [4] (.node 3302427377671 [2] .empty .empty) .empty) (.node 3302427385862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk26 : LaneHints := (.node 3303031234584 [11] (.node 3303031218183 [4] (.node 3303031209999 [1] (.node 3303031209990 [2] (.node 3302427385880 [17] .empty .empty) .empty) (.node 3303031210008 [11] .empty .empty)) (.node 3303031234566 [2] (.node 3303031218201 [11] (.node 3303031218192 [1] .empty .empty) .empty) (.node 3303031234575 [4] .empty .empty))) (.node 3303031283727 [1] (.node 3303031242774 [11] (.node 3303031242765 [1] (.node 3303031242756 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031291920 [11] (.node 3303031291911 [4] (.node 3303031283736 [11] .empty .empty) .empty) (.node 3303031291929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk27 : LaneHints := .node 3302427385871 [1] residueSplitUniformBenchRoot25R028P03HintChunk25 residueSplitUniformBenchRoot25R028P03HintChunk26
private def residueSplitUniformBenchRoot25R028P03HintChunk28 : LaneHints := .node 3302427279382 [2] residueSplitUniformBenchRoot25R028P03HintChunk24 residueSplitUniformBenchRoot25R028P03HintChunk27
private def residueSplitUniformBenchRoot25R028P03HintChunk29 : LaneHints := .node 3301823283213 [1] residueSplitUniformBenchRoot25R028P03HintChunk21 residueSplitUniformBenchRoot25R028P03HintChunk28
private def residueSplitUniformBenchRoot25R028P03HintChunk30 : LaneHints := .node 3300615290895 [1] residueSplitUniformBenchRoot25R028P03HintChunk14 residueSplitUniformBenchRoot25R028P03HintChunk29
private def residueSplitUniformBenchRoot25R028P03HintChunk31 : LaneHints := (.node 3303031365657 [1] (.node 3303031357446 [2] (.node 3303031316484 [1] (.node 3303031308312 [11] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031316502 [2] (.node 3303031316493 [11] .empty .empty) .empty)) (.node 3303031365639 [4] (.node 3303031357464 [11] (.node 3303031357455 [1] .empty .empty) .empty) (.node 3303031365648 [2] .empty .empty))) (.node 3303031390221 [2] (.node 3303031382040 [4] (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) .empty) (.node 3303031390212 [26] .empty .empty)) (.node 3303635165197 [2] (.node 3303635165188 [26] (.node 3303031390230 [1] .empty .empty) .empty) (.node 3303635165206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk32 : LaneHints := (.node 3303635238925 [36] (.node 3303635189785 [4] (.node 3303635189767 [27] (.node 3303635173400 [22] (.node 3303635173391 [4] .empty .empty) .empty) (.node 3303635189776 [2] .empty .empty)) (.node 3303635197976 [17] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) .empty) (.node 3303635238916 [1] .empty .empty))) (.node 3303635263495 [1] (.node 3303635247119 [1] (.node 3303635247110 [2] (.node 3303635238934 [2] .empty .empty) .empty) (.node 3303635247128 [4] .empty .empty)) (.node 3303635271686 [2] (.node 3303635263513 [4] (.node 3303635263504 [27] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk33 : LaneHints := .node 3303635173382 [2] residueSplitUniformBenchRoot25R028P03HintChunk31 residueSplitUniformBenchRoot25R028P03HintChunk32
private def residueSplitUniformBenchRoot25R028P03HintChunk34 : LaneHints := (.node 3303635345414 [2] (.node 3303635320847 [1] (.node 3303635312662 [27] (.node 3303635312653 [1] (.node 3303635312644 [2] .empty .empty) .empty) (.node 3303635320838 [4] .empty .empty)) (.node 3303635337232 [1] (.node 3303635337223 [2] (.node 3303635320856 [22] .empty .empty) .empty) (.node 3303635337241 [4] .empty .empty))) (.node 4400126951500 [33] (.node 4400126951446 [7] (.node 3303635345432 [17] (.node 3303635345423 [1] .empty .empty) .empty) (.node 4400126951473 [0] .empty .empty)) (.node 4400127172684 [32] (.node 4400127172657 [6] (.node 4400127172630 [0] .empty .empty) .empty) (.node 4400127393814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk35 : LaneHints := (.node 4401335132182 [0] (.node 4401334960171 [18] (.node 4401334911025 [0] (.node 4401334910998 [7] (.node 4400127393868 [0] .empty .empty) .empty) (.node 4401334960144 [0] .empty .empty)) (.node 4401335033890 [8] (.node 4401335033863 [25] (.node 4401334960198 [23] .empty .empty) .empty) (.node 4401335033917 [0] .empty .empty))) (.node 4401335181382 [0] (.node 4401335181328 [28] (.node 4401335132236 [8] (.node 4401335132209 [6] .empty .empty) .empty) (.node 4401335181355 [18] .empty .empty)) (.node 4401335255101 [29] (.node 4401335255074 [0] (.node 4401335255047 [8] .empty .empty) .empty) (.node 4401335353366 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk36 : LaneHints := .node 4400127393841 [6] residueSplitUniformBenchRoot25R028P03HintChunk34 residueSplitUniformBenchRoot25R028P03HintChunk35
private def residueSplitUniformBenchRoot25R028P03HintChunk37 : LaneHints := .node 3303635271704 [17] residueSplitUniformBenchRoot25R028P03HintChunk33 residueSplitUniformBenchRoot25R028P03HintChunk36
private def residueSplitUniformBenchRoot25R028P03HintChunk38 : LaneHints := (.node 4401938980940 [0] (.node 4401335476231 [0] (.node 4401335402539 [0] (.node 4401335402512 [8] (.node 4401335353420 [0] .empty .empty) .empty) (.node 4401335402566 [23] .empty .empty)) (.node 4401938980886 [7] (.node 4401335476285 [8] (.node 4401335476258 [24] .empty .empty) .empty) (.node 4401938980913 [6] .empty .empty))) (.node 4401939423281 [0] (.node 4401939202124 [29] (.node 4401939202097 [6] (.node 4401939202070 [0] .empty .empty) .empty) (.node 4401939423254 [7] .empty .empty)) (.node 4403146817570 [24] (.node 4403146817543 [0] (.node 4401939423308 [32] .empty .empty) .empty) (.node 4403146817597 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk39 : LaneHints := (.node 4403147112491 [28] (.node 4403146940492 [0] (.node 4403146940438 [7] (.node 4403146891334 [23] (.node 4403146891307 [0] .empty .empty) .empty) (.node 4403146940465 [6] .empty .empty)) (.node 4403147038781 [42] (.node 4403147038754 [0] (.node 4403147038727 [25] .empty .empty) .empty) (.node 4403147112464 [18] .empty .empty))) (.node 4403147259911 [25] (.node 4403147161649 [6] (.node 4403147161622 [0] (.node 4403147112518 [0] .empty .empty) .empty) (.node 4403147161676 [38] .empty .empty)) (.node 4403147333648 [0] (.node 4403147259965 [0] (.node 4403147259938 [24] .empty .empty) .empty) (.node 4403147333675 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk40 : LaneHints := .node 4403146891280 [18] residueSplitUniformBenchRoot25R028P03HintChunk38 residueSplitUniformBenchRoot25R028P03HintChunk39
private def residueSplitUniformBenchRoot25R028P03HintChunk41 : LaneHints := (.node 4403751272470 [7] (.node 4403750830129 [0] (.node 4403147382860 [38] (.node 4403147382833 [0] (.node 4403147382806 [7] .empty .empty) .empty) (.node 4403750830102 [7] .empty .empty)) (.node 4403751051313 [6] (.node 4403751051286 [0] (.node 4403750830156 [51] .empty .empty) .empty) (.node 4403751051340 [33] .empty .empty))) (.node 4404958789708 [8] (.node 4404958789654 [7] (.node 4403751272524 [0] (.node 4403751272497 [6] .empty .empty) .empty) (.node 4404958789681 [0] .empty .empty)) (.node 4404958838854 [18] (.node 4404958838827 [8] (.node 4404958838800 [0] .empty .empty) .empty) (.node 4404958912519 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk42 : LaneHints := (.node 4404959133757 [8] (.node 4404959059984 [8] (.node 4404959010865 [6] (.node 4404959010838 [0] (.node 4404958912573 [0] .empty .empty) .empty) (.node 4404959010892 [29] .empty .empty)) (.node 4404959133703 [25] (.node 4404959060038 [0] (.node 4404959060011 [54] .empty .empty) .empty) (.node 4404959133730 [0] .empty .empty))) (.node 4404959281195 [0] (.node 4404959232076 [0] (.node 4404959232049 [6] (.node 4404959232022 [7] .empty .empty) .empty) (.node 4404959281168 [49] .empty .empty)) (.node 4404959354914 [8] (.node 4404959354887 [0] (.node 4404959281222 [18] .empty .empty) .empty) (.node 4404959354941 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk43 : LaneHints := .node 4404958912546 [24] residueSplitUniformBenchRoot25R028P03HintChunk41 residueSplitUniformBenchRoot25R028P03HintChunk42
private def residueSplitUniformBenchRoot25R028P03HintChunk44 : LaneHints := .node 4403147333702 [23] residueSplitUniformBenchRoot25R028P03HintChunk40 residueSplitUniformBenchRoot25R028P03HintChunk43
private def residueSplitUniformBenchRoot25R028P03HintChunk45 : LaneHints := .node 4401335353393 [6] residueSplitUniformBenchRoot25R028P03HintChunk37 residueSplitUniformBenchRoot25R028P03HintChunk44
private def residueSplitUniformBenchRoot25R028P03HintChunk46 : LaneHints := (.node 4406770696253 [8] (.node 4405563301910 [7] (.node 4405563080726 [0] (.node 4405562859596 [0] (.node 4405562859569 [6] .empty .empty) .empty) (.node 4405563080780 [32] (.node 4405563080753 [6] .empty .empty) .empty)) (.node 4406770696199 [0] (.node 4405563301964 [33] (.node 4405563301937 [0] .empty .empty) .empty) (.node 4406770696226 [24] .empty .empty))) (.node 4406770819121 [6] (.node 4406770769990 [23] (.node 4406770769963 [0] (.node 4406770769936 [8] .empty .empty) .empty) (.node 4406770819094 [7] .empty .empty)) (.node 4406770917410 [0] (.node 4406770917383 [8] (.node 4406770819148 [0] .empty .empty) .empty) (.node 4406770917437 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk47 : LaneHints := (.node 4406771212331 [18] (.node 4406771040332 [8] (.node 4406771040278 [0] (.node 4406770991174 [0] (.node 4406770991147 [18] .empty .empty) .empty) (.node 4406771040305 [6] .empty .empty)) (.node 4406771138621 [0] (.node 4406771138594 [8] (.node 4406771138567 [25] .empty .empty) .empty) (.node 4406771212304 [0] .empty .empty))) (.node 4407374708785 [0] (.node 4406771261489 [0] (.node 4406771261462 [7] (.node 4406771212358 [23] .empty .empty) .empty) (.node 4407374708758 [7] .empty .empty)) (.node 4407374929969 [6] (.node 4407374929942 [0] (.node 4407374708812 [32] .empty .empty) .empty) (.node 4407374929996 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk48 : LaneHints := .node 4406770991120 [28] residueSplitUniformBenchRoot25R028P03HintChunk46 residueSplitUniformBenchRoot25R028P03HintChunk47
private def residueSplitUniformBenchRoot25R028P03HintChunk49 : LaneHints := (.node 4408582791202 [24] (.node 4408582668364 [38] (.node 4408582668310 [7] (.node 4407375151180 [0] (.node 4407375151153 [6] .empty .empty) .empty) (.node 4408582668337 [0] .empty .empty)) (.node 4408582717510 [23] (.node 4408582717483 [28] (.node 4408582717456 [0] .empty .empty) .empty) (.node 4408582791175 [25] .empty .empty))) (.node 4408582938640 [18] (.node 4408582889521 [6] (.node 4408582889494 [0] (.node 4408582791229 [0] .empty .empty) .empty) (.node 4408582889548 [38] .empty .empty)) (.node 4408583012359 [25] (.node 4408582938694 [0] (.node 4408582938667 [28] .empty .empty) .empty) (.node 4408583012386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk50 : LaneHints := (.node 4409186738198 [7] (.node 4408583159851 [0] (.node 4408583110732 [0] (.node 4408583110705 [6] (.node 4408583110678 [7] .empty .empty) .empty) (.node 4408583159824 [18] .empty .empty)) (.node 4408583233570 [24] (.node 4408583233543 [0] (.node 4408583159878 [23] .empty .empty) .empty) (.node 4408583233597 [42] .empty .empty))) (.node 4409186959436 [33] (.node 4409186959382 [0] (.node 4409186738252 [0] (.node 4409186738225 [6] .empty .empty) .empty) (.node 4409186959409 [6] .empty .empty)) (.node 4409187180620 [51] (.node 4409187180593 [0] (.node 4409187180566 [7] .empty .empty) .empty) (.node 4410394574855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk51 : LaneHints := .node 4408583012413 [42] residueSplitUniformBenchRoot25R028P03HintChunk49 residueSplitUniformBenchRoot25R028P03HintChunk50
private def residueSplitUniformBenchRoot25R028P03HintChunk52 : LaneHints := .node 4407375151126 [7] residueSplitUniformBenchRoot25R028P03HintChunk48 residueSplitUniformBenchRoot25R028P03HintChunk51
private def residueSplitUniformBenchRoot25R028P03HintChunk53 : LaneHints := (.node 4410394796093 [8] (.node 4410394697750 [7] (.node 4410394648619 [0] (.node 4410394648592 [49] (.node 4410394574909 [50] .empty .empty) .empty) (.node 4410394648646 [18] .empty .empty)) (.node 4410394796039 [25] (.node 4410394697804 [0] (.node 4410394697777 [6] .empty .empty) .empty) (.node 4410394796066 [0] .empty .empty))) (.node 4410394918961 [6] (.node 4410394869830 [0] (.node 4410394869803 [54] (.node 4410394869776 [8] .empty .empty) .empty) (.node 4410394918934 [0] .empty .empty)) (.node 4410395017250 [24] (.node 4410395017223 [8] (.node 4410394918988 [29] .empty .empty) .empty) (.node 4410395017277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk54 : LaneHints := (.node 5500847202461 [9] (.node 4410395140172 [8] (.node 4410395140118 [7] (.node 4410395091014 [18] (.node 4410395090987 [8] .empty .empty) .empty) (.node 4410395140145 [0] .empty .empty)) (.node 5500846538990 [9] (.node 5500846538909 [35] (.node 5500846538828 [16] .empty .empty) .empty) (.node 5500847202380 [16] .empty .empty))) (.node 5506282889292 [16] (.node 5500847866013 [35] (.node 5500847865932 [9] (.node 5500847202542 [15] .empty .empty) .empty) (.node 5500847866094 [15] .empty .empty)) (.node 5506283552844 [16] (.node 5506282889454 [15] (.node 5506282889373 [9] .empty .empty) .empty) (.node 5506283552925 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk55 : LaneHints := .node 4410395090960 [0] residueSplitUniformBenchRoot25R028P03HintChunk53 residueSplitUniformBenchRoot25R028P03HintChunk54
private def residueSplitUniformBenchRoot25R028P03HintChunk56 : LaneHints := (.node 5511719501900 [16] (.node 5511718174877 [9] (.node 5506284216558 [15] (.node 5506284216477 [34] (.node 5506284216396 [9] .empty .empty) .empty) (.node 5511718174796 [16] .empty .empty)) (.node 5511718838429 [52] (.node 5511718838348 [9] (.node 5511718174958 [15] .empty .empty) .empty) (.node 5511718838510 [15] .empty .empty))) (.node 5517154525422 [15] (.node 5517154525260 [9] (.node 5511719502062 [9] (.node 5511719501981 [55] .empty .empty) .empty) (.node 5517154525341 [35] .empty .empty)) (.node 5517155188974 [15] (.node 5517155188893 [9] (.node 5517155188812 [16] .empty .empty) .empty) (.node 5517155852364 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk57 : LaneHints := (.node 5522591138030 [15] (.node 5522590474316 [16] (.node 5522589810845 [34] (.node 5522589810764 [9] (.node 5517155852526 [9] .empty .empty) .empty) (.node 5522589810926 [15] .empty .empty)) (.node 5522591137868 [16] (.node 5522590474478 [9] (.node 5522590474397 [34] .empty .empty) .empty) (.node 5522591137949 [9] .empty .empty))) (.node 5528026824861 [52] (.node 5528026161390 [9] (.node 5528026161309 [55] (.node 5528026161228 [16] .empty .empty) .empty) (.node 5528026824780 [9] .empty .empty)) (.node 5528027488413 [9] (.node 5528027488332 [16] (.node 5528026824942 [15] .empty .empty) .empty) (.node 5528027488494 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R028P03HintChunk58 : LaneHints := .node 5517155852445 [35] residueSplitUniformBenchRoot25R028P03HintChunk56 residueSplitUniformBenchRoot25R028P03HintChunk57
private def residueSplitUniformBenchRoot25R028P03HintChunk59 : LaneHints := .node 5506283553006 [9] residueSplitUniformBenchRoot25R028P03HintChunk55 residueSplitUniformBenchRoot25R028P03HintChunk58
private def residueSplitUniformBenchRoot25R028P03HintChunk60 : LaneHints := .node 4410394574882 [8] residueSplitUniformBenchRoot25R028P03HintChunk52 residueSplitUniformBenchRoot25R028P03HintChunk59
private def residueSplitUniformBenchRoot25R028P03HintChunk61 : LaneHints := .node 4405562859542 [7] residueSplitUniformBenchRoot25R028P03HintChunk45 residueSplitUniformBenchRoot25R028P03HintChunk60
private def residueSplitUniformBenchRoot25R028P03HintChunk62 : LaneHints := .node 3303031308294 [4] residueSplitUniformBenchRoot25R028P03HintChunk30 residueSplitUniformBenchRoot25R028P03HintChunk61
def residueSplitUniformBenchRoot25R028P03Hints : LaneHints := residueSplitUniformBenchRoot25R028P03HintChunk62
theorem residueSplitUniformBenchRoot25R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P03Atoms residueSplitUniformBenchRoot25R028P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P03Atoms residueSplitUniformBenchRoot25R028P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R028P03Shot11,residueSplitUniformBenchRoot25R028P01Shot0,residueSplitUniformBenchRoot25R028P04Shot3,residueSplitUniformBenchRoot25R028P01Shot8,residueSplitUniformBenchRoot25R028P01Shot9,residueSplitUniformBenchRoot25R028P01Shot1,residueSplitUniformBenchRoot25R028P03Shot2,residueSplitUniformBenchRoot25R028P01Shot3,residueSplitUniformBenchRoot25R028P01Shot7,residueSplitUniformBenchRoot25R028P01Shot17,residueSplitUniformBenchRoot25R028P03Shot39,residueSplitUniformBenchRoot25R028P01Shot4,residueSplitUniformBenchRoot25R028P03Shot26,residueSplitUniformBenchRoot25R028P03Shot27,residueSplitUniformBenchRoot25R028P01Shot22,residueSplitUniformBenchRoot25R028P03Shot35,residueSplitUniformBenchRoot25R028P01Shot6,residueSplitUniformBenchRoot25R028P01Shot19,residueSplitUniformBenchRoot25R028P01Shot5,residueSplitUniformBenchRoot25R028P01Shot18,residueSplitUniformBenchRoot25R028P04Shot26,residueSplitUniformBenchRoot25R028P04Shot31,residueSplitUniformBenchRoot25R028P01Shot12,residueSplitUniformBenchRoot25R028P01Shot15,residueSplitUniformBenchRoot25R028P03Shot36,residueSplitUniformBenchRoot25R028P01Shot25,residueSplitUniformBenchRoot25R028P03Shot41,residueSplitUniformBenchRoot25R028P03Shot43,residueSplitUniformBenchRoot25R028P03Shot48,residueSplitUniformBenchRoot25R028P03Shot56,residueSplitUniformBenchRoot25R028P01Shot10,residueSplitUniformBenchRoot25R028P01Shot11,residueSplitUniformBenchRoot25R028P01Shot13,residueSplitUniformBenchRoot25R028P01Shot14,residueSplitUniformBenchRoot25R028P01Shot16,residueSplitUniformBenchRoot25R028P01Shot24,residueSplitUniformBenchRoot25R028P04Shot32,residueSplitUniformBenchRoot25R028P03Shot42,residueSplitUniformBenchRoot25R028P03Shot44,residueSplitUniformBenchRoot25R028P03Shot49,residueSplitUniformBenchRoot25R028P03Shot50,residueSplitUniformBenchRoot25R028P04Shot41,residueSplitUniformBenchRoot25R028P02Shot28,residueSplitUniformBenchRoot25R028P04Shot46]
def residueSplitUniformBenchRoot25R028P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨7,2,128,9,(-24),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨7,2,128,9,(44),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R028P04Same : residueSplitUniformBenchRoot25R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R028P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [11] (.node 1101524893697 [7] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [11] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [35] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [7] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [31,33] .empty .empty)) (.node 1101659111425 [30,32,34] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot25R028P04HintChunk0 residueSplitUniformBenchRoot25R028P04HintChunk1
private def residueSplitUniformBenchRoot25R028P04HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [16] (.node 1101726220290 [11] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [18] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [31,33] (.node 1101793337344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [35] .empty .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [30,32,34] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R028P04HintChunk3 residueSplitUniformBenchRoot25R028P04HintChunk4
private def residueSplitUniformBenchRoot25R028P04HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot25R028P04HintChunk2 residueSplitUniformBenchRoot25R028P04HintChunk5
private def residueSplitUniformBenchRoot25R028P04HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103646724 [19] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103663104 [22,23,19] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103671303 [25,26] (.node 2201103671297 [5] (.node 2201103663110 [24] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk8 : LaneHints := (.node 2201304973312 [9] (.node 2201304965121 [8] (.node 2201103695876 [25,26,43] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304973318 [1] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk9 : LaneHints := .node 2201103687686 [24,42] residueSplitUniformBenchRoot25R028P04HintChunk7 residueSplitUniformBenchRoot25R028P04HintChunk8
private def residueSplitUniformBenchRoot25R028P04HintChunk10 : LaneHints := (.node 2201305022467 [5] (.node 2201305014276 [9] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [5] .empty .empty) .empty)) (.node 2201506291718 [9] (.node 2201506291712 [1] (.node 2201305022470 [1] .empty .empty) (.node 2201506291715 [8] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk11 : LaneHints := (.node 2201506340864 [1] (.node 2201506324481 [1] (.node 2201506316291 [8] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [8] (.node 2201506340870 [9] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk12 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot25R028P04HintChunk10 residueSplitUniformBenchRoot25R028P04HintChunk11
private def residueSplitUniformBenchRoot25R028P04HintChunk13 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot25R028P04HintChunk9 residueSplitUniformBenchRoot25R028P04HintChunk12
private def residueSplitUniformBenchRoot25R028P04HintChunk14 : LaneHints := .node 2201103638528 [22,23,19] residueSplitUniformBenchRoot25R028P04HintChunk6 residueSplitUniformBenchRoot25R028P04HintChunk13
private def residueSplitUniformBenchRoot25R028P04HintChunk15 : LaneHints := (.node 2201707642884 [1] (.node 2201707626499 [1] (.node 2201707618311 [19] (.node 2201707618308 [25,26,43] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642881 [5] (.node 2201707626502 [24,42] .empty .empty) .empty)) (.node 2201707651078 [24] (.node 2201707651072 [22,23,19] (.node 2201707642887 [25,26] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667460 [19] (.node 2201707667457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk16 : LaneHints := (.node 2201908953089 [1] (.node 2201908944896 [9] (.node 2201707675651 [1] (.node 2201707675648 [22,23,19] .empty .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908953095 [5] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot25R028P04HintChunk15 residueSplitUniformBenchRoot25R028P04HintChunk16
private def residueSplitUniformBenchRoot25R028P04HintChunk18 : LaneHints := (.node 2201909002244 [1] (.node 2201908994051 [8] (.node 2201908977671 [1] (.node 2201908977668 [8] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271489 [8] (.node 2201909002247 [5] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk19 : LaneHints := (.node 2202110320641 [9] (.node 2202110304256 [1] (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [8] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [8] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328835 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk20 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot25R028P04HintChunk18 residueSplitUniformBenchRoot25R028P04HintChunk19
private def residueSplitUniformBenchRoot25R028P04HintChunk21 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot25R028P04HintChunk17 residueSplitUniformBenchRoot25R028P04HintChunk20
private def residueSplitUniformBenchRoot25R028P04HintChunk22 : LaneHints := (.node 3300615364623 [3] (.node 3300615299088 [6] (.node 3300615290904 [14] (.node 3300615290895 [3] .empty .empty) (.node 3300615299079 [4] .empty .empty)) (.node 3300615364614 [4] (.node 3300615299097 [37] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372807 [3] (.node 3300615364632 [14] .empty .empty) (.node 3300615372816 [6] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk23 : LaneHints := (.node 3301219278854 [4] (.node 3301219270663 [6] (.node 3300615446544 [6] (.node 3300615446535 [38] .empty .empty) (.node 3300615446553 [3] .empty .empty)) (.node 3301219270681 [3] (.node 3301219270672 [4] .empty .empty) .empty)) (.node 3301219344391 [6] (.node 3301219278872 [17] (.node 3301219278863 [3] .empty .empty) .empty) (.node 3301219344409 [4] (.node 3301219344400 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk24 : LaneHints := .node 3300615438360 [14] residueSplitUniformBenchRoot25R028P04HintChunk22 residueSplitUniformBenchRoot25R028P04HintChunk23
private def residueSplitUniformBenchRoot25R028P04HintChunk25 : LaneHints := (.node 3301219426319 [3] (.node 3301219418128 [3] (.node 3301219352600 [17] (.node 3301219352591 [3] .empty .empty) (.node 3301219418119 [6] .empty .empty)) (.node 3301219426310 [4] (.node 3301219418137 [17] .empty .empty) .empty)) (.node 3301823250456 [14] (.node 3301823250438 [4] (.node 3301219426328 [17] .empty .empty) (.node 3301823250447 [3] .empty .empty)) (.node 3301823258640 [3] (.node 3301823258631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk26 : LaneHints := (.node 3301823397894 [4] (.node 3301823332359 [3] (.node 3301823324175 [3] (.node 3301823324166 [4] .empty .empty) (.node 3301823324184 [14] .empty .empty)) (.node 3301823332377 [6] (.node 3301823332368 [27] .empty .empty) .empty)) (.node 3301823406087 [27] (.node 3301823397912 [14] (.node 3301823397903 [3] .empty .empty) .empty) (.node 3301823406105 [6] (.node 3301823406096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk27 : LaneHints := .node 3301823258649 [6] residueSplitUniformBenchRoot25R028P04HintChunk25 residueSplitUniformBenchRoot25R028P04HintChunk26
private def residueSplitUniformBenchRoot25R028P04HintChunk28 : LaneHints := .node 3301219352582 [4] residueSplitUniformBenchRoot25R028P04HintChunk24 residueSplitUniformBenchRoot25R028P04HintChunk27
private def residueSplitUniformBenchRoot25R028P04HintChunk29 : LaneHints := .node 3300615290886 [4] residueSplitUniformBenchRoot25R028P04HintChunk21 residueSplitUniformBenchRoot25R028P04HintChunk28
private def residueSplitUniformBenchRoot25R028P04HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot25R028P04HintChunk14 residueSplitUniformBenchRoot25R028P04HintChunk29
private def residueSplitUniformBenchRoot25R028P04HintChunk31 : LaneHints := (.node 3302427303952 [6] (.node 3302427238415 [3] (.node 3302427230233 [3] (.node 3302427230224 [6] .empty .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427303943 [3] (.node 3302427238424 [14] .empty .empty) .empty)) (.node 3302427312152 [14] (.node 3302427312134 [4] (.node 3302427303961 [4] .empty .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427377680 [6] (.node 3302427377671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk32 : LaneHints := (.node 3303031218183 [6] (.node 3303031209990 [4] (.node 3302427385871 [3] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [14] .empty .empty)) (.node 3303031210008 [17] (.node 3303031209999 [3] .empty .empty) .empty)) (.node 3303031283718 [4] (.node 3303031218201 [17] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031283736 [17] (.node 3303031283727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk33 : LaneHints := .node 3302427377689 [37] residueSplitUniformBenchRoot25R028P04HintChunk31 residueSplitUniformBenchRoot25R028P04HintChunk32
private def residueSplitUniformBenchRoot25R028P04HintChunk34 : LaneHints := (.node 3303031365648 [4] (.node 3303031357455 [3] (.node 3303031291929 [4] (.node 3303031291920 [17] .empty .empty) (.node 3303031357446 [4] .empty .empty)) (.node 3303031365639 [6] (.node 3303031357464 [17] .empty .empty) .empty)) (.node 3303635189785 [6] (.node 3303635189767 [27] (.node 3303031365657 [3] .empty .empty) (.node 3303635189776 [4] .empty .empty)) (.node 3303635197967 [3] (.node 3303635197958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk35 : LaneHints := (.node 3303635337223 [4] (.node 3303635271686 [4] (.node 3303635263504 [27] (.node 3303635263495 [3] .empty .empty) (.node 3303635263513 [6] .empty .empty)) (.node 3303635271704 [14] (.node 3303635271695 [3] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635337241 [6] (.node 3303635337232 [3] .empty .empty) .empty) (.node 3303635345432 [14] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk36 : LaneHints := .node 3303635197976 [14] residueSplitUniformBenchRoot25R028P04HintChunk34 residueSplitUniformBenchRoot25R028P04HintChunk35
private def residueSplitUniformBenchRoot25R028P04HintChunk37 : LaneHints := .node 3303031291911 [6] residueSplitUniformBenchRoot25R028P04HintChunk33 residueSplitUniformBenchRoot25R028P04HintChunk36
private def residueSplitUniformBenchRoot25R028P04HintChunk38 : LaneHints := (.node 4400127516706 [13] (.node 4400127295522 [0] (.node 4400127074365 [0] (.node 4400127074338 [12] .empty .empty) (.node 4400127295495 [12] .empty .empty)) (.node 4400127516679 [0] (.node 4400127295549 [13] .empty .empty) .empty)) (.node 4401334960198 [10] (.node 4401334960144 [2] (.node 4400127516733 [12] .empty .empty) (.node 4401334960171 [15] .empty .empty)) (.node 4401335033890 [10] (.node 4401335033863 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk39 : LaneHints := (.node 4401335402512 [10] (.node 4401335255047 [10] (.node 4401335181355 [15] (.node 4401335181328 [21] .empty .empty) (.node 4401335181382 [2] .empty .empty)) (.node 4401335255101 [20] (.node 4401335255074 [2] .empty .empty) .empty)) (.node 4401335476231 [2] (.node 4401335402566 [29] (.node 4401335402539 [2] .empty .empty) .empty) (.node 4401335476285 [20] (.node 4401335476258 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk40 : LaneHints := .node 4401335033917 [2] residueSplitUniformBenchRoot25R028P04HintChunk38 residueSplitUniformBenchRoot25R028P04HintChunk39
private def residueSplitUniformBenchRoot25R028P04HintChunk41 : LaneHints := (.node 4401939300386 [15] (.node 4401939079202 [0] (.node 4401938858045 [41] (.node 4401938858018 [12] .empty .empty) (.node 4401939079175 [21] .empty .empty)) (.node 4401939300359 [12] (.node 4401939079229 [12] .empty .empty) .empty)) (.node 4403146817597 [39] (.node 4403146817543 [0] (.node 4401939300413 [0] .empty .empty) (.node 4403146817570 [2] .empty .empty)) (.node 4403146891307 [0] (.node 4403146891280 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk42 : LaneHints := (.node 4403147259911 [2] (.node 4403147112464 [2] (.node 4403147038754 [0] (.node 4403147038727 [28] .empty .empty) (.node 4403147038781 [2] .empty .empty)) (.node 4403147112518 [0] (.node 4403147112491 [36] .empty .empty) .empty)) (.node 4403147333648 [0] (.node 4403147259965 [0] (.node 4403147259938 [20] .empty .empty) .empty) (.node 4403147333702 [21] (.node 4403147333675 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk43 : LaneHints := .node 4403146891334 [2] residueSplitUniformBenchRoot25R028P04HintChunk41 residueSplitUniformBenchRoot25R028P04HintChunk42
private def residueSplitUniformBenchRoot25R028P04HintChunk44 : LaneHints := .node 4401938857991 [0] residueSplitUniformBenchRoot25R028P04HintChunk40 residueSplitUniformBenchRoot25R028P04HintChunk43
private def residueSplitUniformBenchRoot25R028P04HintChunk45 : LaneHints := .node 4400127074311 [13] residueSplitUniformBenchRoot25R028P04HintChunk37 residueSplitUniformBenchRoot25R028P04HintChunk44
private def residueSplitUniformBenchRoot25R028P04HintChunk46 : LaneHints := (.node 4403751395362 [29] (.node 4403751174178 [0] (.node 4403750953021 [0] (.node 4403750952994 [13] .empty .empty) (.node 4403751174151 [13] .empty .empty)) (.node 4403751395335 [0] (.node 4403751174205 [21] .empty .empty) .empty)) (.node 4404958838854 [2] (.node 4404958838800 [0] (.node 4403751395389 [13] .empty .empty) (.node 4404958838827 [10] .empty .empty)) (.node 4404958912546 [2] (.node 4404958912519 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk47 : LaneHints := (.node 4404959281168 [2] (.node 4404959133703 [2] (.node 4404959060011 [2] (.node 4404959059984 [10] .empty .empty) (.node 4404959060038 [0] .empty .empty)) (.node 4404959133757 [10] (.node 4404959133730 [0] .empty .empty) .empty)) (.node 4404959354887 [0] (.node 4404959281222 [15] (.node 4404959281195 [0] .empty .empty) .empty) (.node 4404959354941 [2] (.node 4404959354914 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk48 : LaneHints := .node 4404958912573 [0] residueSplitUniformBenchRoot25R028P04HintChunk46 residueSplitUniformBenchRoot25R028P04HintChunk47
private def residueSplitUniformBenchRoot25R028P04HintChunk49 : LaneHints := (.node 4405563179042 [12] (.node 4405562957858 [0] (.node 4405562736701 [12] (.node 4405562736674 [13] .empty .empty) (.node 4405562957831 [12] .empty .empty)) (.node 4405563179015 [13] (.node 4405562957885 [13] .empty .empty) .empty)) (.node 4406770696253 [20] (.node 4406770696199 [2] (.node 4405563179069 [0] .empty .empty) (.node 4406770696226 [40] .empty .empty)) (.node 4406770769963 [2] (.node 4406770769936 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk50 : LaneHints := (.node 4406771138567 [28] (.node 4406770991120 [21] (.node 4406770917410 [2] (.node 4406770917383 [10] .empty .empty) (.node 4406770917437 [20] .empty .empty)) (.node 4406770991174 [2] (.node 4406770991147 [15] .empty .empty) .empty)) (.node 4406771212304 [2] (.node 4406771138621 [2] (.node 4406771138594 [10] .empty .empty) .empty) (.node 4406771212358 [10] (.node 4406771212331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk51 : LaneHints := .node 4406770769990 [29] residueSplitUniformBenchRoot25R028P04HintChunk49 residueSplitUniformBenchRoot25R028P04HintChunk50
private def residueSplitUniformBenchRoot25R028P04HintChunk52 : LaneHints := .node 4405562736647 [0] residueSplitUniformBenchRoot25R028P04HintChunk48 residueSplitUniformBenchRoot25R028P04HintChunk51
private def residueSplitUniformBenchRoot25R028P04HintChunk53 : LaneHints := (.node 4407375274018 [12] (.node 4407375052834 [0] (.node 4407374831677 [0] (.node 4407374831650 [15] .empty .empty) (.node 4407375052807 [21] .empty .empty)) (.node 4407375273991 [0] (.node 4407375052861 [12] .empty .empty) .empty)) (.node 4408582717510 [21] (.node 4408582717456 [0] (.node 4407375274045 [41] .empty .empty) (.node 4408582717483 [2] .empty .empty)) (.node 4408582791202 [20] (.node 4408582791175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk54 : LaneHints := (.node 4408583159824 [15] (.node 4408583012359 [28] (.node 4408582938667 [36] (.node 4408582938640 [2] .empty .empty) (.node 4408582938694 [0] .empty .empty)) (.node 4408583012413 [2] (.node 4408583012386 [0] .empty .empty) .empty)) (.node 4408583233543 [0] (.node 4408583159878 [2] (.node 4408583159851 [0] .empty .empty) .empty) (.node 4408583233597 [39] (.node 4408583233570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk55 : LaneHints := .node 4408582791229 [0] residueSplitUniformBenchRoot25R028P04HintChunk53 residueSplitUniformBenchRoot25R028P04HintChunk54
private def residueSplitUniformBenchRoot25R028P04HintChunk56 : LaneHints := (.node 4409187057698 [13] (.node 4409186836514 [0] (.node 4409186615357 [13] (.node 4409186615330 [29] .empty .empty) (.node 4409186836487 [13] .empty .empty)) (.node 4409187057671 [15] (.node 4409186836541 [21] .empty .empty) .empty)) (.node 4410394574909 [2] (.node 4410394574855 [0] (.node 4409187057725 [0] .empty .empty) (.node 4410394574882 [10] .empty .empty)) (.node 4410394648619 [0] (.node 4410394648592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk57 : LaneHints := (.node 4410395017223 [20] (.node 4410394869776 [10] (.node 4410394796066 [0] (.node 4410394796039 [2] .empty .empty) (.node 4410394796093 [10] .empty .empty)) (.node 4410394869830 [0] (.node 4410394869803 [2] .empty .empty) .empty)) (.node 4410395090960 [0] (.node 4410395017277 [0] (.node 4410395017250 [2] .empty .empty) .empty) (.node 4410395091014 [2] (.node 4410395090987 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R028P04HintChunk58 : LaneHints := .node 4410394648646 [15] residueSplitUniformBenchRoot25R028P04HintChunk56 residueSplitUniformBenchRoot25R028P04HintChunk57
private def residueSplitUniformBenchRoot25R028P04HintChunk59 : LaneHints := .node 4409186615303 [0] residueSplitUniformBenchRoot25R028P04HintChunk55 residueSplitUniformBenchRoot25R028P04HintChunk58
private def residueSplitUniformBenchRoot25R028P04HintChunk60 : LaneHints := .node 4407374831623 [12] residueSplitUniformBenchRoot25R028P04HintChunk52 residueSplitUniformBenchRoot25R028P04HintChunk59
private def residueSplitUniformBenchRoot25R028P04HintChunk61 : LaneHints := .node 4403750952967 [15] residueSplitUniformBenchRoot25R028P04HintChunk45 residueSplitUniformBenchRoot25R028P04HintChunk60
private def residueSplitUniformBenchRoot25R028P04HintChunk62 : LaneHints := .node 3302427230215 [38] residueSplitUniformBenchRoot25R028P04HintChunk30 residueSplitUniformBenchRoot25R028P04HintChunk61
def residueSplitUniformBenchRoot25R028P04Hints : LaneHints := residueSplitUniformBenchRoot25R028P04HintChunk62
theorem residueSplitUniformBenchRoot25R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P04Atoms residueSplitUniformBenchRoot25R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R028P04Atoms residueSplitUniformBenchRoot25R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P01Boxes : List Rect := [⟨51200,52224,90112,91136⟩]
theorem residueSplitUniformBenchRoot25R028P01Packet : PacketClaim residueSplitUniformBenchRoot25R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R028P01Shots residueSplitUniformBenchRoot25R028P01Atoms residueSplitUniformBenchRoot25R028P01Same residueSplitUniformBenchRoot25R028P01Hints 3
    residueSplitUniformBenchRoot25R028P01Even residueSplitUniformBenchRoot25R028P01Odd residueSplitUniformBenchRoot25R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P02Boxes : List Rect := [⟨51200,52224,91136,92160⟩]
theorem residueSplitUniformBenchRoot25R028P02Packet : PacketClaim residueSplitUniformBenchRoot25R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R028P02Shots residueSplitUniformBenchRoot25R028P02Atoms residueSplitUniformBenchRoot25R028P02Same residueSplitUniformBenchRoot25R028P02Hints 3
    residueSplitUniformBenchRoot25R028P02Even residueSplitUniformBenchRoot25R028P02Odd residueSplitUniformBenchRoot25R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P03Boxes : List Rect := [⟨52224,53248,90112,91136⟩]
theorem residueSplitUniformBenchRoot25R028P03Packet : PacketClaim residueSplitUniformBenchRoot25R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R028P03Shots residueSplitUniformBenchRoot25R028P03Atoms residueSplitUniformBenchRoot25R028P03Same residueSplitUniformBenchRoot25R028P03Hints 5
    residueSplitUniformBenchRoot25R028P03Even residueSplitUniformBenchRoot25R028P03Odd residueSplitUniformBenchRoot25R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R028P04Boxes : List Rect := [⟨52224,53248,91136,92160⟩]
theorem residueSplitUniformBenchRoot25R028P04Packet : PacketClaim residueSplitUniformBenchRoot25R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R028P04Shots residueSplitUniformBenchRoot25R028P04Atoms residueSplitUniformBenchRoot25R028P04Same residueSplitUniformBenchRoot25R028P04Hints 4
    residueSplitUniformBenchRoot25R028P04Even residueSplitUniformBenchRoot25R028P04Odd residueSplitUniformBenchRoot25R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,90112,91136⟩)
  | 1 => decide (r = ⟨51200,52224,91136,92160⟩)
  | 2 => decide (r = ⟨52224,53248,90112,91136⟩)
  | 3 => decide (r = ⟨52224,53248,91136,92160⟩)
  | _ => false
private theorem rootShard25R028leaf (p : Nat) (box : Rect) (h : rootShard25R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R028restrict _ _ residueSplitUniformBenchRoot25R028P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R028restrict _ _ residueSplitUniformBenchRoot25R028P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R028restrict _ _ residueSplitUniformBenchRoot25R028P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R028restrict _ _ residueSplitUniformBenchRoot25R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R028Sound (i j : Nat) (h : (gridSquare 51200 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R028leaf p box h) a b hin)
    rootShard25R028tree (by decide +kernel) h
#print axioms rootShard25R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R028 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R028 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R028 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R028 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R028 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R028 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary01R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary01R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary01R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary01R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3450873174198750916033945278531405488902228774061477969193842430181504
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary01R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880234504689991304039805158970566159738360113623662126465024
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R028P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R028P01Shot6,residueSplitUniformBenchRoot01R028P01Shot7,residueSplitUniformBenchRoot01R028P01Shot8,residueSplitUniformBenchRoot01R028P01Shot13,residueSplitUniformBenchRoot01R028P01Shot15,residueSplitUniformBenchRoot01R028P01Shot17,residueSplitUniformBenchRoot01R028P01Shot18,residueSplitUniformBenchRoot01R028P01Shot9,residueSplitUniformBenchRoot01R028P01Shot10,residueSplitUniformBenchRoot01R028P01Shot11,residueSplitUniformBenchRoot01R028P01Shot12,residueSplitUniformBenchRoot01R028P01Shot19,residueSplitUniformBenchRoot01R028P01Shot20,residueSplitUniformBenchRoot01R028P01Shot0,residueSplitUniformBenchRoot01R028P01Shot1,residueSplitUniformBenchRoot01R028P01Shot2,residueSplitUniformBenchRoot01R028P01Shot3,residueSplitUniformBenchRoot01R028P01Shot4,residueSplitUniformBenchRoot01R028P01Shot5,residueSplitUniformBenchRoot01R028P01Shot14,residueSplitUniformBenchRoot01R028P01Shot16,residueSplitUniformBenchRoot01R028P01Shot22,residueSplitUniformBenchRoot01R028P01Shot23,residueSplitUniformBenchRoot01R028P01Shot24,residueSplitUniformBenchRoot01R028P01Shot25,residueSplitUniformBenchRoot01R028P01Shot26,residueSplitUniformBenchRoot01R028P01Shot27]
def residueSplitUniformBenchRoot01R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot01R028P01Same : residueSplitUniformBenchRoot01R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R028P01HintChunk0 : LaneHints := (.node 1101524901889 [8,9] (.node 1101524893697 [7] (.node 2080374784 [13,14,15,16,17,18,21,22,23,24,25,26] (.node 2013265920 [13,14,15,16,17,18,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [9] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [19,20] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [1] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [8,10] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot01R028P01HintChunk0 residueSplitUniformBenchRoot01R028P01HintChunk1
private def residueSplitUniformBenchRoot01R028P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [9] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [8,9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [1] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [19,20] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [8,10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot01R028P01HintChunk3 residueSplitUniformBenchRoot01R028P01HintChunk4
private def residueSplitUniformBenchRoot01R028P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot01R028P01HintChunk2 residueSplitUniformBenchRoot01R028P01HintChunk5
private def residueSplitUniformBenchRoot01R028P01HintChunk7 : LaneHints := (.node 2201103695875 [11] (.node 2201103671299 [2] (.node 2201103646726 [2] (.node 2201103646723 [11] .empty .empty) (.node 2201103671296 [4,5] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965120 [3] (.node 2201103695878 [3] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk8 : LaneHints := (.node 2201506324480 [12] (.node 2201506299904 [2] (.node 2201305014275 [2] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [4,5] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [3] .empty .empty) .empty)) (.node 2201506349056 [12] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk9 : LaneHints := .node 2201304989702 [4,5] residueSplitUniformBenchRoot01R028P01HintChunk7 residueSplitUniformBenchRoot01R028P01HintChunk8
private def residueSplitUniformBenchRoot01R028P01HintChunk10 : LaneHints := (.node 2201707667459 [11] (.node 2201707642883 [2] (.node 2201707618310 [3] (.node 2201707618307 [11] .empty .empty) (.node 2201707642880 [4,5] .empty .empty)) (.node 2201707667456 [4,5] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201908953094 [4,5] (.node 2201908953088 [3] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk11 : LaneHints := (.node 2202110296064 [12] (.node 2202110271488 [12] (.node 2201909002243 [6] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R028P01HintChunk12 : LaneHints := .node 2201908977670 [4,5] residueSplitUniformBenchRoot01R028P01HintChunk10 residueSplitUniformBenchRoot01R028P01HintChunk11
private def residueSplitUniformBenchRoot01R028P01HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot01R028P01HintChunk9 residueSplitUniformBenchRoot01R028P01HintChunk12
private def residueSplitUniformBenchRoot01R028P01HintChunk14 : LaneHints := .node 2201103646720 [4,5] residueSplitUniformBenchRoot01R028P01HintChunk6 residueSplitUniformBenchRoot01R028P01HintChunk13
def residueSplitUniformBenchRoot01R028P01Hints : LaneHints := residueSplitUniformBenchRoot01R028P01HintChunk14
theorem residueSplitUniformBenchRoot01R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P01Atoms residueSplitUniformBenchRoot01R028P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P01Atoms residueSplitUniformBenchRoot01R028P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R028P01Shot13,residueSplitUniformBenchRoot01R028P02Shot1,residueSplitUniformBenchRoot01R028P02Shot17,residueSplitUniformBenchRoot01R028P02Shot18,residueSplitUniformBenchRoot01R028P02Shot4,residueSplitUniformBenchRoot01R028P02Shot15,residueSplitUniformBenchRoot01R028P02Shot16,residueSplitUniformBenchRoot01R028P02Shot25,residueSplitUniformBenchRoot01R028P01Shot9,residueSplitUniformBenchRoot01R028P01Shot19,residueSplitUniformBenchRoot01R028P01Shot20,residueSplitUniformBenchRoot01R028P01Shot10,residueSplitUniformBenchRoot01R028P01Shot18,residueSplitUniformBenchRoot01R028P02Shot23,residueSplitUniformBenchRoot01R028P02Shot27,residueSplitUniformBenchRoot01R028P02Shot28,residueSplitUniformBenchRoot01R028P02Shot29,residueSplitUniformBenchRoot01R028P02Shot30,residueSplitUniformBenchRoot01R028P01Shot12,residueSplitUniformBenchRoot01R028P02Shot42,residueSplitUniformBenchRoot01R028P01Shot11,residueSplitUniformBenchRoot01R028P02Shot20,residueSplitUniformBenchRoot01R028P02Shot22,residueSplitUniformBenchRoot01R028P02Shot31,residueSplitUniformBenchRoot01R028P02Shot32,residueSplitUniformBenchRoot01R028P02Shot38,residueSplitUniformBenchRoot01R028P02Shot39,residueSplitUniformBenchRoot01R028P02Shot40,residueSplitUniformBenchRoot01R028P02Shot43,residueSplitUniformBenchRoot01R028P02Shot48,residueSplitUniformBenchRoot01R028P02Shot49,residueSplitUniformBenchRoot01R028P01Shot0,residueSplitUniformBenchRoot01R028P01Shot1,residueSplitUniformBenchRoot01R028P01Shot2,residueSplitUniformBenchRoot01R028P01Shot3,residueSplitUniformBenchRoot01R028P01Shot4,residueSplitUniformBenchRoot01R028P01Shot5,residueSplitUniformBenchRoot01R028P02Shot8,residueSplitUniformBenchRoot01R028P02Shot9,residueSplitUniformBenchRoot01R028P02Shot33,residueSplitUniformBenchRoot01R028P02Shot35,residueSplitUniformBenchRoot01R028P01Shot26,residueSplitUniformBenchRoot01R028P02Shot41,residueSplitUniformBenchRoot01R028P02Shot47]
def residueSplitUniformBenchRoot01R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩]
theorem residueSplitUniformBenchRoot01R028P02Same : residueSplitUniformBenchRoot01R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R028P02HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [18] (.node 1101524893696 [20] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [18] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [8] .empty .empty) (.node 1101592018945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [18] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726228482 [18] (.node 1101726228480 [20] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot01R028P02HintChunk0 residueSplitUniformBenchRoot01R028P02HintChunk1
private def residueSplitUniformBenchRoot01R028P02HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101793345537 [11] (.node 1101793337346 [20] (.node 1101793337345 [8] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103630338 [4] (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103630344 [7] (.node 2201103630341 [26,30] .empty .empty) (.node 2201103638530 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk4 : LaneHints := (.node 2201103663106 [10] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [9] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [23] .empty .empty))) (.node 2201103671299 [9] (.node 2201103663112 [16] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679490 [4] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk5 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot01R028P02HintChunk3 residueSplitUniformBenchRoot01R028P02HintChunk4
private def residueSplitUniformBenchRoot01R028P02HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot01R028P02HintChunk2 residueSplitUniformBenchRoot01R028P02HintChunk5
private def residueSplitUniformBenchRoot01R028P02HintChunk7 : LaneHints := (.node 2201170739206 [7] (.node 2201103695875 [9] (.node 2201103687688 [10] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170739200 [1] (.node 2201103695878 [0] .empty .empty) (.node 2201170739203 [0] .empty .empty))) (.node 2201170763779 [7] (.node 2201170755587 [9] (.node 2201170755584 [1] .empty .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170780160 [1] (.node 2201170763782 [14] .empty .empty) (.node 2201170780163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk8 : LaneHints := (.node 2201304956936 [10] (.node 2201170804739 [9] (.node 2201170788358 [0] (.node 2201170788355 [14] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304956930 [4] (.node 2201170804742 [0] .empty .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973314 [16] (.node 2201304965123 [12] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973320 [15] (.node 2201304973317 [4] .empty .empty) (.node 2201304981506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk9 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot01R028P02HintChunk7 residueSplitUniformBenchRoot01R028P02HintChunk8
private def residueSplitUniformBenchRoot01R028P02HintChunk10 : LaneHints := (.node 2201305006085 [7] (.node 2201304997890 [16] (.node 2201304989699 [12] (.node 2201304989696 [1] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989702 [26] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [4] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [1] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [12] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk11 : LaneHints := (.node 2201372090374 [14] (.node 2201372073987 [9] (.node 2201372065798 [0] (.node 2201372065795 [14] .empty .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372073990 [16] .empty .empty) (.node 2201372090371 [7] .empty .empty))) (.node 2201372114944 [1] (.node 2201372098563 [9] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk12 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot01R028P02HintChunk10 residueSplitUniformBenchRoot01R028P02HintChunk11
private def residueSplitUniformBenchRoot01R028P02HintChunk13 : LaneHints := .node 2201304981509 [10] residueSplitUniformBenchRoot01R028P02HintChunk9 residueSplitUniformBenchRoot01R028P02HintChunk12
private def residueSplitUniformBenchRoot01R028P02HintChunk14 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot01R028P02HintChunk6 residueSplitUniformBenchRoot01R028P02HintChunk13
private def residueSplitUniformBenchRoot01R028P02HintChunk15 : LaneHints := (.node 2201506299907 [0] (.node 2201506291714 [15] (.node 2201506283525 [10] (.node 2201506283522 [4] (.node 2201372123142 [16] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [10] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308104 [10] (.node 2201506308098 [4] (.node 2201506299910 [12] .empty .empty) (.node 2201506308101 [43,30] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk16 : LaneHints := (.node 2201506340872 [0] (.node 2201506332677 [0] (.node 2201506324486 [12] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [10] (.node 2201506332680 [23] .empty .empty) (.node 2201506340869 [4] .empty .empty))) (.node 2201573392384 [1] (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [12] .empty .empty)) (.node 2201573392390 [14] (.node 2201573392387 [7] .empty .empty) (.node 2201573408768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk17 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot01R028P02HintChunk15 residueSplitUniformBenchRoot01R028P02HintChunk16
private def residueSplitUniformBenchRoot01R028P02HintChunk18 : LaneHints := (.node 2201573441539 [0] (.node 2201573433344 [1] (.node 2201573416963 [14] (.node 2201573416960 [1] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573433350 [15] (.node 2201573433347 [9] .empty .empty) (.node 2201573441536 [1] .empty .empty))) (.node 2201573457926 [15] (.node 2201573457920 [1] (.node 2201573441542 [7] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610117 [26,30] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk19 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [4] (.node 2201707618310 [0] (.node 2201707618307 [9] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [10] .empty .empty) (.node 2201707634693 [7] .empty .empty))) (.node 2201707651074 [10] (.node 2201707642883 [9] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [16] (.node 2201707651077 [4] .empty .empty) (.node 2201707659266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk20 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot01R028P02HintChunk18 residueSplitUniformBenchRoot01R028P02HintChunk19
private def residueSplitUniformBenchRoot01R028P02HintChunk21 : LaneHints := .node 2201573408771 [9] residueSplitUniformBenchRoot01R028P02HintChunk17 residueSplitUniformBenchRoot01R028P02HintChunk20
private def residueSplitUniformBenchRoot01R028P02HintChunk22 : LaneHints := (.node 2201774718979 [0] (.node 2201707675650 [42] (.node 2201707667459 [9] (.node 2201707667456 [1] (.node 2201707659272 [23] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) (.node 2201774718976 [1] .empty .empty))) (.node 2201774727174 [0] (.node 2201774727168 [1] (.node 2201774718982 [7] .empty .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774743555 [14] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk23 : LaneHints := (.node 2201908936709 [0] (.node 2201774768134 [14] (.node 2201774768128 [1] (.node 2201774751747 [0] .empty .empty) (.node 2201774768131 [7] .empty .empty)) (.node 2201774776323 [9] (.node 2201774776320 [1] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [15] (.node 2201908944898 [0] (.node 2201908936712 [10] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953091 [12] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk24 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot01R028P02HintChunk22 residueSplitUniformBenchRoot01R028P02HintChunk23
private def residueSplitUniformBenchRoot01R028P02HintChunk25 : LaneHints := (.node 2201908985858 [4] (.node 2201908969480 [0] (.node 2201908969474 [16] (.node 2201908961288 [0] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [26] .empty .empty))) (.node 2201908994053 [4] (.node 2201908985864 [7] (.node 2201908985861 [10] .empty .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [15] .empty .empty) (.node 2201909002243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk26 : LaneHints := (.node 2201976070147 [0] (.node 2201976061952 [1] (.node 2201976045571 [14] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976061958 [16] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [1] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [1] (.node 2201976070150 [7] .empty .empty) (.node 2201976086531 [9] .empty .empty)) (.node 2201976094723 [7] (.node 2201976094720 [1] .empty .empty) (.node 2201976094726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk27 : LaneHints := .node 2201909002246 [15] residueSplitUniformBenchRoot01R028P02HintChunk25 residueSplitUniformBenchRoot01R028P02HintChunk26
private def residueSplitUniformBenchRoot01R028P02HintChunk28 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot01R028P02HintChunk24 residueSplitUniformBenchRoot01R028P02HintChunk27
private def residueSplitUniformBenchRoot01R028P02HintChunk29 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot01R028P02HintChunk21 residueSplitUniformBenchRoot01R028P02HintChunk28
private def residueSplitUniformBenchRoot01R028P02HintChunk30 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot01R028P02HintChunk14 residueSplitUniformBenchRoot01R028P02HintChunk29
private def residueSplitUniformBenchRoot01R028P02HintChunk31 : LaneHints := (.node 2202110279682 [10] (.node 2202110263304 [0] (.node 2202110263298 [4] (.node 2201976111110 [16] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202110263301 [10] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [12] .empty .empty))) (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [4] .empty .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287880 [23] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk32 : LaneHints := (.node 2202110320643 [0] (.node 2202110312450 [4] (.node 2202110304261 [4] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [23] .empty .empty)) (.node 2202110312456 [10] (.node 2202110312453 [43,30] .empty .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202110328840 [10] (.node 2202110328834 [15] (.node 2202110320646 [12] .empty .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177372163 [7] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk33 : LaneHints := .node 2202110296070 [12] residueSplitUniformBenchRoot01R028P02HintChunk31 residueSplitUniformBenchRoot01R028P02HintChunk32
private def residueSplitUniformBenchRoot01R028P02HintChunk34 : LaneHints := (.node 2202177421312 [1] (.node 2202177396742 [7] (.node 2202177396736 [1] (.node 2202177380358 [15] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [15] .empty .empty))) (.node 2202177429507 [9] (.node 2202177421318 [0] (.node 2202177421315 [14] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 3300615266306 [6] (.node 2202177429510 [0] .empty .empty) (.node 3300615266315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk35 : LaneHints := (.node 3300682383375 [3] (.node 3300615413762 [17] (.node 3300615340043 [19] (.node 3300615340034 [5] .empty .empty) (.node 3300615340052 [6] .empty .empty)) (.node 3300615413780 [5] (.node 3300615413771 [6] .empty .empty) (.node 3300682383366 [2] .empty .empty))) (.node 3300682407960 [5] (.node 3300682407942 [2] (.node 3300682383384 [17] .empty .empty) (.node 3300682407951 [6] .empty .empty)) (.node 3300682457103 [3] (.node 3300682457094 [2] .empty .empty) (.node 3300682457112 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk36 : LaneHints := .node 3300615266324 [27] residueSplitUniformBenchRoot01R028P02HintChunk34 residueSplitUniformBenchRoot01R028P02HintChunk35
private def residueSplitUniformBenchRoot01R028P02HintChunk37 : LaneHints := .node 2202177380352 [1] residueSplitUniformBenchRoot01R028P02HintChunk33 residueSplitUniformBenchRoot01R028P02HintChunk36
private def residueSplitUniformBenchRoot01R028P02HintChunk38 : LaneHints := (.node 3300816617478 [2] (.node 3300682530840 [17] (.node 3300682530822 [2] (.node 3300682481688 [6] (.node 3300682481679 [3] .empty .empty) .empty) (.node 3300682530831 [3] .empty .empty)) (.node 3300682555407 [5] (.node 3300682555398 [6] .empty .empty) (.node 3300682555416 [22] .empty .empty))) (.node 3300816691215 [3] (.node 3300816617496 [21] (.node 3300816617487 [3] .empty .empty) (.node 3300816691206 [2] .empty .empty)) (.node 3300816764934 [2] (.node 3300816691224 [21] .empty .empty) (.node 3300816764943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk39 : LaneHints := (.node 3301219450891 [6] (.node 3301219377154 [6] (.node 3301219303435 [17] (.node 3301219303426 [5] .empty .empty) (.node 3301219303444 [6] .empty .empty)) (.node 3301219377172 [19] (.node 3301219377163 [5] .empty .empty) (.node 3301219450882 [24] .empty .empty))) (.node 3301286379544 [5] (.node 3301286379526 [2] (.node 3301219450900 [5] .empty .empty) (.node 3301286379535 [6] .empty .empty)) (.node 3301286404111 [3] (.node 3301286404102 [2] .empty .empty) (.node 3301286404120 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk40 : LaneHints := .node 3300816764952 [21] residueSplitUniformBenchRoot01R028P02HintChunk38 residueSplitUniformBenchRoot01R028P02HintChunk39
private def residueSplitUniformBenchRoot01R028P02HintChunk41 : LaneHints := (.node 3301286551558 [2] (.node 3301286477848 [19,28] (.node 3301286477830 [2] (.node 3301286453272 [22] (.node 3301286453263 [5] .empty .empty) .empty) (.node 3301286477839 [3] .empty .empty)) (.node 3301286526991 [3] (.node 3301286526982 [5] .empty .empty) (.node 3301286527000 [6] .empty .empty))) (.node 3301420605455 [3] (.node 3301286551576 [19,28] (.node 3301286551567 [3] .empty .empty) (.node 3301420605446 [2] .empty .empty)) (.node 3301420679174 [2] (.node 3301420605464 [13] .empty .empty) (.node 3301420679183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk42 : LaneHints := (.node 3301823299595 [6] (.node 3301823225858 [5] (.node 3301420752911 [3] (.node 3301420752902 [2] .empty .empty) (.node 3301420752920 [13] .empty .empty)) (.node 3301823225876 [6] (.node 3301823225867 [27] .empty .empty) (.node 3301823299586 [24] .empty .empty))) (.node 3301823373332 [17] (.node 3301823373314 [6] (.node 3301823299604 [5] .empty .empty) (.node 3301823373323 [5] .empty .empty)) (.node 3301890342927 [3] (.node 3301890342918 [2] .empty .empty) (.node 3301890342936 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk43 : LaneHints := .node 3301420679192 [13] residueSplitUniformBenchRoot01R028P02HintChunk41 residueSplitUniformBenchRoot01R028P02HintChunk42
private def residueSplitUniformBenchRoot01R028P02HintChunk44 : LaneHints := .node 3301286453254 [6] residueSplitUniformBenchRoot01R028P02HintChunk40 residueSplitUniformBenchRoot01R028P02HintChunk43
private def residueSplitUniformBenchRoot01R028P02HintChunk45 : LaneHints := .node 3300682481670 [5] residueSplitUniformBenchRoot01R028P02HintChunk37 residueSplitUniformBenchRoot01R028P02HintChunk44
private def residueSplitUniformBenchRoot01R028P02HintChunk46 : LaneHints := (.node 3301890490374 [2] (.node 3301890416664 [29] (.node 3301890416646 [2] (.node 3301890367512 [22] (.node 3301890367503 [5] .empty .empty) .empty) (.node 3301890416655 [3] .empty .empty)) (.node 3301890441231 [6] (.node 3301890441222 [2] .empty .empty) (.node 3301890441240 [5] .empty .empty))) (.node 3301890514959 [3] (.node 3301890490392 [29] (.node 3301890490383 [3] .empty .empty) (.node 3301890514950 [5] .empty .empty)) (.node 3302024577030 [2] (.node 3301890514968 [6] .empty .empty) (.node 3302024577039 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk47 : LaneHints := (.node 3302427262987 [6] (.node 3302024724486 [2] (.node 3302024650767 [3] (.node 3302024650758 [2] .empty .empty) (.node 3302024650776 [13] .empty .empty)) (.node 3302024724504 [13] (.node 3302024724495 [3] .empty .empty) (.node 3302427262978 [17] .empty .empty))) (.node 3302427336724 [6] (.node 3302427336706 [5] (.node 3302427262996 [5] .empty .empty) (.node 3302427336715 [19] .empty .empty)) (.node 3302427410443 [5] (.node 3302427410434 [6] .empty .empty) (.node 3302427410452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk48 : LaneHints := .node 3302024577048 [13] residueSplitUniformBenchRoot01R028P02HintChunk46 residueSplitUniformBenchRoot01R028P02HintChunk47
private def residueSplitUniformBenchRoot01R028P02HintChunk49 : LaneHints := (.node 3302494437382 [2] (.node 3302494363672 [17] (.node 3302494363654 [2] (.node 3302494339096 [22] (.node 3302494339087 [5] .empty .empty) .empty) (.node 3302494363663 [3] .empty .empty)) (.node 3302494412815 [3] (.node 3302494412806 [5] .empty .empty) (.node 3302494412824 [6] .empty .empty))) (.node 3302494486543 [6] (.node 3302494437400 [17] (.node 3302494437391 [3] .empty .empty) (.node 3302494486534 [2] .empty .empty)) (.node 3302494511110 [2] (.node 3302494486552 [5] .empty .empty) (.node 3302494511119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk50 : LaneHints := (.node 3302628712463 [3] (.node 3302628638726 [2] (.node 3302628565007 [3] (.node 3302628564998 [2] .empty .empty) (.node 3302628565016 [21] .empty .empty)) (.node 3302628638744 [21] (.node 3302628638735 [3] .empty .empty) (.node 3302628712454 [2] .empty .empty))) (.node 3303031185428 [5] (.node 3303031185410 [24] (.node 3302628712472 [21] .empty .empty) (.node 3303031185419 [6] .empty .empty)) (.node 3303031259147 [5] (.node 3303031259138 [6] .empty .empty) (.node 3303031259156 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk51 : LaneHints := .node 3302494511128 [17] residueSplitUniformBenchRoot01R028P02HintChunk49 residueSplitUniformBenchRoot01R028P02HintChunk50
private def residueSplitUniformBenchRoot01R028P02HintChunk52 : LaneHints := .node 3302494339078 [6] residueSplitUniformBenchRoot01R028P02HintChunk48 residueSplitUniformBenchRoot01R028P02HintChunk51
private def residueSplitUniformBenchRoot01R028P02HintChunk53 : LaneHints := (.node 3303098376198 [2] (.node 3303098302488 [19,28] (.node 3303098302470 [2] (.node 3303031332884 [6] (.node 3303031332875 [17] .empty .empty) .empty) (.node 3303098302479 [3] .empty .empty)) (.node 3303098327055 [3] (.node 3303098327046 [5] .empty .empty) (.node 3303098327064 [6] .empty .empty))) (.node 3303098400783 [5] (.node 3303098376216 [19,28] (.node 3303098376207 [3] .empty .empty) (.node 3303098400774 [6] .empty .empty)) (.node 3303098449926 [2] (.node 3303098400792 [22] .empty .empty) (.node 3303098449935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk54 : LaneHints := (.node 3303232610319 [3] (.node 3303232536582 [2] (.node 3303098474511 [6] (.node 3303098474502 [2] .empty .empty) (.node 3303098474520 [5] .empty .empty)) (.node 3303232536600 [13] (.node 3303232536591 [3] .empty .empty) (.node 3303232610310 [2] .empty .empty))) (.node 3303232684056 [13] (.node 3303232684038 [2] (.node 3303232610328 [13] .empty .empty) (.node 3303232684047 [3] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [6] .empty .empty) (.node 3303635222548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk55 : LaneHints := .node 3303098449944 [25] residueSplitUniformBenchRoot01R028P02HintChunk53 residueSplitUniformBenchRoot01R028P02HintChunk54
private def residueSplitUniformBenchRoot01R028P02HintChunk56 : LaneHints := (.node 3303702323206 [2] (.node 3303635370004 [6] (.node 3303635369986 [5] (.node 3303635296276 [5] (.node 3303635296267 [6] .empty .empty) .empty) (.node 3303635369995 [27] .empty .empty)) (.node 3303702298639 [3] (.node 3303702298630 [5] .empty .empty) (.node 3303702298648 [6] .empty .empty))) (.node 3303702372367 [6] (.node 3303702323224 [29] (.node 3303702323215 [3] .empty .empty) (.node 3303702372358 [2] .empty .empty)) (.node 3303702396934 [2] (.node 3303702372376 [5] .empty .empty) (.node 3303702396943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk57 : LaneHints := (.node 3303836524559 [3] (.node 3303702470662 [2] (.node 3303702446095 [5] (.node 3303702446086 [6] .empty .empty) (.node 3303702446104 [22] .empty .empty)) (.node 3303702470680 [25] (.node 3303702470671 [3] .empty .empty) (.node 3303836524550 [2] .empty .empty))) (.node 3303836598296 [13] (.node 3303836598278 [2] (.node 3303836524568 [13] .empty .empty) (.node 3303836598287 [3] .empty .empty)) (.node 3303836672015 [3] (.node 3303836672006 [2] .empty .empty) (.node 3303836672024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P02HintChunk58 : LaneHints := .node 3303702396952 [29] residueSplitUniformBenchRoot01R028P02HintChunk56 residueSplitUniformBenchRoot01R028P02HintChunk57
private def residueSplitUniformBenchRoot01R028P02HintChunk59 : LaneHints := .node 3303635296258 [24] residueSplitUniformBenchRoot01R028P02HintChunk55 residueSplitUniformBenchRoot01R028P02HintChunk58
private def residueSplitUniformBenchRoot01R028P02HintChunk60 : LaneHints := .node 3303031332866 [5] residueSplitUniformBenchRoot01R028P02HintChunk52 residueSplitUniformBenchRoot01R028P02HintChunk59
private def residueSplitUniformBenchRoot01R028P02HintChunk61 : LaneHints := .node 3301890367494 [6] residueSplitUniformBenchRoot01R028P02HintChunk45 residueSplitUniformBenchRoot01R028P02HintChunk60
private def residueSplitUniformBenchRoot01R028P02HintChunk62 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot01R028P02HintChunk30 residueSplitUniformBenchRoot01R028P02HintChunk61
def residueSplitUniformBenchRoot01R028P02Hints : LaneHints := residueSplitUniformBenchRoot01R028P02HintChunk62
theorem residueSplitUniformBenchRoot01R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P02Atoms residueSplitUniformBenchRoot01R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P02Atoms residueSplitUniformBenchRoot01R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R028P01Shot9,residueSplitUniformBenchRoot01R028P01Shot13,residueSplitUniformBenchRoot01R028P03Shot14,residueSplitUniformBenchRoot01R028P03Shot15,residueSplitUniformBenchRoot01R028P03Shot19,residueSplitUniformBenchRoot01R028P03Shot20,residueSplitUniformBenchRoot01R028P01Shot10,residueSplitUniformBenchRoot01R028P01Shot11,residueSplitUniformBenchRoot01R028P01Shot12,residueSplitUniformBenchRoot01R028P01Shot15,residueSplitUniformBenchRoot01R028P01Shot17,residueSplitUniformBenchRoot01R028P01Shot18,residueSplitUniformBenchRoot01R028P01Shot16,residueSplitUniformBenchRoot01R028P02Shot20,residueSplitUniformBenchRoot01R028P01Shot20,residueSplitUniformBenchRoot01R028P03Shot32,residueSplitUniformBenchRoot01R028P03Shot33,residueSplitUniformBenchRoot01R028P03Shot34,residueSplitUniformBenchRoot01R028P01Shot14,residueSplitUniformBenchRoot01R028P03Shot12,residueSplitUniformBenchRoot01R028P03Shot17,residueSplitUniformBenchRoot01R028P01Shot0,residueSplitUniformBenchRoot01R028P01Shot1,residueSplitUniformBenchRoot01R028P01Shot2,residueSplitUniformBenchRoot01R028P01Shot3,residueSplitUniformBenchRoot01R028P01Shot4,residueSplitUniformBenchRoot01R028P01Shot5,residueSplitUniformBenchRoot01R028P02Shot28,residueSplitUniformBenchRoot01R028P02Shot29,residueSplitUniformBenchRoot01R028P01Shot22,residueSplitUniformBenchRoot01R028P01Shot23,residueSplitUniformBenchRoot01R028P01Shot24,residueSplitUniformBenchRoot01R028P01Shot25,residueSplitUniformBenchRoot01R028P01Shot26,residueSplitUniformBenchRoot01R028P01Shot27]
def residueSplitUniformBenchRoot01R028P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot01R028P03Same : residueSplitUniformBenchRoot01R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R028P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,29,30,31,32,33,34] (.node 2013265920 [21,22,23,24,25,26,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [0] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910081 [0] .empty .empty))) (.node 1101592010753 [6,7] (.node 1101592002562 [18,12] (.node 1101592002561 [6,7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [0] (.node 1101592010754 [18,12] .empty .empty) .empty) (.node 1101659111424 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [19,20] (.node 1101659119617 [6,12] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [0] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220289 [0] .empty .empty))) (.node 1101726236673 [6,7] (.node 1101726228482 [8] (.node 1101726228481 [0] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [6,7] (.node 1101793329152 [0] (.node 1101726236674 [0] .empty .empty) .empty) (.node 1101793329154 [18,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk2 : LaneHints := .node 1101659111425 [6,8] residueSplitUniformBenchRoot01R028P03HintChunk0 residueSplitUniformBenchRoot01R028P03HintChunk1
private def residueSplitUniformBenchRoot01R028P03HintChunk3 : LaneHints := (.node 1101860446210 [0] (.node 1101860438016 [19,20] (.node 1101793345537 [6,7] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [18,12] .empty .empty)) (.node 1101860446208 [19,20] (.node 1101860438018 [0] (.node 1101860438017 [6,8] .empty .empty) .empty) (.node 1101860446209 [6,8] .empty .empty))) (.node 2201103646723 [28] (.node 1101860454402 [8] (.node 1101860454401 [6,12] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201103646720 [9,10] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [9,10] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103695872 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk4 : LaneHints := (.node 2201305014278 [9,10] (.node 2201304989696 [1] (.node 2201304965123 [11] (.node 2201304965120 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304965126 [9,10] .empty .empty)) (.node 2201305014272 [1] (.node 2201304989702 [9,10] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201305014275 [11] .empty .empty))) (.node 2201506324483 [1] (.node 2201506299910 [11] (.node 2201506299907 [1] (.node 2201506299904 [14] .empty .empty) .empty) (.node 2201506324480 [14] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [14] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk5 : LaneHints := .node 2201103695875 [27] residueSplitUniformBenchRoot01R028P03HintChunk3 residueSplitUniformBenchRoot01R028P03HintChunk4
private def residueSplitUniformBenchRoot01R028P03HintChunk6 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot01R028P03HintChunk2 residueSplitUniformBenchRoot01R028P03HintChunk5
private def residueSplitUniformBenchRoot01R028P03HintChunk7 : LaneHints := (.node 2201908953094 [9,10] (.node 2201707667456 [9,10] (.node 2201707642880 [9,10] (.node 2201707618310 [1] (.node 2201707618307 [27] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201707667462 [1] (.node 2201707667459 [28] .empty .empty) .empty) (.node 2201908953091 [11] .empty .empty))) (.node 2201909002243 [11] (.node 2201908977670 [9,10] (.node 2201908977667 [11] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [14] (.node 2201909002246 [9,10] .empty .empty) .empty) (.node 2202110271494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk8 : LaneHints := (.node 3300615372812 [15] (.node 2202110320646 [11] (.node 2202110320640 [14] (.node 2202110296070 [11] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 3300615299093 [3,5] (.node 3300615299084 [15] (.node 3300615299075 [2,4] .empty .empty) .empty) (.node 3300615372803 [2,4] .empty .empty))) (.node 3301219270659 [13] (.node 3300615446540 [15] (.node 3300615446531 [2,4] (.node 3300615372821 [3,5] .empty .empty) .empty) (.node 3300615446549 [3,5] .empty .empty)) (.node 3301219344387 [13] (.node 3301219270677 [2,4] (.node 3301219270668 [3,5] .empty .empty) .empty) (.node 3301219344396 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk9 : LaneHints := .node 2202110296064 [14] residueSplitUniformBenchRoot01R028P03HintChunk7 residueSplitUniformBenchRoot01R028P03HintChunk8
private def residueSplitUniformBenchRoot01R028P03HintChunk10 : LaneHints := (.node 3301823406083 [3,5] (.node 3301823258636 [2,4] (.node 3301219418133 [2,4] (.node 3301219418124 [3,5] (.node 3301219418115 [13] .empty .empty) .empty) (.node 3301823258627 [3,5] .empty .empty)) (.node 3301823332364 [2,4] (.node 3301823332355 [3,5] (.node 3301823258645 [16,17] .empty .empty) .empty) (.node 3301823332373 [16,17] .empty .empty))) (.node 3302427230229 [3,5] (.node 3302427230211 [2,4] (.node 3301823406101 [16,17] (.node 3301823406092 [2,4] .empty .empty) .empty) (.node 3302427230220 [15] .empty .empty)) (.node 3302427303957 [3,5] (.node 3302427303948 [15] (.node 3302427303939 [2,4] .empty .empty) .empty) (.node 3302427377667 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk11 : LaneHints := (.node 3303031365653 [2,4] (.node 3303031291907 [13] (.node 3303031218188 [3,5] (.node 3303031218179 [13] (.node 3302427377685 [3,5] .empty .empty) .empty) (.node 3303031218197 [2,4] .empty .empty)) (.node 3303031365635 [13] (.node 3303031291925 [2,4] (.node 3303031291916 [3,5] .empty .empty) .empty) (.node 3303031365644 [3,5] .empty .empty))) (.node 3303635263500 [2,4] (.node 3303635189781 [16,17] (.node 3303635189772 [2,4] (.node 3303635189763 [3,5] .empty .empty) .empty) (.node 3303635263491 [3,5] .empty .empty)) (.node 3303635337228 [2,4] (.node 3303635337219 [3,5] (.node 3303635263509 [16,17] .empty .empty) .empty) (.node 3303635337237 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P03HintChunk12 : LaneHints := .node 3302427377676 [15] residueSplitUniformBenchRoot01R028P03HintChunk10 residueSplitUniformBenchRoot01R028P03HintChunk11
private def residueSplitUniformBenchRoot01R028P03HintChunk13 : LaneHints := .node 3301219344405 [2,4] residueSplitUniformBenchRoot01R028P03HintChunk9 residueSplitUniformBenchRoot01R028P03HintChunk12
private def residueSplitUniformBenchRoot01R028P03HintChunk14 : LaneHints := .node 2201707618304 [9,10] residueSplitUniformBenchRoot01R028P03HintChunk6 residueSplitUniformBenchRoot01R028P03HintChunk13
def residueSplitUniformBenchRoot01R028P03Hints : LaneHints := residueSplitUniformBenchRoot01R028P03HintChunk14
theorem residueSplitUniformBenchRoot01R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P03Atoms residueSplitUniformBenchRoot01R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P03Atoms residueSplitUniformBenchRoot01R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R028P02Shot1,residueSplitUniformBenchRoot01R028P04Shot2,residueSplitUniformBenchRoot01R028P04Shot35,residueSplitUniformBenchRoot01R028P04Shot36,residueSplitUniformBenchRoot01R028P04Shot52,residueSplitUniformBenchRoot01R028P04Shot25,residueSplitUniformBenchRoot01R028P04Shot26,residueSplitUniformBenchRoot01R028P01Shot13,residueSplitUniformBenchRoot01R028P02Shot4,residueSplitUniformBenchRoot01R028P04Shot8,residueSplitUniformBenchRoot01R028P04Shot14,residueSplitUniformBenchRoot01R028P02Shot17,residueSplitUniformBenchRoot01R028P02Shot18,residueSplitUniformBenchRoot01R028P02Shot20,residueSplitUniformBenchRoot01R028P01Shot9,residueSplitUniformBenchRoot01R028P02Shot15,residueSplitUniformBenchRoot01R028P02Shot16,residueSplitUniformBenchRoot01R028P04Shot20,residueSplitUniformBenchRoot01R028P02Shot30,residueSplitUniformBenchRoot01R028P01Shot10,residueSplitUniformBenchRoot01R028P02Shot25,residueSplitUniformBenchRoot01R028P02Shot29,residueSplitUniformBenchRoot01R028P02Shot48,residueSplitUniformBenchRoot01R028P01Shot12,residueSplitUniformBenchRoot01R028P01Shot20,residueSplitUniformBenchRoot01R028P02Shot28,residueSplitUniformBenchRoot01R028P04Shot39,residueSplitUniformBenchRoot01R028P04Shot43,residueSplitUniformBenchRoot01R028P01Shot11,residueSplitUniformBenchRoot01R028P01Shot18,residueSplitUniformBenchRoot01R028P04Shot29,residueSplitUniformBenchRoot01R028P04Shot42,residueSplitUniformBenchRoot01R028P02Shot27,residueSplitUniformBenchRoot01R028P03Shot32,residueSplitUniformBenchRoot01R028P02Shot39,residueSplitUniformBenchRoot01R028P04Shot51,residueSplitUniformBenchRoot01R028P02Shot49,residueSplitUniformBenchRoot01R028P01Shot0,residueSplitUniformBenchRoot01R028P01Shot1,residueSplitUniformBenchRoot01R028P01Shot2,residueSplitUniformBenchRoot01R028P01Shot3,residueSplitUniformBenchRoot01R028P01Shot4,residueSplitUniformBenchRoot01R028P01Shot5,residueSplitUniformBenchRoot01R028P02Shot8,residueSplitUniformBenchRoot01R028P02Shot9,residueSplitUniformBenchRoot01R028P02Shot33,residueSplitUniformBenchRoot01R028P02Shot35,residueSplitUniformBenchRoot01R028P01Shot26,residueSplitUniformBenchRoot01R028P02Shot40,residueSplitUniformBenchRoot01R028P04Shot50,residueSplitUniformBenchRoot01R028P02Shot47,residueSplitUniformBenchRoot01R028P04Shot58]
def residueSplitUniformBenchRoot01R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),85219,91,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R028P04Same : residueSplitUniformBenchRoot01R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R028P04HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [28] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [14] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018946 [28] (.node 1101592010752 [14] (.node 1101592002561 [19] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592010753 [19] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [14] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726228480 [28] (.node 1101726220288 [28] (.node 1101659127810 [14] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty))) (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793329153 [19] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [19] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot01R028P04HintChunk0 residueSplitUniformBenchRoot01R028P04HintChunk1
private def residueSplitUniformBenchRoot01R028P04HintChunk3 : LaneHints := (.node 2201103646723 [21] (.node 2201103630344 [20] (.node 1101860454402 [23] (.node 1101860454401 [19] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630341 [34,36] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [8] (.node 2201103638530 [31] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [8] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663106 [24] (.node 2201103654920 [31] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [21] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk4 : LaneHints := (.node 2201170755584 [0] (.node 2201103695875 [25] (.node 2201103687685 [8] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [24] .empty .empty) .empty)) (.node 2201170739203 [10] (.node 2201170739200 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [9] .empty .empty))) (.node 2201170763782 [32] (.node 2201170763776 [0] (.node 2201170755590 [10] (.node 2201170755587 [21] .empty .empty) .empty) (.node 2201170763779 [9] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780163 [9] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788355 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk5 : LaneHints := .node 2201103679493 [20] residueSplitUniformBenchRoot01R028P04HintChunk3 residueSplitUniformBenchRoot01R028P04HintChunk4
private def residueSplitUniformBenchRoot01R028P04HintChunk6 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot01R028P04HintChunk2 residueSplitUniformBenchRoot01R028P04HintChunk5
private def residueSplitUniformBenchRoot01R028P04HintChunk7 : LaneHints := (.node 2201304973317 [8] (.node 2201304956936 [1] (.node 2201170804742 [9] (.node 2201170804739 [10] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304956933 [7] (.node 2201304956930 [8] .empty .empty) .empty)) (.node 2201304965126 [25] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [21] .empty .empty))) (.node 2201304989699 [1] (.node 2201304981509 [1] (.node 2201304981506 [8] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [20] .empty .empty) .empty)) (.node 2201304997893 [8] (.node 2201304997890 [1] (.node 2201304989702 [34] .empty .empty) .empty) (.node 2201304997896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk8 : LaneHints := (.node 2201372065798 [7] (.node 2201305022466 [7] (.node 2201305014272 [0] (.node 2201305006088 [7] (.node 2201305006085 [20] .empty .empty) .empty) (.node 2201305014278 [21] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022472 [25] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065795 [9] .empty .empty))) (.node 2201372090371 [10] (.node 2201372073990 [21] (.node 2201372073987 [9] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098563 [25] (.node 2201372098560 [0] (.node 2201372090374 [9] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk9 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot01R028P04HintChunk7 residueSplitUniformBenchRoot01R028P04HintChunk8
private def residueSplitUniformBenchRoot01R028P04HintChunk10 : LaneHints := (.node 2201506291720 [24] (.node 2201506283522 [8] (.node 2201372123136 [0] (.node 2201372114950 [10] (.node 2201372114947 [7] .empty .empty) .empty) (.node 2201372123142 [9] (.node 2201372123139 [10] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [7] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))) (.node 2201506308104 [1] (.node 2201506299910 [29] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308101 [50,36] (.node 2201506308098 [8] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316293 [8] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506340869 [1] (.node 2201506332677 [7] (.node 2201506332674 [1] (.node 2201506324486 [29] .empty .empty) .empty) (.node 2201506340866 [24] (.node 2201506332680 [31] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349062 [29] .empty .empty))) (.node 2201573408774 [7] (.node 2201573408768 [0] (.node 2201573392390 [10] (.node 2201573392387 [20] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573416966 [9] (.node 2201573416963 [10] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk12 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot01R028P04HintChunk10 residueSplitUniformBenchRoot01R028P04HintChunk11
private def residueSplitUniformBenchRoot01R028P04HintChunk13 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot01R028P04HintChunk9 residueSplitUniformBenchRoot01R028P04HintChunk12
private def residueSplitUniformBenchRoot01R028P04HintChunk14 : LaneHints := .node 2201170788358 [10] residueSplitUniformBenchRoot01R028P04HintChunk6 residueSplitUniformBenchRoot01R028P04HintChunk13
private def residueSplitUniformBenchRoot01R028P04HintChunk15 : LaneHints := (.node 2201707618304 [0] (.node 2201573457923 [7] (.node 2201573441539 [9] (.node 2201573441536 [0] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457920 [0] (.node 2201573441542 [20] .empty .empty) .empty)) (.node 2201707610117 [34,36] (.node 2201707610114 [1] (.node 2201573457926 [10] .empty .empty) .empty) (.node 2201707610120 [20] .empty .empty))) (.node 2201707634690 [8] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [25] .empty .empty) .empty) (.node 2201707626504 [24] (.node 2201707626501 [8] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634693 [20] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk16 : LaneHints := (.node 2201707675656 [1] (.node 2201707667456 [0] (.node 2201707659266 [8] (.node 2201707651080 [21] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [31] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707675650 [31] (.node 2201707667462 [1] (.node 2201707667459 [21] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201774727171 [10] (.node 2201774718982 [9] (.node 2201774718979 [10] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774743555 [32] (.node 2201774743552 [0] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774743558 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk17 : LaneHints := .node 2201707651074 [24] residueSplitUniformBenchRoot01R028P04HintChunk15 residueSplitUniformBenchRoot01R028P04HintChunk16
private def residueSplitUniformBenchRoot01R028P04HintChunk18 : LaneHints := (.node 2201908944898 [7] (.node 2201774776323 [21] (.node 2201774768131 [9] (.node 2201774768128 [0] (.node 2201774751747 [9] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774768134 [32] .empty .empty) .empty)) (.node 2201908936709 [7] (.node 2201908936706 [8] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201908936712 [1] .empty .empty))) (.node 2201908961282 [1] (.node 2201908953088 [0] (.node 2201908944904 [25] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [21] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [7] (.node 2201908961285 [20] .empty .empty) .empty) (.node 2201908969477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk19 : LaneHints := (.node 2201909002243 [1] (.node 2201908985864 [20] (.node 2201908977670 [34] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [8] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [8] (.node 2201908994050 [21] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976061952 [0] (.node 2201976045571 [9] (.node 2201976045568 [0] (.node 2201909002246 [25] .empty .empty) .empty) (.node 2201976045574 [7] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [9] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk20 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot01R028P04HintChunk18 residueSplitUniformBenchRoot01R028P04HintChunk19
private def residueSplitUniformBenchRoot01R028P04HintChunk21 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot01R028P04HintChunk17 residueSplitUniformBenchRoot01R028P04HintChunk20
private def residueSplitUniformBenchRoot01R028P04HintChunk22 : LaneHints := (.node 2202110263301 [1] (.node 2201976094726 [9] (.node 2201976086534 [10] (.node 2201976086531 [25] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976094723 [10] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976111110 [21] (.node 2201976111107 [9] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263298 [8] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110279682 [24] (.node 2202110271494 [29] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110287880 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk23 : LaneHints := (.node 2202110320646 [29] (.node 2202110312450 [8] (.node 2202110304258 [7] (.node 2202110296070 [29] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312456 [1] (.node 2202110312453 [50,36] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty))) (.node 2202177372163 [20] (.node 2202110328840 [24] (.node 2202110328837 [8] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [0] (.node 2202177372166 [10] .empty .empty) .empty) (.node 2202177380358 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk24 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot01R028P04HintChunk22 residueSplitUniformBenchRoot01R028P04HintChunk23
private def residueSplitUniformBenchRoot01R028P04HintChunk25 : LaneHints := (.node 2202177429510 [7] (.node 2202177421312 [0] (.node 2202177404928 [0] (.node 2202177396742 [20] (.node 2202177396739 [9] .empty .empty) .empty) (.node 2202177404934 [9] (.node 2202177404931 [10] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421318 [9] (.node 2202177421315 [10] .empty .empty) .empty) (.node 2202177429507 [9] .empty .empty))) (.node 3300615446531 [18] (.node 3300615299093 [13] (.node 3300615299084 [27] (.node 3300615299075 [22] .empty .empty) .empty) (.node 3300615372821 [13] (.node 3300615372812 [18] .empty .empty) .empty)) (.node 3300682407942 [11] (.node 3300615446549 [13] (.node 3300615446540 [27] .empty .empty) .empty) (.node 3300682407951 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk26 : LaneHints := (.node 3300816691215 [12] (.node 3300682555416 [48] (.node 3300682481688 [16] (.node 3300682481679 [12] (.node 3300682481670 [15] .empty .empty) .empty) (.node 3300682555407 [15] (.node 3300682555398 [16] .empty .empty) .empty)) (.node 3300816617496 [13] (.node 3300816617487 [12] (.node 3300816617478 [11] .empty .empty) .empty) (.node 3300816691206 [11] .empty .empty))) (.node 3301219270659 [13] (.node 3300816764943 [12] (.node 3300816764934 [11] (.node 3300816691224 [13] .empty .empty) .empty) (.node 3300816764952 [13] .empty .empty)) (.node 3301219344387 [13] (.node 3301219270677 [22] (.node 3301219270668 [18] .empty .empty) .empty) (.node 3301219344396 [26,33] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk27 : LaneHints := .node 3300682407960 [15] residueSplitUniformBenchRoot01R028P04HintChunk25 residueSplitUniformBenchRoot01R028P04HintChunk26
private def residueSplitUniformBenchRoot01R028P04HintChunk28 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot01R028P04HintChunk24 residueSplitUniformBenchRoot01R028P04HintChunk27
private def residueSplitUniformBenchRoot01R028P04HintChunk29 : LaneHints := .node 2201976070150 [10] residueSplitUniformBenchRoot01R028P04HintChunk21 residueSplitUniformBenchRoot01R028P04HintChunk28
private def residueSplitUniformBenchRoot01R028P04HintChunk30 : LaneHints := .node 2201573433347 [10] residueSplitUniformBenchRoot01R028P04HintChunk14 residueSplitUniformBenchRoot01R028P04HintChunk29
private def residueSplitUniformBenchRoot01R028P04HintChunk31 : LaneHints := (.node 3301286527000 [16] (.node 3301286453254 [16] (.node 3301286379526 [11] (.node 3301219418124 [26,33] (.node 3301219418115 [13] .empty .empty) .empty) (.node 3301286379544 [15] (.node 3301286379535 [16] .empty .empty) .empty)) (.node 3301286526982 [15] (.node 3301286453272 [49,22] (.node 3301286453263 [15] .empty .empty) .empty) (.node 3301286526991 [12] .empty .empty))) (.node 3301420679192 [30] (.node 3301420605464 [30] (.node 3301420605455 [12] (.node 3301420605446 [11] .empty .empty) .empty) (.node 3301420679183 [12] (.node 3301420679174 [11] .empty .empty) .empty)) (.node 3301420752920 [30] (.node 3301420752911 [12] (.node 3301420752902 [11] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk32 : LaneHints := (.node 3301890441222 [11] (.node 3301823406092 [13] (.node 3301823332364 [13] (.node 3301823332355 [18] (.node 3301823258645 [27] .empty .empty) .empty) (.node 3301823406083 [26,22] (.node 3301823332373 [27] .empty .empty) .empty)) (.node 3301890367503 [15] (.node 3301890367494 [16] (.node 3301823406101 [18] .empty .empty) .empty) (.node 3301890367512 [18] .empty .empty))) (.node 3301890514968 [16] (.node 3301890514950 [15] (.node 3301890441240 [15] (.node 3301890441231 [16] .empty .empty) .empty) (.node 3301890514959 [12] .empty .empty)) (.node 3302024577048 [22] (.node 3302024577039 [12] (.node 3302024577030 [11] .empty .empty) .empty) (.node 3302024650758 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk33 : LaneHints := .node 3301823258636 [13] residueSplitUniformBenchRoot01R028P04HintChunk31 residueSplitUniformBenchRoot01R028P04HintChunk32
private def residueSplitUniformBenchRoot01R028P04HintChunk34 : LaneHints := (.node 3302427377676 [27] (.node 3302427230220 [27] (.node 3302024724495 [12] (.node 3302024724486 [11] (.node 3302024650776 [18] .empty .empty) .empty) (.node 3302427230211 [18] (.node 3302024724504 [51] .empty .empty) .empty)) (.node 3302427303957 [13] (.node 3302427303948 [18] (.node 3302427230229 [13] .empty .empty) .empty) (.node 3302427377667 [22] .empty .empty))) (.node 3302494412815 [12] (.node 3302494339087 [15] (.node 3302494339078 [16] (.node 3302427377685 [13] .empty .empty) .empty) (.node 3302494412806 [15] (.node 3302494339096 [48] .empty .empty) .empty)) (.node 3302494486543 [16] (.node 3302494486534 [11] (.node 3302494412824 [16] .empty .empty) .empty) (.node 3302494486552 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk35 : LaneHints := (.node 3303031291907 [13] (.node 3302628712454 [11] (.node 3302628638726 [11] (.node 3302628565016 [13] (.node 3302628565007 [12] .empty .empty) .empty) (.node 3302628638744 [13] (.node 3302628638735 [12] .empty .empty) .empty)) (.node 3303031218179 [13] (.node 3302628712472 [13] (.node 3302628712463 [12] .empty .empty) .empty) (.node 3303031218188 [26,33] .empty .empty))) (.node 3303031365653 [22] (.node 3303031365635 [13] (.node 3303031291925 [18] (.node 3303031291916 [26,33] .empty .empty) .empty) (.node 3303031365644 [18] .empty .empty)) (.node 3303098327064 [16] (.node 3303098327055 [12] (.node 3303098327046 [15] .empty .empty) .empty) (.node 3303098400774 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk36 : LaneHints := .node 3302628564998 [11] residueSplitUniformBenchRoot01R028P04HintChunk34 residueSplitUniformBenchRoot01R028P04HintChunk35
private def residueSplitUniformBenchRoot01R028P04HintChunk37 : LaneHints := .node 3302024650767 [12] residueSplitUniformBenchRoot01R028P04HintChunk33 residueSplitUniformBenchRoot01R028P04HintChunk36
private def residueSplitUniformBenchRoot01R028P04HintChunk38 : LaneHints := (.node 3303232684038 [11] (.node 3303232536591 [12] (.node 3303098474511 [16] (.node 3303098474502 [11] (.node 3303098400792 [49,22] .empty .empty) .empty) (.node 3303232536582 [11] (.node 3303098474520 [15] .empty .empty) .empty)) (.node 3303232610319 [12] (.node 3303232610310 [11] (.node 3303232536600 [30] .empty .empty) .empty) (.node 3303232610328 [30] .empty .empty))) (.node 3303635263491 [18] (.node 3303635189763 [26,22] (.node 3303232684056 [30] (.node 3303232684047 [12] .empty .empty) .empty) (.node 3303635189781 [18] (.node 3303635189772 [13] .empty .empty) .empty)) (.node 3303635337219 [26] (.node 3303635263509 [27] (.node 3303635263500 [13] .empty .empty) .empty) (.node 3303635337228 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk39 : LaneHints := (.node 3303836524559 [12] (.node 3303702372376 [15] (.node 3303702298648 [16] (.node 3303702298639 [12] (.node 3303702298630 [15] .empty .empty) .empty) (.node 3303702372367 [16] (.node 3303702372358 [11] .empty .empty) .empty)) (.node 3303702446104 [18] (.node 3303702446095 [15] (.node 3303702446086 [16] .empty .empty) .empty) (.node 3303836524550 [11] .empty .empty))) (.node 3303836672006 [11] (.node 3303836598287 [12] (.node 3303836598278 [11] (.node 3303836524568 [51] .empty .empty) .empty) (.node 3303836598296 [18] .empty .empty)) (.node 4400127000579 [3] (.node 3303836672024 [22] (.node 3303836672015 [12] .empty .empty) .empty) (.node 4400127000606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk40 : LaneHints := .node 3303635337237 [27] residueSplitUniformBenchRoot01R028P04HintChunk38 residueSplitUniformBenchRoot01R028P04HintChunk39
private def residueSplitUniformBenchRoot01R028P04HintChunk41 : LaneHints := (.node 4400194404403 [2] (.node 4400127443001 [4] (.node 4400127221817 [3] (.node 4400127221790 [2] (.node 4400127221763 [4] .empty .empty) .empty) (.node 4400127442974 [3] (.node 4400127442947 [2] .empty .empty) .empty)) (.node 4400194183246 [17] (.node 4400194183219 [2] (.node 4400194183192 [35] .empty .empty) .empty) (.node 4400194404376 [17] .empty .empty))) (.node 4400731045936 [3] (.node 4400194625587 [17] (.node 4400194625560 [35] (.node 4400194404430 [3] .empty .empty) .empty) (.node 4400731045909 [5] (.node 4400194625614 [3] .empty .empty) .empty)) (.node 4400731267120 [2] (.node 4400731267093 [5] (.node 4400731045963 [6] .empty .empty) .empty) (.node 4400731267147 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk42 : LaneHints := (.node 4401335328825 [4] (.node 4401335107587 [6] (.node 4401334886403 [6] (.node 4400731488331 [6] (.node 4400731488304 [4] .empty .empty) .empty) (.node 4401334886457 [2] (.node 4401334886430 [5] .empty .empty) .empty)) (.node 4401335328771 [6] (.node 4401335107641 [3] (.node 4401335107614 [5] .empty .empty) .empty) (.node 4401335328798 [5] .empty .empty))) (.node 4401939152926 [4] (.node 4401938931769 [3] (.node 4401938931742 [2] (.node 4401938931715 [4] .empty .empty) .empty) (.node 4401939152899 [3] .empty .empty)) (.node 4401939374110 [3] (.node 4401939374083 [2] (.node 4401939152953 [2] .empty .empty) .empty) (.node 4401939374137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk43 : LaneHints := .node 4400731488277 [5] residueSplitUniformBenchRoot01R028P04HintChunk41 residueSplitUniformBenchRoot01R028P04HintChunk42
private def residueSplitUniformBenchRoot01R028P04HintChunk44 : LaneHints := .node 4400127000633 [2] residueSplitUniformBenchRoot01R028P04HintChunk40 residueSplitUniformBenchRoot01R028P04HintChunk43
private def residueSplitUniformBenchRoot01R028P04HintChunk45 : LaneHints := .node 3303098400783 [15] residueSplitUniformBenchRoot01R028P04HintChunk37 residueSplitUniformBenchRoot01R028P04HintChunk44
private def residueSplitUniformBenchRoot01R028P04HintChunk46 : LaneHints := (.node 4402542846027 [4] (.node 4402006409240 [17] (.node 4402006188056 [3] (.node 4402005966926 [17] (.node 4402005966899 [4] .empty .empty) .empty) (.node 4402006188110 [2] (.node 4402006188083 [17] .empty .empty) .empty)) (.node 4402542845973 [6] (.node 4402006409294 [2] (.node 4402006409267 [4] .empty .empty) .empty) (.node 4402542846000 [5] .empty .empty))) (.node 4402543288395 [3] (.node 4402543067211 [2] (.node 4402543067184 [5] (.node 4402543067157 [6] .empty .empty) .empty) (.node 4402543288368 [5] (.node 4402543288341 [6] .empty .empty) .empty)) (.node 4403146965049 [5] (.node 4403146965022 [6] (.node 4403146964995 [4] .empty .empty) .empty) (.node 4403147186179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk47 : LaneHints := (.node 4403751321603 [3] (.node 4403750879262 [2] (.node 4403147407390 [6] (.node 4403147407363 [2] (.node 4403147186233 [5] .empty .empty) .empty) (.node 4403750879235 [4] (.node 4403147407417 [5] .empty .empty) .empty)) (.node 4403751100446 [3] (.node 4403751100419 [2] (.node 4403750879289 [3] .empty .empty) .empty) (.node 4403751100473 [4] .empty .empty))) (.node 4403818061902 [4] (.node 4403818061848 [2] (.node 4403751321657 [2] (.node 4403751321630 [4] .empty .empty) .empty) (.node 4403818061875 [17] .empty .empty)) (.node 4403818283086 [17] (.node 4403818283059 [3] (.node 4403818283032 [2] .empty .empty) .empty) (.node 4403818504216 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk48 : LaneHints := .node 4403147186206 [6] residueSplitUniformBenchRoot01R028P04HintChunk46 residueSplitUniformBenchRoot01R028P04HintChunk47
private def residueSplitUniformBenchRoot01R028P04HintChunk49 : LaneHints := (.node 4404958765059 [5] (.node 4404355145776 [6] (.node 4404354924592 [6] (.node 4404354924565 [3] (.node 4403818504270 [4] .empty .empty) .empty) (.node 4404355145749 [2] (.node 4404354924619 [5] .empty .empty) .empty)) (.node 4404355366960 [6] (.node 4404355366933 [4] (.node 4404355145803 [5] .empty .empty) .empty) (.node 4404355366987 [5] .empty .empty))) (.node 4404959207427 [5] (.node 4404958986243 [5] (.node 4404958765113 [6] (.node 4404958765086 [2] .empty .empty) .empty) (.node 4404958986297 [6] (.node 4404958986270 [3] .empty .empty) .empty)) (.node 4405562810371 [2] (.node 4404959207481 [6] (.node 4404959207454 [4] .empty .empty) .empty) (.node 4405562810398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk50 : LaneHints := (.node 4405630066739 [2] (.node 4405563252793 [2] (.node 4405563031609 [3] (.node 4405563031582 [2] (.node 4405563031555 [4] .empty .empty) .empty) (.node 4405563252766 [4] (.node 4405563252739 [3] .empty .empty) .empty)) (.node 4405629845582 [3] (.node 4405629845555 [17] (.node 4405629845528 [35] .empty .empty) .empty) (.node 4405630066712 [17] .empty .empty))) (.node 4406166724629 [5] (.node 4405630287923 [2] (.node 4405630287896 [35] (.node 4405630066766 [3] .empty .empty) .empty) (.node 4405630287950 [17] .empty .empty)) (.node 4406166945813 [5] (.node 4406166724683 [6] (.node 4406166724656 [4] .empty .empty) .empty) (.node 4406166945840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk51 : LaneHints := .node 4405562810425 [4] residueSplitUniformBenchRoot01R028P04HintChunk49 residueSplitUniformBenchRoot01R028P04HintChunk50
private def residueSplitUniformBenchRoot01R028P04HintChunk52 : LaneHints := .node 4403818504243 [3] residueSplitUniformBenchRoot01R028P04HintChunk48 residueSplitUniformBenchRoot01R028P04HintChunk51
private def residueSplitUniformBenchRoot01R028P04HintChunk53 : LaneHints := (.node 4406771286046 [5] (.node 4406770843705 [4] (.node 4406167167051 [6] (.node 4406167167024 [3] (.node 4406167166997 [5] .empty .empty) .empty) (.node 4406770843678 [5] (.node 4406770843651 [6] .empty .empty) .empty)) (.node 4406771064889 [3] (.node 4406771064862 [5] (.node 4406771064835 [6] .empty .empty) .empty) (.node 4406771286019 [6] .empty .empty))) (.node 4407374979102 [4] (.node 4407374757918 [3] (.node 4407374757891 [2] (.node 4406771286073 [2] .empty .empty) .empty) (.node 4407374979075 [3] (.node 4407374757945 [4] .empty .empty) .empty)) (.node 4407375200286 [2] (.node 4407375200259 [4] (.node 4407374979129 [2] .empty .empty) .empty) (.node 4407375200313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk54 : LaneHints := (.node 4407978803275 [3] (.node 4407442382872 [3] (.node 4407442161688 [3] (.node 4407441940558 [2] (.node 4407441940531 [4] .empty .empty) .empty) (.node 4407442161742 [2] (.node 4407442161715 [17] .empty .empty) .empty)) (.node 4407978803221 [6] (.node 4407442382926 [17] (.node 4407442382899 [4] .empty .empty) .empty) (.node 4407978803248 [5] .empty .empty))) (.node 4407979245616 [5] (.node 4407979024459 [2] (.node 4407979024432 [5] (.node 4407979024405 [6] .empty .empty) .empty) (.node 4407979245589 [6] .empty .empty)) (.node 4408582643742 [6] (.node 4408582643715 [2] (.node 4407979245643 [4] .empty .empty) .empty) (.node 4408582643769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk55 : LaneHints := .node 4407441940504 [17] residueSplitUniformBenchRoot01R028P04HintChunk53 residueSplitUniformBenchRoot01R028P04HintChunk54
private def residueSplitUniformBenchRoot01R028P04HintChunk56 : LaneHints := (.node 4409186910265 [4] (.node 4409186689027 [3] (.node 4408583086083 [4] (.node 4408582864953 [5] (.node 4408582864926 [6] .empty .empty) .empty) (.node 4408583086137 [5] (.node 4408583086110 [6] .empty .empty) .empty)) (.node 4409186910211 [2] (.node 4409186689081 [2] (.node 4409186689054 [4] .empty .empty) .empty) (.node 4409186910238 [3] .empty .empty))) (.node 4409253724211 [3] (.node 4409187131449 [3] (.node 4409187131422 [2] (.node 4409187131395 [4] .empty .empty) .empty) (.node 4409253724184 [17] .empty .empty)) (.node 4409253945395 [3] (.node 4409253945368 [2] (.node 4409253724238 [4] .empty .empty) .empty) (.node 4409253945422 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk57 : LaneHints := (.node 4409791045707 [5] (.node 4409790824469 [2] (.node 4409790603285 [4] (.node 4409254166606 [4] (.node 4409254166579 [17] .empty .empty) .empty) (.node 4409790603339 [5] (.node 4409790603312 [6] .empty .empty) .empty)) (.node 4409791045653 [3] (.node 4409790824523 [5] (.node 4409790824496 [6] .empty .empty) .empty) (.node 4409791045680 [6] .empty .empty))) (.node 4410394943518 [3] (.node 4410394722361 [6] (.node 4410394722334 [4] (.node 4410394722307 [5] .empty .empty) .empty) (.node 4410394943491 [5] .empty .empty)) (.node 4410395164702 [2] (.node 4410395164675 [5] (.node 4410394943545 [6] .empty .empty) .empty) (.node 4410395164729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R028P04HintChunk58 : LaneHints := .node 4409254166552 [2] residueSplitUniformBenchRoot01R028P04HintChunk56 residueSplitUniformBenchRoot01R028P04HintChunk57
private def residueSplitUniformBenchRoot01R028P04HintChunk59 : LaneHints := .node 4408582864899 [3] residueSplitUniformBenchRoot01R028P04HintChunk55 residueSplitUniformBenchRoot01R028P04HintChunk58
private def residueSplitUniformBenchRoot01R028P04HintChunk60 : LaneHints := .node 4406166945867 [6] residueSplitUniformBenchRoot01R028P04HintChunk52 residueSplitUniformBenchRoot01R028P04HintChunk59
private def residueSplitUniformBenchRoot01R028P04HintChunk61 : LaneHints := .node 4402005966872 [3] residueSplitUniformBenchRoot01R028P04HintChunk45 residueSplitUniformBenchRoot01R028P04HintChunk60
private def residueSplitUniformBenchRoot01R028P04HintChunk62 : LaneHints := .node 3301219344405 [18] residueSplitUniformBenchRoot01R028P04HintChunk30 residueSplitUniformBenchRoot01R028P04HintChunk61
def residueSplitUniformBenchRoot01R028P04Hints : LaneHints := residueSplitUniformBenchRoot01R028P04HintChunk62
theorem residueSplitUniformBenchRoot01R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P04Atoms residueSplitUniformBenchRoot01R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R028P04Atoms residueSplitUniformBenchRoot01R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P01Boxes : List Rect := [⟨2048,3072,90112,91136⟩]
theorem residueSplitUniformBenchRoot01R028P01Packet : PacketClaim residueSplitUniformBenchRoot01R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R028P01Shots residueSplitUniformBenchRoot01R028P01Atoms residueSplitUniformBenchRoot01R028P01Same residueSplitUniformBenchRoot01R028P01Hints 2
    residueSplitUniformBenchRoot01R028P01Even residueSplitUniformBenchRoot01R028P01Odd residueSplitUniformBenchRoot01R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P02Boxes : List Rect := [⟨2048,3072,91136,92160⟩]
theorem residueSplitUniformBenchRoot01R028P02Packet : PacketClaim residueSplitUniformBenchRoot01R028P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R028P02Shots residueSplitUniformBenchRoot01R028P02Atoms residueSplitUniformBenchRoot01R028P02Same residueSplitUniformBenchRoot01R028P02Hints 3
    residueSplitUniformBenchRoot01R028P02Even residueSplitUniformBenchRoot01R028P02Odd residueSplitUniformBenchRoot01R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P03Boxes : List Rect := [⟨3072,4096,90112,91136⟩]
theorem residueSplitUniformBenchRoot01R028P03Packet : PacketClaim residueSplitUniformBenchRoot01R028P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R028P03Shots residueSplitUniformBenchRoot01R028P03Atoms residueSplitUniformBenchRoot01R028P03Same residueSplitUniformBenchRoot01R028P03Hints 3
    residueSplitUniformBenchRoot01R028P03Even residueSplitUniformBenchRoot01R028P03Odd residueSplitUniformBenchRoot01R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R028P04Boxes : List Rect := [⟨3072,4096,91136,92160⟩]
theorem residueSplitUniformBenchRoot01R028P04Packet : PacketClaim residueSplitUniformBenchRoot01R028P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R028P04Shots residueSplitUniformBenchRoot01R028P04Atoms residueSplitUniformBenchRoot01R028P04Same residueSplitUniformBenchRoot01R028P04Hints 4
    residueSplitUniformBenchRoot01R028P04Even residueSplitUniformBenchRoot01R028P04Odd residueSplitUniformBenchRoot01R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,90112,91136⟩)
  | 1 => decide (r = ⟨2048,3072,91136,92160⟩)
  | 2 => decide (r = ⟨3072,4096,90112,91136⟩)
  | 3 => decide (r = ⟨3072,4096,91136,92160⟩)
  | _ => false
private theorem rootShard01R028leaf (p : Nat) (box : Rect) (h : rootShard01R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R028restrict _ _ residueSplitUniformBenchRoot01R028P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R028restrict _ _ residueSplitUniformBenchRoot01R028P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R028restrict _ _ residueSplitUniformBenchRoot01R028P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R028restrict _ _ residueSplitUniformBenchRoot01R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R028Sound (i j : Nat) (h : (gridSquare 2048 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R028leaf p box h) a b hin)
    rootShard01R028tree (by decide +kernel) h
#print axioms rootShard01R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R028P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary19R028 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary19R028 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R028 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary19R028 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary19R028 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1026
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R028P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R028P01Shot0,residueSplitUniformBenchRoot19R028P01Shot8,residueSplitUniformBenchRoot19R028P01Shot6,residueSplitUniformBenchRoot19R028P01Shot7,residueSplitUniformBenchRoot19R028P01Shot9,residueSplitUniformBenchRoot19R028P01Shot10,residueSplitUniformBenchRoot19R028P01Shot17,residueSplitUniformBenchRoot19R028P01Shot18,residueSplitUniformBenchRoot19R028P01Shot13,residueSplitUniformBenchRoot19R028P01Shot11,residueSplitUniformBenchRoot19R028P01Shot12,residueSplitUniformBenchRoot19R028P01Shot14,residueSplitUniformBenchRoot19R028P01Shot15,residueSplitUniformBenchRoot19R028P01Shot16,residueSplitUniformBenchRoot19R028P01Shot19,residueSplitUniformBenchRoot19R028P01Shot21,residueSplitUniformBenchRoot19R028P01Shot27,residueSplitUniformBenchRoot19R028P01Shot20,residueSplitUniformBenchRoot19R028P01Shot23,residueSplitUniformBenchRoot19R028P01Shot24,residueSplitUniformBenchRoot19R028P01Shot25,residueSplitUniformBenchRoot19R028P01Shot26,residueSplitUniformBenchRoot19R028P01Shot28,residueSplitUniformBenchRoot19R028P01Shot1,residueSplitUniformBenchRoot19R028P01Shot2,residueSplitUniformBenchRoot19R028P01Shot3,residueSplitUniformBenchRoot19R028P01Shot4,residueSplitUniformBenchRoot19R028P01Shot5,residueSplitUniformBenchRoot19R028P01Shot22,residueSplitUniformBenchRoot19R028P01Shot29,residueSplitUniformBenchRoot19R028P01Shot30]
def residueSplitUniformBenchRoot19R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot19R028P01Same : residueSplitUniformBenchRoot19R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R028P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [28] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [9,11,15] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [10,12,15] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [3] (.node 1101592010752 [22,30] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [10,12,22] .empty .empty) .empty)) (.node 1101659119617 [9,11,13] (.node 1101659111426 [3] (.node 1101659111425 [9,11,13] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [10,12,13] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot19R028P01HintChunk0 residueSplitUniformBenchRoot19R028P01HintChunk1
private def residueSplitUniformBenchRoot19R028P01HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [9,11,15] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [15] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [10,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk4 : LaneHints := (.node 1101860438017 [9,11,13] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [10,12,22] .empty .empty) (.node 1101793345536 [22,30] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [10,12,13] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R028P01HintChunk3 residueSplitUniformBenchRoot19R028P01HintChunk4
private def residueSplitUniformBenchRoot19R028P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot19R028P01HintChunk2 residueSplitUniformBenchRoot19R028P01HintChunk5
private def residueSplitUniformBenchRoot19R028P01HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [0] (.node 2201103638528 [8,7] (.node 1101860454402 [3] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [8,7] .empty .empty) (.node 2201103663110 [29] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk8 : LaneHints := (.node 2201304965124 [7] (.node 2201103695876 [16] (.node 2201103687686 [18] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201103695879 [7] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [6] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot19R028P01HintChunk7 residueSplitUniformBenchRoot19R028P01HintChunk8
private def residueSplitUniformBenchRoot19R028P01HintChunk10 : LaneHints := (.node 2201305022464 [6] (.node 2201305014273 [7] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [8,7] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [6] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201305022470 [8,7] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk11 : LaneHints := (.node 2201506324487 [6] (.node 2201506316294 [0] (.node 2201506316288 [17] (.node 2201506299911 [1] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [16] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340867 [0] (.node 2201506340864 [17] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot19R028P01HintChunk10 residueSplitUniformBenchRoot19R028P01HintChunk11
private def residueSplitUniformBenchRoot19R028P01HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot19R028P01HintChunk9 residueSplitUniformBenchRoot19R028P01HintChunk12
private def residueSplitUniformBenchRoot19R028P01HintChunk14 : LaneHints := .node 1101860454401 [9,11,13] residueSplitUniformBenchRoot19R028P01HintChunk6 residueSplitUniformBenchRoot19R028P01HintChunk13
private def residueSplitUniformBenchRoot19R028P01HintChunk15 : LaneHints := (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707642887 [16] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [8,7] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk16 : LaneHints := (.node 2201908944902 [8,7] (.node 2201707675654 [0] (.node 2201707675648 [8,7] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [8,7] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk17 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot19R028P01HintChunk15 residueSplitUniformBenchRoot19R028P01HintChunk16
private def residueSplitUniformBenchRoot19R028P01HintChunk18 : LaneHints := (.node 2201909002244 [7] (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [18] (.node 2202110271489 [1] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk19 : LaneHints := (.node 2202110320641 [6] (.node 2202110304256 [17] (.node 2202110296068 [0] (.node 2202110296065 [16] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk20 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot19R028P01HintChunk18 residueSplitUniformBenchRoot19R028P01HintChunk19
private def residueSplitUniformBenchRoot19R028P01HintChunk21 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot19R028P01HintChunk17 residueSplitUniformBenchRoot19R028P01HintChunk20
private def residueSplitUniformBenchRoot19R028P01HintChunk22 : LaneHints := (.node 3300615438351 [4] (.node 3300615364623 [4] (.node 3300615290904 [19] (.node 3300615290895 [4] .empty .empty) (.node 3300615364614 [5] .empty .empty)) (.node 3300615438342 [5] (.node 3300615364632 [20] .empty .empty) .empty)) (.node 3301219278872 [14] (.node 3301219278854 [5] (.node 3300615438360 [21] .empty .empty) (.node 3301219278863 [4] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk23 : LaneHints := (.node 3301823324166 [5] (.node 3301823250438 [5] (.node 3301219426319 [4] (.node 3301219426310 [5] .empty .empty) (.node 3301219426328 [14] .empty .empty)) (.node 3301823250456 [20] (.node 3301823250447 [4] .empty .empty) .empty)) (.node 3301823397894 [5] (.node 3301823324184 [21] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823397912 [19] (.node 3301823397903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk24 : LaneHints := .node 3301219352600 [14] residueSplitUniformBenchRoot19R028P01HintChunk22 residueSplitUniformBenchRoot19R028P01HintChunk23
private def residueSplitUniformBenchRoot19R028P01HintChunk25 : LaneHints := (.node 3302427385871 [4] (.node 3302427312143 [4] (.node 3302427238424 [21] (.node 3302427238415 [4] .empty .empty) (.node 3302427312134 [5] .empty .empty)) (.node 3302427385862 [5] (.node 3302427312152 [20] .empty .empty) .empty)) (.node 3303031210008 [14] (.node 3303031209990 [5] (.node 3302427385880 [19] .empty .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk26 : LaneHints := (.node 3303635271686 [5] (.node 3303635197958 [5] (.node 3303031357455 [4] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [14] .empty .empty)) (.node 3303635197976 [19] (.node 3303635197967 [4] .empty .empty) .empty)) (.node 3303635345414 [5] (.node 3303635271704 [21] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635345432 [20] (.node 3303635345423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P01HintChunk27 : LaneHints := .node 3303031283736 [14] residueSplitUniformBenchRoot19R028P01HintChunk25 residueSplitUniformBenchRoot19R028P01HintChunk26
private def residueSplitUniformBenchRoot19R028P01HintChunk28 : LaneHints := .node 3302427238406 [5] residueSplitUniformBenchRoot19R028P01HintChunk24 residueSplitUniformBenchRoot19R028P01HintChunk27
private def residueSplitUniformBenchRoot19R028P01HintChunk29 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot19R028P01HintChunk21 residueSplitUniformBenchRoot19R028P01HintChunk28
private def residueSplitUniformBenchRoot19R028P01HintChunk30 : LaneHints := .node 2201506349063 [18] residueSplitUniformBenchRoot19R028P01HintChunk14 residueSplitUniformBenchRoot19R028P01HintChunk29
def residueSplitUniformBenchRoot19R028P01Hints : LaneHints := residueSplitUniformBenchRoot19R028P01HintChunk30
theorem residueSplitUniformBenchRoot19R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P01Atoms residueSplitUniformBenchRoot19R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P01Atoms residueSplitUniformBenchRoot19R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R028P02Shot0,residueSplitUniformBenchRoot19R028P02Shot3,residueSplitUniformBenchRoot19R028P02Shot4,residueSplitUniformBenchRoot19R028P02Shot5,residueSplitUniformBenchRoot19R028P02Shot6,residueSplitUniformBenchRoot19R028P02Shot8,residueSplitUniformBenchRoot19R028P02Shot12,residueSplitUniformBenchRoot19R028P02Shot17,residueSplitUniformBenchRoot19R028P02Shot1,residueSplitUniformBenchRoot19R028P02Shot9,residueSplitUniformBenchRoot19R028P02Shot10,residueSplitUniformBenchRoot19R028P02Shot11,residueSplitUniformBenchRoot19R028P02Shot13,residueSplitUniformBenchRoot19R028P02Shot14,residueSplitUniformBenchRoot19R028P02Shot15,residueSplitUniformBenchRoot19R028P02Shot16,residueSplitUniformBenchRoot19R028P02Shot18,residueSplitUniformBenchRoot19R028P02Shot7,residueSplitUniformBenchRoot19R028P02Shot20,residueSplitUniformBenchRoot19R028P02Shot22,residueSplitUniformBenchRoot19R028P02Shot23,residueSplitUniformBenchRoot19R028P02Shot25,residueSplitUniformBenchRoot19R028P02Shot33,residueSplitUniformBenchRoot19R028P02Shot21,residueSplitUniformBenchRoot19R028P02Shot24,residueSplitUniformBenchRoot19R028P02Shot26,residueSplitUniformBenchRoot19R028P02Shot27,residueSplitUniformBenchRoot19R028P02Shot30,residueSplitUniformBenchRoot19R028P02Shot2,residueSplitUniformBenchRoot19R028P02Shot19,residueSplitUniformBenchRoot19R028P02Shot28,residueSplitUniformBenchRoot19R028P02Shot29,residueSplitUniformBenchRoot19R028P02Shot35]
def residueSplitUniformBenchRoot19R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1285⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,516⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,2565⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,258⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨6,1,64,3,(7),66275,83,9,6,1,0,61680⟩]
theorem residueSplitUniformBenchRoot19R028P02Same : residueSplitUniformBenchRoot19R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R028P02HintChunk0 : LaneHints := (.node 1101524910080 [2,13] (.node 1101524893698 [3,18,23,24] (.node 1101524893696 [2,5] (.node 2080374784 [28] (.node 2013265920 [28] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [2,5] .empty .empty) (.node 1101524901890 [3,14] .empty .empty))) (.node 1101592002561 [3,13] (.node 1101524910082 [3,5] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [25,31,22] (.node 1101592002562 [2,5] .empty .empty) (.node 1101592010753 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk1 : LaneHints := (.node 1101659119618 [29,18,23,24] (.node 1101659111425 [2,5] (.node 1101592018946 [2,5] (.node 1101592018945 [3,25,22] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [3,14] .empty .empty)) (.node 1101659119616 [3,13] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [2,5] .empty .empty))) (.node 1101726220288 [2,5] (.node 1101659127809 [2,18] (.node 1101659127808 [3,5] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [3,18,23,24] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [2,13] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk2 : LaneHints := .node 1101592010754 [2,14] residueSplitUniformBenchRoot19R028P02HintChunk0 residueSplitUniformBenchRoot19R028P02HintChunk1
private def residueSplitUniformBenchRoot19R028P02HintChunk3 : LaneHints := (.node 1101793337345 [3,25,22] (.node 1101793329152 [22] (.node 1101726236673 [13] (.node 1101726236672 [2,5] (.node 1101726228482 [3,5] .empty .empty) .empty) (.node 1101726236674 [3,14] .empty .empty)) (.node 1101793329154 [2,5] (.node 1101793329153 [3,13] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101793345538 [2,14] (.node 1101793345536 [25,31,22] (.node 1101793337346 [2,5] .empty .empty) (.node 1101793345537 [3,5] .empty .empty)) (.node 1101860438017 [2,5] (.node 1101860438016 [3,14] .empty .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk4 : LaneHints := (.node 2201170755585 [19,20] (.node 1101860454402 [29,18,23,24] (.node 1101860454400 [3,13] (.node 1101860446210 [13] (.node 1101860446209 [2,18] .empty .empty) .empty) (.node 1101860454401 [2,5] .empty .empty)) (.node 2201170747397 [15] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [17] .empty .empty))) (.node 2201170771973 [0] (.node 2201170755591 [0] (.node 2201170755588 [15] .empty .empty) (.node 2201170771970 [8] .empty .empty)) (.node 2201170780161 [6] (.node 2201170771976 [17] .empty .empty) (.node 2201170780164 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk5 : LaneHints := .node 1101860446208 [3,5] residueSplitUniformBenchRoot19R028P02HintChunk3 residueSplitUniformBenchRoot19R028P02HintChunk4
private def residueSplitUniformBenchRoot19R028P02HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot19R028P02HintChunk2 residueSplitUniformBenchRoot19R028P02HintChunk5
private def residueSplitUniformBenchRoot19R028P02HintChunk7 : LaneHints := (.node 2201372073991 [9] (.node 2201170804740 [6] (.node 2201170796552 [0] (.node 2201170796549 [15] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201170804737 [15] .empty .empty)) (.node 2201372073985 [0] (.node 2201170804743 [0] .empty .empty) (.node 2201372073988 [15] .empty .empty))) (.node 2201372098561 [0] (.node 2201372082181 [17] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [6] .empty .empty)) (.node 2201372098567 [9] (.node 2201372098564 [27] .empty .empty) (.node 2201372106754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk8 : LaneHints := (.node 2201573400581 [6] (.node 2201372131330 [8] (.node 2201372123140 [6] (.node 2201372123137 [0] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372123143 [9] .empty .empty)) (.node 2201372131336 [6] (.node 2201372131333 [0] .empty .empty) (.node 2201573400578 [8] .empty .empty))) (.node 2201573408775 [9] (.node 2201573408769 [6] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [0] .empty .empty)) (.node 2201573425157 [6] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk9 : LaneHints := .node 2201372106757 [17] residueSplitUniformBenchRoot19R028P02HintChunk7 residueSplitUniformBenchRoot19R028P02HintChunk8
private def residueSplitUniformBenchRoot19R028P02HintChunk10 : LaneHints := (.node 2201774727175 [0] (.node 2201573457924 [0] (.node 2201573449733 [0] (.node 2201573449730 [8] (.node 2201573433351 [9] .empty .empty) .empty) (.node 2201573457921 [19,20] .empty .empty)) (.node 2201774727169 [15] (.node 2201573457927 [9] .empty .empty) (.node 2201774727172 [6] .empty .empty))) (.node 2201774751745 [6] (.node 2201774735365 [15] (.node 2201774735362 [8] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [19,20] .empty .empty) (.node 2201774759938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk11 : LaneHints := (.node 2201976053762 [8] (.node 2201774776327 [0] (.node 2201774776321 [19,20] (.node 2201774759944 [17] .empty .empty) (.node 2201774776324 [15] .empty .empty)) (.node 2201774784517 [15] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [17] .empty .empty))) (.node 2201976061956 [6] (.node 2201976053768 [6] (.node 2201976053765 [0] .empty .empty) (.node 2201976061953 [0] .empty .empty)) (.node 2201976078338 [8] (.node 2201976061959 [9] .empty .empty) (.node 2201976078341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk12 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot19R028P02HintChunk10 residueSplitUniformBenchRoot19R028P02HintChunk11
private def residueSplitUniformBenchRoot19R028P02HintChunk13 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot19R028P02HintChunk9 residueSplitUniformBenchRoot19R028P02HintChunk12
private def residueSplitUniformBenchRoot19R028P02HintChunk14 : LaneHints := .node 2201170780167 [0] residueSplitUniformBenchRoot19R028P02HintChunk6 residueSplitUniformBenchRoot19R028P02HintChunk13
private def residueSplitUniformBenchRoot19R028P02HintChunk15 : LaneHints := (.node 2201976111111 [9] (.node 2201976102917 [17] (.node 2201976086535 [9] (.node 2201976086532 [27] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty)) (.node 2201976111105 [0] (.node 2201976102920 [6] .empty .empty) (.node 2201976111108 [15] .empty .empty))) (.node 2202177388546 [8] (.node 2202177380356 [0] (.node 2202177380353 [19,20] .empty .empty) (.node 2202177380359 [9] .empty .empty)) (.node 2202177404932 [0] (.node 2202177388549 [0] .empty .empty) (.node 2202177404935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk16 : LaneHints := (.node 3301085061121 [10] (.node 2202177429511 [9] (.node 2202177429505 [6] (.node 2202177413128 [27] (.node 2202177413125 [6] .empty .empty) .empty) (.node 2202177429508 [0] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [0] .empty .empty))) (.node 3301085077521 [7] (.node 3301085061139 [4] (.node 3301085061130 [16] .empty .empty) (.node 3301085077512 [1] .empty .empty)) (.node 3301085134849 [10] (.node 3301085077530 [12] .empty .empty) (.node 3301085134858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk17 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot19R028P02HintChunk15 residueSplitUniformBenchRoot19R028P02HintChunk16
private def residueSplitUniformBenchRoot19R028P02HintChunk18 : LaneHints := (.node 3301085224986 [12] (.node 3301085208586 [26,32] (.node 3301085151258 [12] (.node 3301085151249 [7] (.node 3301085151240 [1] .empty .empty) .empty) (.node 3301085208577 [10] .empty .empty)) (.node 3301085224968 [1] (.node 3301085208595 [4] .empty .empty) (.node 3301085224977 [7] .empty .empty))) (.node 3301689032705 [4] (.node 3301689016337 [12] (.node 3301689016328 [1] .empty .empty) (.node 3301689016346 [7] .empty .empty)) (.node 3301689032723 [11] (.node 3301689032714 [16] .empty .empty) (.node 3301689090056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk19 : LaneHints := (.node 3301689180161 [4] (.node 3301689106451 [11] (.node 3301689106433 [4] (.node 3301689090074 [7] .empty .empty) (.node 3301689106442 [26,30] .empty .empty)) (.node 3301689163793 [12] (.node 3301689163784 [1] .empty .empty) (.node 3301689163802 [7] .empty .empty))) (.node 3302293020682 [4] (.node 3301689180179 [11] (.node 3301689180170 [7] .empty .empty) (.node 3302293020673 [10] .empty .empty)) (.node 3302293037064 [1] (.node 3302293020691 [11] .empty .empty) (.node 3302293037073 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk20 : LaneHints := .node 3301689090065 [12] residueSplitUniformBenchRoot19R028P02HintChunk18 residueSplitUniformBenchRoot19R028P02HintChunk19
private def residueSplitUniformBenchRoot19R028P02HintChunk21 : LaneHints := .node 3301085134867 [4] residueSplitUniformBenchRoot19R028P02HintChunk17 residueSplitUniformBenchRoot19R028P02HintChunk20
private def residueSplitUniformBenchRoot19R028P02HintChunk22 : LaneHints := (.node 3302293168147 [11] (.node 3302293110801 [16] (.node 3302293094419 [11] (.node 3302293094410 [4] (.node 3302293094401 [10] .empty .empty) .empty) (.node 3302293110792 [1] .empty .empty)) (.node 3302293168129 [10] (.node 3302293110810 [21] .empty .empty) (.node 3302293168138 [4] .empty .empty))) (.node 3302896975880 [1] (.node 3302293184529 [16] (.node 3302293184520 [1] .empty .empty) (.node 3302293184538 [21] .empty .empty)) (.node 3302896975898 [12] (.node 3302896975889 [7] .empty .empty) (.node 3302896992257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk23 : LaneHints := (.node 3302897123345 [7] (.node 3302897065985 [10] (.node 3302897049617 [7] (.node 3302897049608 [1] (.node 3302896992275 [4] .empty .empty) .empty) (.node 3302897049626 [12] .empty .empty)) (.node 3302897066003 [4] (.node 3302897065994 [7] .empty .empty) (.node 3302897123336 [1] .empty .empty))) (.node 3302897139731 [4] (.node 3302897139713 [10] (.node 3302897123354 [12] .empty .empty) (.node 3302897139722 [16] .empty .empty)) (.node 3303500980234 [7] (.node 3303500980225 [4] .empty .empty) (.node 3303500980243 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk24 : LaneHints := .node 3302896992266 [26,32] residueSplitUniformBenchRoot19R028P02HintChunk22 residueSplitUniformBenchRoot19R028P02HintChunk23
private def residueSplitUniformBenchRoot19R028P02HintChunk25 : LaneHints := (.node 3303501127681 [4] (.node 3303501053971 [11] (.node 3303501053953 [4] (.node 3303500996634 [7] (.node 3303500996625 [12] .empty .empty) .empty) (.node 3303501053962 [26,30] .empty .empty)) (.node 3303501070353 [12] (.node 3303501070344 [1] .empty .empty) (.node 3303501070362 [7] .empty .empty))) (.node 3303501144081 [12] (.node 3303501127699 [11] (.node 3303501127690 [16] .empty .empty) (.node 3303501144072 [1] .empty .empty)) (.node 3304104935432 [1] (.node 3303501144090 [7] .empty .empty) (.node 3304104935441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk26 : LaneHints := (.node 3304105025546 [4] (.node 3304105009160 [1] (.node 3304104951818 [4] (.node 3304104951809 [10] .empty .empty) (.node 3304104951827 [11] .empty .empty)) (.node 3304105009178 [21] (.node 3304105009169 [16] .empty .empty) (.node 3304105025537 [10] .empty .empty))) (.node 3304105082906 [21] (.node 3304105082888 [1] (.node 3304105025555 [11] .empty .empty) (.node 3304105082897 [16] .empty .empty)) (.node 3304105099274 [4] (.node 3304105099265 [10] .empty .empty) (.node 3304105099283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P02HintChunk27 : LaneHints := .node 3304104935450 [21] residueSplitUniformBenchRoot19R028P02HintChunk25 residueSplitUniformBenchRoot19R028P02HintChunk26
private def residueSplitUniformBenchRoot19R028P02HintChunk28 : LaneHints := .node 3303500996616 [1] residueSplitUniformBenchRoot19R028P02HintChunk24 residueSplitUniformBenchRoot19R028P02HintChunk27
private def residueSplitUniformBenchRoot19R028P02HintChunk29 : LaneHints := .node 3302293037082 [21] residueSplitUniformBenchRoot19R028P02HintChunk21 residueSplitUniformBenchRoot19R028P02HintChunk28
private def residueSplitUniformBenchRoot19R028P02HintChunk30 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot19R028P02HintChunk14 residueSplitUniformBenchRoot19R028P02HintChunk29
def residueSplitUniformBenchRoot19R028P02Hints : LaneHints := residueSplitUniformBenchRoot19R028P02HintChunk30
theorem residueSplitUniformBenchRoot19R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P02Atoms residueSplitUniformBenchRoot19R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P02Atoms residueSplitUniformBenchRoot19R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R028P01Shot0,residueSplitUniformBenchRoot19R028P01Shot8,residueSplitUniformBenchRoot19R028P01Shot6,residueSplitUniformBenchRoot19R028P01Shot7,residueSplitUniformBenchRoot19R028P01Shot9,residueSplitUniformBenchRoot19R028P01Shot10,residueSplitUniformBenchRoot19R028P03Shot17,residueSplitUniformBenchRoot19R028P01Shot17,residueSplitUniformBenchRoot19R028P01Shot18,residueSplitUniformBenchRoot19R028P01Shot13,residueSplitUniformBenchRoot19R028P01Shot11,residueSplitUniformBenchRoot19R028P01Shot12,residueSplitUniformBenchRoot19R028P01Shot14,residueSplitUniformBenchRoot19R028P01Shot15,residueSplitUniformBenchRoot19R028P01Shot16,residueSplitUniformBenchRoot19R028P01Shot19,residueSplitUniformBenchRoot19R028P01Shot21,residueSplitUniformBenchRoot19R028P01Shot27,residueSplitUniformBenchRoot19R028P01Shot23,residueSplitUniformBenchRoot19R028P01Shot24,residueSplitUniformBenchRoot19R028P01Shot25,residueSplitUniformBenchRoot19R028P01Shot26,residueSplitUniformBenchRoot19R028P01Shot28,residueSplitUniformBenchRoot19R028P01Shot1,residueSplitUniformBenchRoot19R028P01Shot2,residueSplitUniformBenchRoot19R028P01Shot3,residueSplitUniformBenchRoot19R028P01Shot4,residueSplitUniformBenchRoot19R028P01Shot5,residueSplitUniformBenchRoot19R028P01Shot22,residueSplitUniformBenchRoot19R028P01Shot29,residueSplitUniformBenchRoot19R028P01Shot30]
def residueSplitUniformBenchRoot19R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot19R028P03Same : residueSplitUniformBenchRoot19R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R028P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [28] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [10,12,16] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [11,13,16] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [3] (.node 1101592010752 [22,30] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [11,13,22] .empty .empty) .empty)) (.node 1101659119617 [10,12,14] (.node 1101659111426 [3] (.node 1101659111425 [10,12,14] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [11,13,14] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot19R028P03HintChunk0 residueSplitUniformBenchRoot19R028P03HintChunk1
private def residueSplitUniformBenchRoot19R028P03HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [10,12,16] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [16] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [11,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk4 : LaneHints := (.node 1101860438017 [10,12,14] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [11,13,22] .empty .empty) (.node 1101793345536 [22,30] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [11,13,14] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R028P03HintChunk3 residueSplitUniformBenchRoot19R028P03HintChunk4
private def residueSplitUniformBenchRoot19R028P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot19R028P03HintChunk2 residueSplitUniformBenchRoot19R028P03HintChunk5
private def residueSplitUniformBenchRoot19R028P03HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [0] (.node 2201103638528 [9,6] (.node 1101860454402 [3] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [9,6] .empty .empty) (.node 2201103663110 [29] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk8 : LaneHints := (.node 2201304965124 [8] (.node 2201103695876 [17] (.node 2201103687686 [18] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201103695879 [8] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [6] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot19R028P03HintChunk7 residueSplitUniformBenchRoot19R028P03HintChunk8
private def residueSplitUniformBenchRoot19R028P03HintChunk10 : LaneHints := (.node 2201305022464 [6] (.node 2201305014273 [8] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [9,8] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201305022470 [9,8] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291718 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk11 : LaneHints := (.node 2201506324487 [7] (.node 2201506316294 [0] (.node 2201506316288 [6] (.node 2201506299911 [1] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [17] .empty .empty) .empty)) (.node 2201506340870 [7] (.node 2201506340867 [0] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot19R028P03HintChunk10 residueSplitUniformBenchRoot19R028P03HintChunk11
private def residueSplitUniformBenchRoot19R028P03HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot19R028P03HintChunk9 residueSplitUniformBenchRoot19R028P03HintChunk12
private def residueSplitUniformBenchRoot19R028P03HintChunk14 : LaneHints := .node 1101860454401 [10,12,14] residueSplitUniformBenchRoot19R028P03HintChunk6 residueSplitUniformBenchRoot19R028P03HintChunk13
private def residueSplitUniformBenchRoot19R028P03HintChunk15 : LaneHints := (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [8] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707642887 [17] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [9,6] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk16 : LaneHints := (.node 2201908944902 [9,8] (.node 2201707675654 [0] (.node 2201707675648 [9,6] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953092 [7] (.node 2201908953089 [8] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [9,8] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk17 : LaneHints := .node 2201707667460 [8] residueSplitUniformBenchRoot19R028P03HintChunk15 residueSplitUniformBenchRoot19R028P03HintChunk16
private def residueSplitUniformBenchRoot19R028P03HintChunk18 : LaneHints := (.node 2201909002244 [8] (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [18] (.node 2202110271489 [1] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk19 : LaneHints := (.node 2202110320641 [7] (.node 2202110304256 [6] (.node 2202110296068 [0] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk20 : LaneHints := .node 2202110279686 [7] residueSplitUniformBenchRoot19R028P03HintChunk18 residueSplitUniformBenchRoot19R028P03HintChunk19
private def residueSplitUniformBenchRoot19R028P03HintChunk21 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot19R028P03HintChunk17 residueSplitUniformBenchRoot19R028P03HintChunk20
private def residueSplitUniformBenchRoot19R028P03HintChunk22 : LaneHints := (.node 3300615438351 [4] (.node 3300615364623 [4] (.node 3300615290904 [19] (.node 3300615290895 [4] .empty .empty) (.node 3300615364614 [5] .empty .empty)) (.node 3300615438342 [5] (.node 3300615364632 [20] .empty .empty) .empty)) (.node 3301219278872 [15] (.node 3301219278854 [5] (.node 3300615438360 [21] .empty .empty) (.node 3301219278863 [4] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk23 : LaneHints := (.node 3301823324166 [5] (.node 3301823250438 [5] (.node 3301219426319 [4] (.node 3301219426310 [5] .empty .empty) (.node 3301219426328 [15] .empty .empty)) (.node 3301823250456 [20] (.node 3301823250447 [4] .empty .empty) .empty)) (.node 3301823397894 [5] (.node 3301823324184 [21] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823397912 [19] (.node 3301823397903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk24 : LaneHints := .node 3301219352600 [15] residueSplitUniformBenchRoot19R028P03HintChunk22 residueSplitUniformBenchRoot19R028P03HintChunk23
private def residueSplitUniformBenchRoot19R028P03HintChunk25 : LaneHints := (.node 3302427385871 [4] (.node 3302427312143 [4] (.node 3302427238424 [21] (.node 3302427238415 [4] .empty .empty) (.node 3302427312134 [5] .empty .empty)) (.node 3302427385862 [5] (.node 3302427312152 [20] .empty .empty) .empty)) (.node 3303031210008 [15] (.node 3303031209990 [5] (.node 3302427385880 [19] .empty .empty) (.node 3303031209999 [4] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk26 : LaneHints := (.node 3303635271686 [5] (.node 3303635197958 [5] (.node 3303031357455 [4] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [15] .empty .empty)) (.node 3303635197976 [19] (.node 3303635197967 [4] .empty .empty) .empty)) (.node 3303635345414 [5] (.node 3303635271704 [21] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635345432 [20] (.node 3303635345423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R028P03HintChunk27 : LaneHints := .node 3303031283736 [15] residueSplitUniformBenchRoot19R028P03HintChunk25 residueSplitUniformBenchRoot19R028P03HintChunk26
private def residueSplitUniformBenchRoot19R028P03HintChunk28 : LaneHints := .node 3302427238406 [5] residueSplitUniformBenchRoot19R028P03HintChunk24 residueSplitUniformBenchRoot19R028P03HintChunk27
private def residueSplitUniformBenchRoot19R028P03HintChunk29 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot19R028P03HintChunk21 residueSplitUniformBenchRoot19R028P03HintChunk28
private def residueSplitUniformBenchRoot19R028P03HintChunk30 : LaneHints := .node 2201506349063 [18] residueSplitUniformBenchRoot19R028P03HintChunk14 residueSplitUniformBenchRoot19R028P03HintChunk29
def residueSplitUniformBenchRoot19R028P03Hints : LaneHints := residueSplitUniformBenchRoot19R028P03HintChunk30
theorem residueSplitUniformBenchRoot19R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P03Atoms residueSplitUniformBenchRoot19R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P03Atoms residueSplitUniformBenchRoot19R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R028P04Shot1,residueSplitUniformBenchRoot19R028P04Shot0,residueSplitUniformBenchRoot19R028P04Shot11,residueSplitUniformBenchRoot19R028P04Shot12,residueSplitUniformBenchRoot19R028P02Shot7,residueSplitUniformBenchRoot19R028P02Shot9,residueSplitUniformBenchRoot19R028P04Shot7,residueSplitUniformBenchRoot19R028P04Shot8,residueSplitUniformBenchRoot19R028P02Shot16,residueSplitUniformBenchRoot19R028P02Shot4,residueSplitUniformBenchRoot19R028P02Shot5,residueSplitUniformBenchRoot19R028P02Shot8,residueSplitUniformBenchRoot19R028P04Shot9,residueSplitUniformBenchRoot19R028P04Shot13,residueSplitUniformBenchRoot19R028P02Shot12,residueSplitUniformBenchRoot19R028P04Shot19,residueSplitUniformBenchRoot19R028P04Shot20,residueSplitUniformBenchRoot19R028P02Shot15,residueSplitUniformBenchRoot19R028P02Shot14,residueSplitUniformBenchRoot19R028P04Shot18,residueSplitUniformBenchRoot19R028P02Shot22,residueSplitUniformBenchRoot19R028P02Shot23,residueSplitUniformBenchRoot19R028P04Shot23,residueSplitUniformBenchRoot19R028P02Shot26,residueSplitUniformBenchRoot19R028P04Shot25,residueSplitUniformBenchRoot19R028P04Shot27,residueSplitUniformBenchRoot19R028P02Shot2,residueSplitUniformBenchRoot19R028P02Shot29]
def residueSplitUniformBenchRoot19R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot19R028P04Same : residueSplitUniformBenchRoot19R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R028P04HintChunk0 : LaneHints := (.node 1101524910082 [10,11] (.node 1101524901888 [9,11] (.node 1101524893696 [9,11] (.node 2080374784 [26] (.node 2013265920 [26] .empty .empty) .empty) (.node 1101524893698 [10,12] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [9,18] (.node 1101524901890 [10,17] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [9,12] (.node 1101592010752 [23,27] (.node 1101592002562 [9,11] (.node 1101592002561 [10,18] .empty .empty) .empty) (.node 1101592010753 [10,11] .empty .empty)) (.node 1101592018946 [9,11] (.node 1101592018945 [10,23] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk1 : LaneHints := (.node 1101726228480 [9,18] (.node 1101659127809 [9] (.node 1101659119617 [9,11] (.node 1101659119616 [10,12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [10,11] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [9,11] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [10,12] .empty .empty))) (.node 1101726236674 [10,17] (.node 1101726236672 [9,11] (.node 1101726228482 [10,11] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [9,11] (.node 1101793329153 [10,18] .empty .empty) .empty) (.node 1101793337345 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk2 : LaneHints := .node 1101659111425 [9,11] residueSplitUniformBenchRoot19R028P04HintChunk0 residueSplitUniformBenchRoot19R028P04HintChunk1
private def residueSplitUniformBenchRoot19R028P04HintChunk3 : LaneHints := (.node 1101860454400 [10,12] (.node 1101860438017 [9,11] (.node 1101793345538 [9,12] (.node 1101793345537 [10,11] (.node 1101793345536 [23,27] .empty .empty) .empty) (.node 1101860438016 [10,17] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [10,11] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [15,16] (.node 2201103630336 [1] (.node 1101860454401 [9,11] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103663107 [0] (.node 2201103654918 [13] (.node 2201103654915 [15,16] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [0] (.node 2201103663110 [24] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687686 [8] (.node 2201103687680 [1] (.node 2201103679494 [13] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [19] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk5 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot19R028P04HintChunk3 residueSplitUniformBenchRoot19R028P04HintChunk4
private def residueSplitUniformBenchRoot19R028P04HintChunk6 : LaneHints := .node 1101793337346 [9,11] residueSplitUniformBenchRoot19R028P04HintChunk2 residueSplitUniformBenchRoot19R028P04HintChunk5
private def residueSplitUniformBenchRoot19R028P04HintChunk7 : LaneHints := (.node 2201170796546 [3] (.node 2201170771973 [8] (.node 2201170755588 [8] (.node 2201170755585 [3] (.node 2201170747400 [4,2] .empty .empty) .empty) (.node 2201170771970 [3] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170780164 [3] (.node 2201170780161 [2] (.node 2201170771976 [4,2] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty))) (.node 2201170804743 [5] (.node 2201170804737 [8] (.node 2201170796552 [4,2] (.node 2201170796549 [8] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201304956934 [4,13] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [24] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981510 [4,13] (.node 2201304981507 [22,25] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty))) (.node 2201305006083 [8] (.node 2201304997894 [7] (.node 2201304997891 [8] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk9 : LaneHints := .node 2201304965124 [7] residueSplitUniformBenchRoot19R028P04HintChunk7 residueSplitUniformBenchRoot19R028P04HintChunk8
private def residueSplitUniformBenchRoot19R028P04HintChunk10 : LaneHints := (.node 2201372098564 [3] (.node 2201372073991 [5] (.node 2201372073985 [14] (.node 2201305022470 [7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [4,15,16] (.node 2201372082178 [3] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty))) (.node 2201372123137 [3] (.node 2201372106757 [4,15,16] (.node 2201372106754 [3] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372131330 [3] (.node 2201372123143 [5] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201372131333 [4,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk11 : LaneHints := (.node 2201506308096 [1] (.node 2201506291715 [7] (.node 2201506283526 [13] (.node 2201506283523 [4,8] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308102 [13] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] (.node 2201506324481 [19] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk12 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot19R028P04HintChunk10 residueSplitUniformBenchRoot19R028P04HintChunk11
private def residueSplitUniformBenchRoot19R028P04HintChunk13 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot19R028P04HintChunk9 residueSplitUniformBenchRoot19R028P04HintChunk12
private def residueSplitUniformBenchRoot19R028P04HintChunk14 : LaneHints := .node 2201170747397 [8] residueSplitUniformBenchRoot19R028P04HintChunk6 residueSplitUniformBenchRoot19R028P04HintChunk13
private def residueSplitUniformBenchRoot19R028P04HintChunk15 : LaneHints := (.node 2201573408769 [3] (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506349057 [7] (.node 2201506340870 [6] .empty .empty) .empty)) (.node 2201573400581 [14] (.node 2201573400578 [4,3] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400584 [2] .empty .empty))) (.node 2201573425160 [2] (.node 2201573425154 [4,3] (.node 2201573408775 [5] (.node 2201573408772 [20,21] .empty .empty) .empty) (.node 2201573425157 [14] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [3] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573449730 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk16 : LaneHints := (.node 2201707618311 [7] (.node 2201707610112 [1] (.node 2201573457924 [2] (.node 2201573457921 [20,21] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457927 [5] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [15,16] .empty .empty) .empty) (.node 2201707618308 [19] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [8] (.node 2201707626499 [6] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [0] (.node 2201707634694 [13] .empty .empty) .empty) (.node 2201707642887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk17 : LaneHints := .node 2201573449733 [14] residueSplitUniformBenchRoot19R028P04HintChunk15 residueSplitUniformBenchRoot19R028P04HintChunk16
private def residueSplitUniformBenchRoot19R028P04HintChunk18 : LaneHints := (.node 2201707675651 [6] (.node 2201707659270 [13] (.node 2201707659264 [1] (.node 2201707651078 [24] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [15,16] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [7] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774735362 [3] (.node 2201774727172 [2] (.node 2201774727169 [8] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774751745 [2] (.node 2201774735368 [4,2] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk19 : LaneHints := (.node 2201908936704 [1] (.node 2201774776324 [8] (.node 2201774759944 [4,2] (.node 2201774759941 [8] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774776321 [3] .empty .empty)) (.node 2201774784517 [8] (.node 2201774784514 [3] (.node 2201774776327 [5] .empty .empty) .empty) (.node 2201774784520 [4,2] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [1] (.node 2201908936710 [4,13] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk20 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot19R028P04HintChunk18 residueSplitUniformBenchRoot19R028P04HintChunk19
private def residueSplitUniformBenchRoot19R028P04HintChunk21 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot19R028P04HintChunk17 residueSplitUniformBenchRoot19R028P04HintChunk20
private def residueSplitUniformBenchRoot19R028P04HintChunk22 : LaneHints := (.node 2201908985862 [4,13] (.node 2201908977665 [6] (.node 2201908969475 [8] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985859 [22,25] .empty .empty))) (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [24] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [19] .empty .empty)) (.node 2201976053765 [4,15,16] (.node 2201976053762 [3] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk23 : LaneHints := (.node 2201976102917 [4,15,16] (.node 2201976078344 [2] (.node 2201976078338 [3] (.node 2201976061959 [5] (.node 2201976061956 [14] .empty .empty) .empty) (.node 2201976078341 [4,15,16] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976102914 [3] .empty .empty))) (.node 2202110263296 [1] (.node 2201976111108 [2] (.node 2201976111105 [14] (.node 2201976102920 [2] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263302 [13] (.node 2202110263299 [4,8] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk24 : LaneHints := .node 2201976061953 [3] residueSplitUniformBenchRoot19R028P04HintChunk22 residueSplitUniformBenchRoot19R028P04HintChunk23
private def residueSplitUniformBenchRoot19R028P04HintChunk25 : LaneHints := (.node 2202110304256 [1] (.node 2202110287875 [4,22,25] (.node 2202110279686 [6] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [19] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202110312454 [13] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk26 : LaneHints := (.node 2202177404935 [5] (.node 2202177388546 [4,3] (.node 2202177380356 [2] (.node 2202177380353 [20,21] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404929 [2] (.node 2202177388552 [2] (.node 2202177388549 [14] .empty .empty) .empty) (.node 2202177404932 [3] .empty .empty))) (.node 2202177429508 [20,21] (.node 2202177413128 [2] (.node 2202177413125 [14] (.node 2202177413122 [4,3] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty)) (.node 2202177437701 [14] (.node 2202177437698 [4,3] (.node 2202177429511 [5] .empty .empty) .empty) (.node 2202177437704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R028P04HintChunk27 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot19R028P04HintChunk25 residueSplitUniformBenchRoot19R028P04HintChunk26
private def residueSplitUniformBenchRoot19R028P04HintChunk28 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot19R028P04HintChunk24 residueSplitUniformBenchRoot19R028P04HintChunk27
private def residueSplitUniformBenchRoot19R028P04HintChunk29 : LaneHints := .node 2201908961283 [8] residueSplitUniformBenchRoot19R028P04HintChunk21 residueSplitUniformBenchRoot19R028P04HintChunk28
private def residueSplitUniformBenchRoot19R028P04HintChunk30 : LaneHints := .node 2201506332675 [4,22,25] residueSplitUniformBenchRoot19R028P04HintChunk14 residueSplitUniformBenchRoot19R028P04HintChunk29
def residueSplitUniformBenchRoot19R028P04Hints : LaneHints := residueSplitUniformBenchRoot19R028P04HintChunk30
theorem residueSplitUniformBenchRoot19R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P04Atoms residueSplitUniformBenchRoot19R028P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R028P04Atoms residueSplitUniformBenchRoot19R028P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P01Boxes : List Rect := [⟨38912,39936,90112,91136⟩]
theorem residueSplitUniformBenchRoot19R028P01Packet : PacketClaim residueSplitUniformBenchRoot19R028P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R028P01Shots residueSplitUniformBenchRoot19R028P01Atoms residueSplitUniformBenchRoot19R028P01Same residueSplitUniformBenchRoot19R028P01Hints 3
    residueSplitUniformBenchRoot19R028P01Even residueSplitUniformBenchRoot19R028P01Odd residueSplitUniformBenchRoot19R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P02Boxes : List Rect := [⟨38912,39936,91136,92160⟩]
theorem residueSplitUniformBenchRoot19R028P02Packet : PacketClaim residueSplitUniformBenchRoot19R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R028P02Shots residueSplitUniformBenchRoot19R028P02Atoms residueSplitUniformBenchRoot19R028P02Same residueSplitUniformBenchRoot19R028P02Hints 3
    residueSplitUniformBenchRoot19R028P02Even residueSplitUniformBenchRoot19R028P02Odd residueSplitUniformBenchRoot19R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P03Boxes : List Rect := [⟨39936,40960,90112,91136⟩]
theorem residueSplitUniformBenchRoot19R028P03Packet : PacketClaim residueSplitUniformBenchRoot19R028P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R028P03Shots residueSplitUniformBenchRoot19R028P03Atoms residueSplitUniformBenchRoot19R028P03Same residueSplitUniformBenchRoot19R028P03Hints 3
    residueSplitUniformBenchRoot19R028P03Even residueSplitUniformBenchRoot19R028P03Odd residueSplitUniformBenchRoot19R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R028P04Boxes : List Rect := [⟨39936,40960,91136,92160⟩]
theorem residueSplitUniformBenchRoot19R028P04Packet : PacketClaim residueSplitUniformBenchRoot19R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R028P04Shots residueSplitUniformBenchRoot19R028P04Atoms residueSplitUniformBenchRoot19R028P04Same residueSplitUniformBenchRoot19R028P04Hints 2
    residueSplitUniformBenchRoot19R028P04Even residueSplitUniformBenchRoot19R028P04Odd residueSplitUniformBenchRoot19R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,90112,91136⟩)
  | 1 => decide (r = ⟨38912,39936,91136,92160⟩)
  | 2 => decide (r = ⟨39936,40960,90112,91136⟩)
  | 3 => decide (r = ⟨39936,40960,91136,92160⟩)
  | _ => false
private theorem rootShard19R028leaf (p : Nat) (box : Rect) (h : rootShard19R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R028restrict _ _ residueSplitUniformBenchRoot19R028P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R028restrict _ _ residueSplitUniformBenchRoot19R028P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R028restrict _ _ residueSplitUniformBenchRoot19R028P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R028restrict _ _ residueSplitUniformBenchRoot19R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R028Sound (i j : Nat) (h : (gridSquare 38912 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R028leaf p box h) a b hin)
    rootShard19R028tree (by decide +kernel) h
#print axioms rootShard19R028Sound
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
def rootProdBlock317Boxes : List Rect := [⟨49152,50176,90112,91136⟩,⟨50176,51200,90112,91136⟩,⟨49152,50176,91136,92160⟩,⟨50176,51200,91136,92160⟩,⟨4096,5120,90112,91136⟩,⟨5120,6144,90112,91136⟩,⟨4096,5120,91136,92160⟩,⟨5120,6144,91136,92160⟩,⟨51200,52224,90112,91136⟩,⟨51200,52224,91136,92160⟩,⟨52224,53248,90112,91136⟩,⟨52224,53248,91136,92160⟩,⟨2048,3072,90112,91136⟩,⟨2048,3072,91136,92160⟩,⟨3072,4096,90112,91136⟩,⟨3072,4096,91136,92160⟩,⟨38912,39936,90112,91136⟩,⟨38912,39936,91136,92160⟩,⟨39936,40960,90112,91136⟩,⟨39936,40960,91136,92160⟩]
theorem rootProdBlock317Packet : PacketClaim rootProdBlock317Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock317Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R028P04Packet (by decide +kernel)
theorem rootProdBlock317Count : (coverageCells rootProdBlock317Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock317Boxes, rectApart]
#print axioms rootProdBlock317Packet
#print axioms rootProdBlock317Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock317Boxes = [⟨49152,50176,90112,91136⟩,⟨50176,51200,90112,91136⟩,⟨49152,50176,91136,92160⟩,⟨50176,51200,91136,92160⟩,⟨4096,5120,90112,91136⟩,⟨5120,6144,90112,91136⟩,⟨4096,5120,91136,92160⟩,⟨5120,6144,91136,92160⟩,⟨51200,52224,90112,91136⟩,⟨51200,52224,91136,92160⟩,⟨52224,53248,90112,91136⟩,⟨52224,53248,91136,92160⟩,⟨2048,3072,90112,91136⟩,⟨2048,3072,91136,92160⟩,⟨3072,4096,90112,91136⟩,⟨3072,4096,91136,92160⟩,⟨38912,39936,90112,91136⟩,⟨38912,39936,91136,92160⟩,⟨39936,40960,90112,91136⟩,⟨39936,40960,91136,92160⟩] := rfl
example : PacketClaim rootProdBlock317Boxes := rootProdBlock317Packet
example : (coverageCells rootProdBlock317Boxes).card = 20971520 := rootProdBlock317Count
end Tetrahedral.Stage3
