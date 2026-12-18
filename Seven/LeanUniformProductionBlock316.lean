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
private theorem uniformPeriodProductionBinary22R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary22R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary22R028 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R028P04Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R028P01Shot0,residueSplitUniformBenchRoot22R028P01Shot6,residueSplitUniformBenchRoot22R028P01Shot7,residueSplitUniformBenchRoot22R028P01Shot5,residueSplitUniformBenchRoot22R028P01Shot19,residueSplitUniformBenchRoot22R028P01Shot1,residueSplitUniformBenchRoot22R028P01Shot15,residueSplitUniformBenchRoot22R028P01Shot16,residueSplitUniformBenchRoot22R028P01Shot2,residueSplitUniformBenchRoot22R028P01Shot17,residueSplitUniformBenchRoot22R028P01Shot4,residueSplitUniformBenchRoot22R028P01Shot3,residueSplitUniformBenchRoot22R028P01Shot10,residueSplitUniformBenchRoot22R028P01Shot13,residueSplitUniformBenchRoot22R028P01Shot20,residueSplitUniformBenchRoot22R028P01Shot18,residueSplitUniformBenchRoot22R028P01Shot8,residueSplitUniformBenchRoot22R028P01Shot9,residueSplitUniformBenchRoot22R028P01Shot11,residueSplitUniformBenchRoot22R028P01Shot12,residueSplitUniformBenchRoot22R028P01Shot14,residueSplitUniformBenchRoot22R028P01Shot24,residueSplitUniformBenchRoot22R028P01Shot25]
def residueSplitUniformBenchRoot22R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,41040⟩]
theorem residueSplitUniformBenchRoot22R028P01Same : residueSplitUniformBenchRoot22R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R028P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot22R028P01HintChunk0 residueSplitUniformBenchRoot22R028P01HintChunk1
private def residueSplitUniformBenchRoot22R028P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663110 [21,22] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot22R028P01HintChunk3 residueSplitUniformBenchRoot22R028P01HintChunk4
private def residueSplitUniformBenchRoot22R028P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot22R028P01HintChunk2 residueSplitUniformBenchRoot22R028P01HintChunk5
private def residueSplitUniformBenchRoot22R028P01HintChunk7 : LaneHints := (.node 2201304989697 [6] (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201103695879 [7] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [7] (.node 2201304997894 [12,13,7] .empty .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot22R028P01HintChunk7 residueSplitUniformBenchRoot22R028P01HintChunk8
private def residueSplitUniformBenchRoot22R028P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [21,22] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk11 : LaneHints := (.node 2201908953089 [7] (.node 2201707675654 [0] (.node 2201707675648 [12,13,7] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [12,13,7] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [12,13,7] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk12 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot22R028P01HintChunk10 residueSplitUniformBenchRoot22R028P01HintChunk11
private def residueSplitUniformBenchRoot22R028P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot22R028P01HintChunk9 residueSplitUniformBenchRoot22R028P01HintChunk12
private def residueSplitUniformBenchRoot22R028P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R028P01HintChunk6 residueSplitUniformBenchRoot22R028P01HintChunk13
private def residueSplitUniformBenchRoot22R028P01HintChunk15 : LaneHints := (.node 2202110271495 [14] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [14] (.node 2202110279683 [0] (.node 2202110279680 [15] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk17 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot22R028P01HintChunk15 residueSplitUniformBenchRoot22R028P01HintChunk16
private def residueSplitUniformBenchRoot22R028P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot22R028P01HintChunk18 residueSplitUniformBenchRoot22R028P01HintChunk19
private def residueSplitUniformBenchRoot22R028P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot22R028P01HintChunk17 residueSplitUniformBenchRoot22R028P01HintChunk20
private def residueSplitUniformBenchRoot22R028P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot22R028P01HintChunk22 residueSplitUniformBenchRoot22R028P01HintChunk23
private def residueSplitUniformBenchRoot22R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot22R028P01HintChunk25 residueSplitUniformBenchRoot22R028P01HintChunk26
private def residueSplitUniformBenchRoot22R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot22R028P01HintChunk24 residueSplitUniformBenchRoot22R028P01HintChunk27
private def residueSplitUniformBenchRoot22R028P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot22R028P01HintChunk21 residueSplitUniformBenchRoot22R028P01HintChunk28
private def residueSplitUniformBenchRoot22R028P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R028P01HintChunk14 residueSplitUniformBenchRoot22R028P01HintChunk29
def residueSplitUniformBenchRoot22R028P01Hints : LaneHints := residueSplitUniformBenchRoot22R028P01HintChunk30
theorem residueSplitUniformBenchRoot22R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P01Atoms residueSplitUniformBenchRoot22R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P01Atoms residueSplitUniformBenchRoot22R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R028P02Shot3,residueSplitUniformBenchRoot22R028P02Shot0,residueSplitUniformBenchRoot22R028P02Shot1,residueSplitUniformBenchRoot22R028P02Shot2,residueSplitUniformBenchRoot22R028P02Shot7,residueSplitUniformBenchRoot22R028P02Shot14,residueSplitUniformBenchRoot22R028P02Shot5,residueSplitUniformBenchRoot22R028P02Shot8,residueSplitUniformBenchRoot22R028P02Shot10,residueSplitUniformBenchRoot22R028P02Shot12,residueSplitUniformBenchRoot22R028P02Shot13,residueSplitUniformBenchRoot22R028P02Shot15,residueSplitUniformBenchRoot22R028P02Shot4,residueSplitUniformBenchRoot22R028P02Shot9,residueSplitUniformBenchRoot22R028P02Shot11,residueSplitUniformBenchRoot22R028P02Shot16,residueSplitUniformBenchRoot22R028P02Shot17,residueSplitUniformBenchRoot22R028P02Shot20,residueSplitUniformBenchRoot22R028P02Shot22,residueSplitUniformBenchRoot22R028P02Shot23,residueSplitUniformBenchRoot22R028P02Shot33,residueSplitUniformBenchRoot22R028P02Shot6,residueSplitUniformBenchRoot22R028P02Shot18,residueSplitUniformBenchRoot22R028P02Shot21,residueSplitUniformBenchRoot22R028P02Shot26,residueSplitUniformBenchRoot22R028P02Shot28,residueSplitUniformBenchRoot22R028P02Shot29,residueSplitUniformBenchRoot22R028P02Shot30,residueSplitUniformBenchRoot22R028P02Shot32]
def residueSplitUniformBenchRoot22R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R028P02Same : residueSplitUniformBenchRoot22R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R028P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [21] (.node 2013265920 [21] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [13,14] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [7] (.node 1101524910081 [17,18] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [17,18] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [24,25,26] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [13,14] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot22R028P02HintChunk0 residueSplitUniformBenchRoot22R028P02HintChunk1
private def residueSplitUniformBenchRoot22R028P02HintChunk3 : LaneHints := (.node 1101793345536 [17,18] (.node 1101793329154 [3] (.node 1101726236674 [7] (.node 1101726236673 [3] (.node 1101726236672 [13,14] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [24,25,26] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk4 : LaneHints := (.node 2201036562439 [5] (.node 2201036537860 [19] (.node 1101860454402 [3] (.node 1101860454401 [13,14] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036537857 [10] .empty .empty)) (.node 2201036562433 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036562436 [20] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [0] (.node 2201036587009 [10] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [9] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot22R028P02HintChunk3 residueSplitUniformBenchRoot22R028P02HintChunk4
private def residueSplitUniformBenchRoot22R028P02HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot22R028P02HintChunk2 residueSplitUniformBenchRoot22R028P02HintChunk5
private def residueSplitUniformBenchRoot22R028P02HintChunk7 : LaneHints := (.node 2201103679491 [0] (.node 2201103663104 [2] (.node 2201103654915 [9] (.node 2201103654912 [2] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654918 [11] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663107 [1] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687686 [28] (.node 2201103687680 [2] (.node 2201103679494 [11] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk8 : LaneHints := (.node 2201237880833 [16] (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170763784 [12] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170788357 [4] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [10] .empty .empty))) (.node 2201237905412 [0] (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) (.node 2201237905409 [20] .empty .empty)) (.node 2201304956928 [2] (.node 2201237905415 [10] .empty .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk9 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot22R028P02HintChunk7 residueSplitUniformBenchRoot22R028P02HintChunk8
private def residueSplitUniformBenchRoot22R028P02HintChunk10 : LaneHints := (.node 2201304997894 [1] (.node 2201304981507 [9] (.node 2201304973318 [1] (.node 2201304973315 [4] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304981510 [8,11] .empty .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305022464 [2] (.node 2201305006083 [9] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk11 : LaneHints := (.node 2201439191044 [10] (.node 2201372114946 [0] (.node 2201372090373 [8,27] (.node 2201372090370 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [1] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439215623 [19] (.node 2201439215617 [5] (.node 2201439191047 [16] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk12 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot22R028P02HintChunk10 residueSplitUniformBenchRoot22R028P02HintChunk11
private def residueSplitUniformBenchRoot22R028P02HintChunk13 : LaneHints := .node 2201304956934 [8,11] residueSplitUniformBenchRoot22R028P02HintChunk9 residueSplitUniformBenchRoot22R028P02HintChunk12
private def residueSplitUniformBenchRoot22R028P02HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot22R028P02HintChunk6 residueSplitUniformBenchRoot22R028P02HintChunk13
private def residueSplitUniformBenchRoot22R028P02HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506291718 [4] (.node 2201506291712 [1] (.node 2201506283526 [11] (.node 2201506283523 [8,9] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [11] .empty .empty))) (.node 2201506332675 [8,9] (.node 2201506316294 [0] (.node 2201506316291 [5] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk16 : LaneHints := (.node 2201573441544 [12] (.node 2201573416965 [4] (.node 2201573392392 [12] (.node 2201573392389 [15] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416962 [8,22] .empty .empty)) (.node 2201573441538 [4] (.node 2201573416968 [1] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640534017 [0] (.node 2201640509444 [0] (.node 2201640509441 [10] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [20] .empty .empty) (.node 2201640558593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk17 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot22R028P02HintChunk15 residueSplitUniformBenchRoot22R028P02HintChunk16
private def residueSplitUniformBenchRoot22R028P02HintChunk18 : LaneHints := (.node 2201707634691 [0] (.node 2201707626496 [2] (.node 2201707610115 [9] (.node 2201707610112 [2] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626502 [28] (.node 2201707626499 [1] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707651078 [23] (.node 2201707651072 [2] (.node 2201707634694 [11] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [9] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk19 : LaneHints := (.node 2201774768130 [1] (.node 2201774718984 [0] (.node 2201774718978 [4] (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201774768136 [12] (.node 2201774768133 [0] .empty .empty) (.node 2201841844225 [20] .empty .empty)) (.node 2201841868801 [16] (.node 2201841844231 [10] .empty .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk20 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R028P02HintChunk18 residueSplitUniformBenchRoot22R028P02HintChunk19
private def residueSplitUniformBenchRoot22R028P02HintChunk21 : LaneHints := .node 2201640558596 [19] residueSplitUniformBenchRoot22R028P02HintChunk17 residueSplitUniformBenchRoot22R028P02HintChunk20
private def residueSplitUniformBenchRoot22R028P02HintChunk22 : LaneHints := (.node 2201908944902 [1] (.node 2201908936707 [0] (.node 2201841893383 [10] (.node 2201841893380 [5] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [8,11] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961283 [9] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) (.node 2201908985856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk23 : LaneHints := (.node 2201976070149 [1] (.node 2201976045570 [15] (.node 2201908994051 [4] (.node 2201908994048 [2] (.node 2201908985862 [8,11] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976070152 [12] .empty .empty) (.node 2201976094725 [8,27] .empty .empty)) (.node 2202043162628 [10] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk24 : LaneHints := .node 2201908985859 [9] residueSplitUniformBenchRoot22R028P02HintChunk22 residueSplitUniformBenchRoot22R028P02HintChunk23
private def residueSplitUniformBenchRoot22R028P02HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202043211783 [16] (.node 2202043211777 [0] (.node 2202043187207 [19] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202110263299 [8,9] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [11] .empty .empty))) (.node 2202110287875 [8,9] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [1] (.node 2202110287878 [0] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk26 : LaneHints := (.node 2202177372165 [15] (.node 2202110328832 [1] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [11] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396744 [12] (.node 2202177396738 [4] (.node 2202177372168 [12] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421314 [8,22] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P02HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot22R028P02HintChunk25 residueSplitUniformBenchRoot22R028P02HintChunk26
private def residueSplitUniformBenchRoot22R028P02HintChunk28 : LaneHints := .node 2202043187201 [5] residueSplitUniformBenchRoot22R028P02HintChunk24 residueSplitUniformBenchRoot22R028P02HintChunk27
private def residueSplitUniformBenchRoot22R028P02HintChunk29 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot22R028P02HintChunk21 residueSplitUniformBenchRoot22R028P02HintChunk28
private def residueSplitUniformBenchRoot22R028P02HintChunk30 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot22R028P02HintChunk14 residueSplitUniformBenchRoot22R028P02HintChunk29
def residueSplitUniformBenchRoot22R028P02Hints : LaneHints := residueSplitUniformBenchRoot22R028P02HintChunk30
theorem residueSplitUniformBenchRoot22R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P02Atoms residueSplitUniformBenchRoot22R028P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P02Atoms residueSplitUniformBenchRoot22R028P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R028P01Shot0,residueSplitUniformBenchRoot22R028P01Shot6,residueSplitUniformBenchRoot22R028P01Shot7,residueSplitUniformBenchRoot22R028P01Shot5,residueSplitUniformBenchRoot22R028P01Shot19,residueSplitUniformBenchRoot22R028P01Shot1,residueSplitUniformBenchRoot22R028P01Shot15,residueSplitUniformBenchRoot22R028P01Shot16,residueSplitUniformBenchRoot22R028P01Shot2,residueSplitUniformBenchRoot22R028P01Shot17,residueSplitUniformBenchRoot22R028P01Shot4,residueSplitUniformBenchRoot22R028P01Shot3,residueSplitUniformBenchRoot22R028P01Shot10,residueSplitUniformBenchRoot22R028P01Shot13,residueSplitUniformBenchRoot22R028P01Shot20,residueSplitUniformBenchRoot22R028P01Shot18,residueSplitUniformBenchRoot22R028P01Shot8,residueSplitUniformBenchRoot22R028P01Shot9,residueSplitUniformBenchRoot22R028P01Shot11,residueSplitUniformBenchRoot22R028P01Shot12,residueSplitUniformBenchRoot22R028P01Shot14,residueSplitUniformBenchRoot22R028P01Shot24,residueSplitUniformBenchRoot22R028P01Shot25]
def residueSplitUniformBenchRoot22R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,41040⟩]
theorem residueSplitUniformBenchRoot22R028P03Same : residueSplitUniformBenchRoot22R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R028P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot22R028P03HintChunk0 residueSplitUniformBenchRoot22R028P03HintChunk1
private def residueSplitUniformBenchRoot22R028P03HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663110 [21,22] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot22R028P03HintChunk3 residueSplitUniformBenchRoot22R028P03HintChunk4
private def residueSplitUniformBenchRoot22R028P03HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot22R028P03HintChunk2 residueSplitUniformBenchRoot22R028P03HintChunk5
private def residueSplitUniformBenchRoot22R028P03HintChunk7 : LaneHints := (.node 2201304989697 [6] (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201103695879 [7] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [7] (.node 2201304997894 [12,13,7] .empty .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot22R028P03HintChunk7 residueSplitUniformBenchRoot22R028P03HintChunk8
private def residueSplitUniformBenchRoot22R028P03HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [21,22] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk11 : LaneHints := (.node 2201908953089 [7] (.node 2201707675654 [0] (.node 2201707675648 [12,13,7] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [12,13,7] .empty .empty))) (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [12,13,7] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk12 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot22R028P03HintChunk10 residueSplitUniformBenchRoot22R028P03HintChunk11
private def residueSplitUniformBenchRoot22R028P03HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot22R028P03HintChunk9 residueSplitUniformBenchRoot22R028P03HintChunk12
private def residueSplitUniformBenchRoot22R028P03HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R028P03HintChunk6 residueSplitUniformBenchRoot22R028P03HintChunk13
private def residueSplitUniformBenchRoot22R028P03HintChunk15 : LaneHints := (.node 2202110271495 [14] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [14] (.node 2202110279683 [0] (.node 2202110279680 [15] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk17 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot22R028P03HintChunk15 residueSplitUniformBenchRoot22R028P03HintChunk16
private def residueSplitUniformBenchRoot22R028P03HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot22R028P03HintChunk18 residueSplitUniformBenchRoot22R028P03HintChunk19
private def residueSplitUniformBenchRoot22R028P03HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot22R028P03HintChunk17 residueSplitUniformBenchRoot22R028P03HintChunk20
private def residueSplitUniformBenchRoot22R028P03HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot22R028P03HintChunk22 residueSplitUniformBenchRoot22R028P03HintChunk23
private def residueSplitUniformBenchRoot22R028P03HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P03HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot22R028P03HintChunk25 residueSplitUniformBenchRoot22R028P03HintChunk26
private def residueSplitUniformBenchRoot22R028P03HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot22R028P03HintChunk24 residueSplitUniformBenchRoot22R028P03HintChunk27
private def residueSplitUniformBenchRoot22R028P03HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot22R028P03HintChunk21 residueSplitUniformBenchRoot22R028P03HintChunk28
private def residueSplitUniformBenchRoot22R028P03HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R028P03HintChunk14 residueSplitUniformBenchRoot22R028P03HintChunk29
def residueSplitUniformBenchRoot22R028P03Hints : LaneHints := residueSplitUniformBenchRoot22R028P03HintChunk30
theorem residueSplitUniformBenchRoot22R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P03Atoms residueSplitUniformBenchRoot22R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P03Atoms residueSplitUniformBenchRoot22R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R028P02Shot0,residueSplitUniformBenchRoot22R028P04Shot6,residueSplitUniformBenchRoot22R028P04Shot47,residueSplitUniformBenchRoot22R028P02Shot3,residueSplitUniformBenchRoot22R028P04Shot11,residueSplitUniformBenchRoot22R028P04Shot21,residueSplitUniformBenchRoot22R028P04Shot23,residueSplitUniformBenchRoot22R028P04Shot27,residueSplitUniformBenchRoot22R028P04Shot35,residueSplitUniformBenchRoot22R028P04Shot39,residueSplitUniformBenchRoot22R028P04Shot36,residueSplitUniformBenchRoot22R028P04Shot31,residueSplitUniformBenchRoot22R028P04Shot32,residueSplitUniformBenchRoot22R028P04Shot2,residueSplitUniformBenchRoot22R028P02Shot7,residueSplitUniformBenchRoot22R028P02Shot1,residueSplitUniformBenchRoot22R028P04Shot13,residueSplitUniformBenchRoot22R028P02Shot4,residueSplitUniformBenchRoot22R028P04Shot73,residueSplitUniformBenchRoot22R028P02Shot10,residueSplitUniformBenchRoot22R028P04Shot24,residueSplitUniformBenchRoot22R028P04Shot25,residueSplitUniformBenchRoot22R028P04Shot26,residueSplitUniformBenchRoot22R028P04Shot37,residueSplitUniformBenchRoot22R028P04Shot44,residueSplitUniformBenchRoot22R028P04Shot12,residueSplitUniformBenchRoot22R028P04Shot55,residueSplitUniformBenchRoot22R028P04Shot52,residueSplitUniformBenchRoot22R028P02Shot14,residueSplitUniformBenchRoot22R028P04Shot66,residueSplitUniformBenchRoot22R028P04Shot10,residueSplitUniformBenchRoot22R028P02Shot13,residueSplitUniformBenchRoot22R028P04Shot96,residueSplitUniformBenchRoot22R028P02Shot5,residueSplitUniformBenchRoot22R028P04Shot30,residueSplitUniformBenchRoot22R028P04Shot53,residueSplitUniformBenchRoot22R028P04Shot60,residueSplitUniformBenchRoot22R028P04Shot61,residueSplitUniformBenchRoot22R028P04Shot77,residueSplitUniformBenchRoot22R028P04Shot83,residueSplitUniformBenchRoot22R028P04Shot82,residueSplitUniformBenchRoot22R028P04Shot65,residueSplitUniformBenchRoot22R028P04Shot8,residueSplitUniformBenchRoot22R028P02Shot15,residueSplitUniformBenchRoot22R028P04Shot40,residueSplitUniformBenchRoot22R028P04Shot42,residueSplitUniformBenchRoot22R028P04Shot43,residueSplitUniformBenchRoot22R028P04Shot49,residueSplitUniformBenchRoot22R028P04Shot54,residueSplitUniformBenchRoot22R028P04Shot58,residueSplitUniformBenchRoot22R028P04Shot63,residueSplitUniformBenchRoot22R028P04Shot80,residueSplitUniformBenchRoot22R028P04Shot84,residueSplitUniformBenchRoot22R028P04Shot28,residueSplitUniformBenchRoot22R028P04Shot64,residueSplitUniformBenchRoot22R028P04Shot72,residueSplitUniformBenchRoot22R028P02Shot9,residueSplitUniformBenchRoot22R028P04Shot33,residueSplitUniformBenchRoot22R028P04Shot34,residueSplitUniformBenchRoot22R028P04Shot45,residueSplitUniformBenchRoot22R028P04Shot68,residueSplitUniformBenchRoot22R028P04Shot92,residueSplitUniformBenchRoot22R028P04Shot93,residueSplitUniformBenchRoot22R028P04Shot95,residueSplitUniformBenchRoot22R028P02Shot32,residueSplitUniformBenchRoot22R028P04Shot107,residueSplitUniformBenchRoot22R028P04Shot108,residueSplitUniformBenchRoot22R028P04Shot17,residueSplitUniformBenchRoot22R028P04Shot18,residueSplitUniformBenchRoot22R028P04Shot38,residueSplitUniformBenchRoot22R028P02Shot17,residueSplitUniformBenchRoot22R028P04Shot48,residueSplitUniformBenchRoot22R028P04Shot50,residueSplitUniformBenchRoot22R028P04Shot62,residueSplitUniformBenchRoot22R028P02Shot23,residueSplitUniformBenchRoot22R028P04Shot69,residueSplitUniformBenchRoot22R028P04Shot71,residueSplitUniformBenchRoot22R028P04Shot75,residueSplitUniformBenchRoot22R028P02Shot26,residueSplitUniformBenchRoot22R028P04Shot86,residueSplitUniformBenchRoot22R028P02Shot28,residueSplitUniformBenchRoot22R028P02Shot29,residueSplitUniformBenchRoot22R028P04Shot15,residueSplitUniformBenchRoot22R028P02Shot11,residueSplitUniformBenchRoot22R028P04Shot51,residueSplitUniformBenchRoot22R028P04Shot70,residueSplitUniformBenchRoot22R028P04Shot78,residueSplitUniformBenchRoot22R028P04Shot79,residueSplitUniformBenchRoot22R028P04Shot89,residueSplitUniformBenchRoot22R028P02Shot30,residueSplitUniformBenchRoot22R028P04Shot100,residueSplitUniformBenchRoot22R028P02Shot33,residueSplitUniformBenchRoot22R028P02Shot6,residueSplitUniformBenchRoot22R028P02Shot16,residueSplitUniformBenchRoot22R028P04Shot81,residueSplitUniformBenchRoot22R028P04Shot104,residueSplitUniformBenchRoot22R028P04Shot105,residueSplitUniformBenchRoot22R028P04Shot106]
def residueSplitUniformBenchRoot22R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-126),15065,41,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-169),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-35),80153,77,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨7,2,128,9,(-35),21923,47,9,3,1,0,4294967295⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(-311),55385,65,9,0,1,0,16711935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,2228241⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,16711680⟩,⟨7,2,128,9,(57),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-35),21923,47,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,2228241⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,2852148480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(55),6553,37,3,1,1,0,16711935⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,2228241⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,255⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R028P04Same : residueSplitUniformBenchRoot22R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R028P04HintChunk0 : LaneHints := (.node 1101524901890 [82] (.node 1101524893697 [33] (.node 2080374784 [92] (.node 2013265920 [92] .empty .empty) (.node 1101524893696 [56,83] .empty .empty)) (.node 1101524901888 [42] (.node 1101524893698 [42] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002562 [33] (.node 1101524910082 [42] (.node 1101524910080 [33] .empty .empty) (.node 1101592002561 [42] .empty .empty)) (.node 1101592010754 [56,78,80,81] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [78,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk1 : LaneHints := (.node 1101659127809 [56] (.node 1101659111426 [78,80,81] (.node 1101659111424 [33] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [56,83] .empty .empty)) (.node 1101659119617 [42] (.node 1101659119616 [33] .empty .empty) (.node 1101659127808 [42] .empty .empty))) (.node 1101726220290 [42] (.node 1101726220288 [56,83] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228482 [42] (.node 1101726228480 [33] .empty .empty) (.node 1101726236672 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk2 : LaneHints := .node 1101592018945 [82] residueSplitUniformBenchRoot22R028P04HintChunk0 residueSplitUniformBenchRoot22R028P04HintChunk1
private def residueSplitUniformBenchRoot22R028P04HintChunk3 : LaneHints := (.node 1101793345538 [56,78,80,81] (.node 1101793337344 [78,80,81] (.node 1101793329153 [42] (.node 1101726236674 [82] .empty .empty) (.node 1101793329154 [33] .empty .empty)) (.node 1101793337346 [33] (.node 1101793337345 [82] .empty .empty) (.node 1101793345537 [33] .empty .empty))) (.node 1101860446208 [42] (.node 1101860438017 [56,83] (.node 1101860438016 [33] .empty .empty) (.node 1101860438018 [78,80,81] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [56] .empty .empty) (.node 1101860454400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk4 : LaneHints := (.node 2201036554245 [31] (.node 2201036537857 [31] (.node 2201036529669 [69] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [25] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [74,75,76] .empty .empty) (.node 2201036554242 [3] .empty .empty))) (.node 2201036562439 [19,28] (.node 2201036562433 [3] (.node 2201036554248 [25] .empty .empty) (.node 2201036562436 [87,79,88,91] .empty .empty)) (.node 2201036578821 [28] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk5 : LaneHints := .node 1101860454401 [42] residueSplitUniformBenchRoot22R028P04HintChunk3 residueSplitUniformBenchRoot22R028P04HintChunk4
private def residueSplitUniformBenchRoot22R028P04HintChunk6 : LaneHints := .node 1101726236673 [33] residueSplitUniformBenchRoot22R028P04HintChunk2 residueSplitUniformBenchRoot22R028P04HintChunk5
private def residueSplitUniformBenchRoot22R028P04HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [46,65,66] (.node 2201036587015 [19,28] (.node 2201036587012 [3] .empty .empty) (.node 2201103630336 [15] .empty .empty)) (.node 2201103638528 [15] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [17] .empty .empty))) (.node 2201103646720 [15] (.node 2201103638534 [3] (.node 2201103638533 [13] .empty .empty) (.node 2201103638536 [25] .empty .empty)) (.node 2201103646723 [13] (.node 2201103646721 [3] .empty .empty) (.node 2201103646724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk8 : LaneHints := (.node 2201103663110 [79,88] (.node 2201103663104 [15] (.node 2201103654915 [65,66] (.node 2201103654912 [15] .empty .empty) (.node 2201103654918 [43] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663106 [13] .empty .empty) (.node 2201103663109 [84] .empty .empty))) (.node 2201103671299 [13] (.node 2201103671296 [15] (.node 2201103663112 [25] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [46,51] (.node 2201103671300 [0] .empty .empty) (.node 2201103671303 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk9 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot22R028P04HintChunk7 residueSplitUniformBenchRoot22R028P04HintChunk8
private def residueSplitUniformBenchRoot22R028P04HintChunk10 : LaneHints := (.node 2201103695872 [15] (.node 2201103687682 [17] (.node 2201103679494 [43] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [15] .empty .empty)) (.node 2201103687686 [64] (.node 2201103687683 [0] .empty .empty) (.node 2201103687688 [13] .empty .empty))) (.node 2201103695879 [14] (.node 2201103695875 [13] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [69] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [14] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk11 : LaneHints := (.node 2201170763784 [17] (.node 2201170755588 [14] (.node 2201170747400 [13] (.node 2201170747397 [93] .empty .empty) (.node 2201170755585 [74,75,76,64] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755591 [0] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201170780161 [13] (.node 2201170771973 [0] (.node 2201170771970 [17,14] .empty .empty) (.node 2201170771976 [13] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk12 : LaneHints := .node 2201170747394 [0] residueSplitUniformBenchRoot22R028P04HintChunk10 residueSplitUniformBenchRoot22R028P04HintChunk11
private def residueSplitUniformBenchRoot22R028P04HintChunk13 : LaneHints := .node 2201103679488 [15] residueSplitUniformBenchRoot22R028P04HintChunk9 residueSplitUniformBenchRoot22R028P04HintChunk12
private def residueSplitUniformBenchRoot22R028P04HintChunk14 : LaneHints := .node 2201036587009 [31] residueSplitUniformBenchRoot22R028P04HintChunk6 residueSplitUniformBenchRoot22R028P04HintChunk13
private def residueSplitUniformBenchRoot22R028P04HintChunk15 : LaneHints := (.node 2201170804743 [0] (.node 2201170796549 [14] (.node 2201170788360 [0] (.node 2201170788357 [14] .empty .empty) (.node 2201170796546 [17,30] .empty .empty)) (.node 2201170804737 [70,71,72,97] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [13] .empty .empty))) (.node 2201237864450 [17,30] (.node 2201237856260 [19,28] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [31] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [31] .empty .empty) (.node 2201237880833 [46,70,71,72,79] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk16 : LaneHints := (.node 2201237913602 [17,30] (.node 2201237889032 [3] (.node 2201237889026 [17,30] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [69] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [46,91,96] .empty .empty) (.node 2201237905415 [31] .empty .empty))) (.node 2201304956931 [3] (.node 2201237913608 [3] (.node 2201237913605 [28] .empty .empty) (.node 2201304956928 [15] .empty .empty)) (.node 2201304965120 [15] (.node 2201304956934 [19,43] .empty .empty) (.node 2201304965121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk17 : LaneHints := .node 2201237880836 [19,28] residueSplitUniformBenchRoot22R028P04HintChunk15 residueSplitUniformBenchRoot22R028P04HintChunk16
private def residueSplitUniformBenchRoot22R028P04HintChunk18 : LaneHints := (.node 2201304973318 [0] (.node 2201304973312 [15] (.node 2201304965126 [19] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973315 [14] (.node 2201304973314 [17] .empty .empty) (.node 2201304973317 [13] .empty .empty))) (.node 2201304981510 [19,43] (.node 2201304981504 [15] (.node 2201304973320 [25] .empty .empty) (.node 2201304981507 [46,51,65,66] .empty .empty)) (.node 2201304989697 [31] (.node 2201304989696 [15] .empty .empty) (.node 2201304989700 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk19 : LaneHints := (.node 2201305006080 [15] (.node 2201304997891 [14] (.node 2201304997888 [15] (.node 2201304989703 [0] .empty .empty) (.node 2201304997890 [17] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997893 [84] .empty .empty) (.node 2201304997896 [13] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006086 [3] (.node 2201305006083 [64] .empty .empty) (.node 2201305014272 [15] .empty .empty)) (.node 2201305014276 [31] (.node 2201305014275 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk20 : LaneHints := .node 2201304989702 [19,51] residueSplitUniformBenchRoot22R028P04HintChunk18 residueSplitUniformBenchRoot22R028P04HintChunk19
private def residueSplitUniformBenchRoot22R028P04HintChunk21 : LaneHints := .node 2201304965123 [51,94] residueSplitUniformBenchRoot22R028P04HintChunk17 residueSplitUniformBenchRoot22R028P04HintChunk20
private def residueSplitUniformBenchRoot22R028P04HintChunk22 : LaneHints := (.node 2201372065797 [3] (.node 2201305022467 [3] (.node 2201305022464 [15] (.node 2201305014279 [3] .empty .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022472 [25] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [25] .empty .empty))) (.node 2201372073991 [14] (.node 2201372073985 [0] (.node 2201372065800 [0] .empty .empty) (.node 2201372073988 [87,89] .empty .empty)) (.node 2201372082181 [13] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk23 : LaneHints := (.node 2201372106760 [0] (.node 2201372098564 [74,75,76,89] (.node 2201372090376 [3] (.node 2201372090373 [30] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [17,30] (.node 2201372098567 [13] .empty .empty) (.node 2201372106757 [13] .empty .empty))) (.node 2201372123137 [0] (.node 2201372114949 [0] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [17] .empty .empty)) (.node 2201372123143 [14] (.node 2201372123140 [13] .empty .empty) (.node 2201372131330 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk24 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot22R028P04HintChunk22 residueSplitUniformBenchRoot22R028P04HintChunk23
private def residueSplitUniformBenchRoot22R028P04HintChunk25 : LaneHints := (.node 2201439207426 [17,30] (.node 2201439182856 [25] (.node 2201439182850 [17,30] (.node 2201372131336 [25] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [31] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [53] .empty .empty))) (.node 2201439215620 [3] (.node 2201439207432 [25] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [19,28] .empty .empty)) (.node 2201439232002 [17,30] (.node 2201439215623 [53] .empty .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk26 : LaneHints := (.node 2201506291714 [17] (.node 2201506283520 [15] (.node 2201439240196 [31] (.node 2201439240193 [19,28] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283526 [43] (.node 2201506283523 [19,64] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299904 [15] (.node 2201506291718 [14] (.node 2201506291715 [19,28] .empty .empty) (.node 2201506291720 [13] .empty .empty)) (.node 2201506299907 [19] (.node 2201506299905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk27 : LaneHints := .node 2201439232008 [25] residueSplitUniformBenchRoot22R028P04HintChunk25 residueSplitUniformBenchRoot22R028P04HintChunk26
private def residueSplitUniformBenchRoot22R028P04HintChunk28 : LaneHints := .node 2201372131333 [0] residueSplitUniformBenchRoot22R028P04HintChunk24 residueSplitUniformBenchRoot22R028P04HintChunk27
private def residueSplitUniformBenchRoot22R028P04HintChunk29 : LaneHints := .node 2201305014278 [19] residueSplitUniformBenchRoot22R028P04HintChunk21 residueSplitUniformBenchRoot22R028P04HintChunk28
private def residueSplitUniformBenchRoot22R028P04HintChunk30 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot22R028P04HintChunk14 residueSplitUniformBenchRoot22R028P04HintChunk29
private def residueSplitUniformBenchRoot22R028P04HintChunk31 : LaneHints := (.node 2201506316291 [19,28] (.node 2201506308099 [3] (.node 2201506299911 [28] (.node 2201506299910 [13] .empty .empty) (.node 2201506308096 [15] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [43] .empty .empty) (.node 2201506316290 [17] .empty .empty))) (.node 2201506324480 [15] (.node 2201506316294 [3] (.node 2201506316293 [13] .empty .empty) (.node 2201506316296 [25] .empty .empty)) (.node 2201506324483 [19] (.node 2201506324481 [0] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk32 : LaneHints := (.node 2201506340870 [14] (.node 2201506332678 [3] (.node 2201506332672 [15] (.node 2201506324487 [14] .empty .empty) (.node 2201506332675 [19,51,65,66] .empty .empty)) (.node 2201506340866 [13] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201506349059 [19,51] (.node 2201506349056 [15] (.node 2201506340872 [25] .empty .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201506349062 [13] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk33 : LaneHints := .node 2201506324486 [13] residueSplitUniformBenchRoot22R028P04HintChunk31 residueSplitUniformBenchRoot22R028P04HintChunk32
private def residueSplitUniformBenchRoot22R028P04HintChunk34 : LaneHints := (.node 2201573408775 [53] (.node 2201573400581 [14] (.node 2201573392392 [17] (.node 2201573392389 [30] .empty .empty) (.node 2201573400578 [13] .empty .empty)) (.node 2201573408769 [13] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416965 [14] (.node 2201573416962 [25] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [14] (.node 2201573425157 [70,71,72] .empty .empty) (.node 2201573433345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk35 : LaneHints := (.node 2201573457921 [14] (.node 2201573441544 [17] (.node 2201573441538 [14] (.node 2201573433351 [53] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [13] .empty .empty) (.node 2201573449736 [25] .empty .empty))) (.node 2201640509444 [3] (.node 2201573457927 [13] (.node 2201573457924 [0] .empty .empty) (.node 2201640509441 [31] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [19,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk36 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot22R028P04HintChunk34 residueSplitUniformBenchRoot22R028P04HintChunk35
private def residueSplitUniformBenchRoot22R028P04HintChunk37 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot22R028P04HintChunk33 residueSplitUniformBenchRoot22R028P04HintChunk36
private def residueSplitUniformBenchRoot22R028P04HintChunk38 : LaneHints := (.node 2201640558593 [31] (.node 2201640534023 [19,28] (.node 2201640534017 [3] (.node 2201640517640 [25] .empty .empty) (.node 2201640534020 [87,79,88,91] .empty .empty)) (.node 2201640542213 [31] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [25] .empty .empty))) (.node 2201640566789 [69] (.node 2201640558599 [3] (.node 2201640558596 [74,75,76] .empty .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610112 [15] (.node 2201640566792 [25] .empty .empty) (.node 2201707610115 [46,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk39 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [69] (.node 2201707618305 [0] (.node 2201707618304 [15] .empty .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707626496 [15] (.node 2201707618311 [14] .empty .empty) (.node 2201707626498 [17] .empty .empty))) (.node 2201707634691 [3] (.node 2201707626504 [13] (.node 2201707626502 [64] .empty .empty) (.node 2201707634688 [15] .empty .empty)) (.node 2201707642880 [15] (.node 2201707634694 [43] .empty .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk40 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot22R028P04HintChunk38 residueSplitUniformBenchRoot22R028P04HintChunk39
private def residueSplitUniformBenchRoot22R028P04HintChunk41 : LaneHints := (.node 2201707651078 [79,88] (.node 2201707651072 [15] (.node 2201707642886 [46,51] (.node 2201707642884 [0] .empty .empty) (.node 2201707642887 [53] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651074 [13] .empty .empty) (.node 2201707651077 [84] .empty .empty))) (.node 2201707659270 [43] (.node 2201707659264 [15] (.node 2201707651080 [25] .empty .empty) (.node 2201707659267 [65,66] .empty .empty)) (.node 2201707667457 [3] (.node 2201707667456 [15] .empty .empty) (.node 2201707667459 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk42 : LaneHints := (.node 2201774718978 [14] (.node 2201707675651 [0] (.node 2201707675648 [15] (.node 2201707667463 [0] .empty .empty) (.node 2201707675650 [17] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675653 [13] .empty .empty) (.node 2201707675656 [25] .empty .empty))) (.node 2201774727172 [13] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) (.node 2201774727169 [70,71,72,97] .empty .empty)) (.node 2201774735362 [17,30] (.node 2201774727175 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk43 : LaneHints := .node 2201707667460 [14] residueSplitUniformBenchRoot22R028P04HintChunk41 residueSplitUniformBenchRoot22R028P04HintChunk42
private def residueSplitUniformBenchRoot22R028P04HintChunk44 : LaneHints := .node 2201707642883 [13] residueSplitUniformBenchRoot22R028P04HintChunk40 residueSplitUniformBenchRoot22R028P04HintChunk43
private def residueSplitUniformBenchRoot22R028P04HintChunk45 : LaneHints := .node 2201640517637 [28] residueSplitUniformBenchRoot22R028P04HintChunk37 residueSplitUniformBenchRoot22R028P04HintChunk44
private def residueSplitUniformBenchRoot22R028P04HintChunk46 : LaneHints := (.node 2201774759938 [17,14] (.node 2201774743560 [0] (.node 2201774743554 [3] (.node 2201774735368 [0] .empty .empty) (.node 2201774743557 [14] .empty .empty)) (.node 2201774751748 [14] (.node 2201774751745 [13] .empty .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774768133 [3] (.node 2201774759944 [13] (.node 2201774759941 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776321 [74,75,76,64] (.node 2201774768136 [17] .empty .empty) (.node 2201774776324 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk47 : LaneHints := (.node 2201841844228 [3] (.node 2201841836034 [17,30] (.node 2201774784517 [93] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [13] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) (.node 2201841844225 [46,91,96] .empty .empty))) (.node 2201841860616 [3] (.node 2201841860610 [17,30] (.node 2201841844231 [31] .empty .empty) (.node 2201841860613 [69] .empty .empty)) (.node 2201841868804 [19,28] (.node 2201841868801 [46,70,71,72,79] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk48 : LaneHints := .node 2201774776327 [0] residueSplitUniformBenchRoot22R028P04HintChunk46 residueSplitUniformBenchRoot22R028P04HintChunk47
private def residueSplitUniformBenchRoot22R028P04HintChunk49 : LaneHints := (.node 2201908936710 [19,43] (.node 2201841893380 [19,28] (.node 2201841885192 [3] (.node 2201841885189 [31] .empty .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201908936704 [15] (.node 2201841893383 [31] .empty .empty) (.node 2201908936707 [3] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944898 [13] (.node 2201908944896 [15] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953088 [15] (.node 2201908944904 [25] .empty .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk50 : LaneHints := (.node 2201908969474 [17] (.node 2201908961280 [15] (.node 2201908953094 [19] (.node 2201908953092 [31] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961283 [64] .empty .empty) (.node 2201908969472 [15] .empty .empty))) (.node 2201908969480 [13] (.node 2201908969477 [84] (.node 2201908969475 [14] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977665 [31] (.node 2201908977664 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk51 : LaneHints := .node 2201908953091 [46] residueSplitUniformBenchRoot22R028P04HintChunk49 residueSplitUniformBenchRoot22R028P04HintChunk50
private def residueSplitUniformBenchRoot22R028P04HintChunk52 : LaneHints := .node 2201841885186 [17,30] residueSplitUniformBenchRoot22R028P04HintChunk48 residueSplitUniformBenchRoot22R028P04HintChunk51
private def residueSplitUniformBenchRoot22R028P04HintChunk53 : LaneHints := (.node 2201908994051 [14] (.node 2201908985859 [46,51,65,66] (.node 2201908977671 [0] (.node 2201908977670 [19,51] .empty .empty) (.node 2201908985856 [15] .empty .empty)) (.node 2201908994048 [15] (.node 2201908985862 [19,43] .empty .empty) (.node 2201908994050 [17] .empty .empty))) (.node 2201909002240 [15] (.node 2201908994054 [0] (.node 2201908994053 [13] .empty .empty) (.node 2201908994056 [25] .empty .empty)) (.node 2201909002243 [51,94] (.node 2201909002241 [14] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk54 : LaneHints := (.node 2201976061953 [0] (.node 2201976045576 [0] (.node 2201976045570 [25] (.node 2201909002247 [3] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [17,14] .empty .empty) (.node 2201976053768 [25] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061959 [14] (.node 2201976061956 [13] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976078338 [17,30] (.node 2201976070152 [17] .empty .empty) (.node 2201976078341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk55 : LaneHints := .node 2201909002246 [19] residueSplitUniformBenchRoot22R028P04HintChunk53 residueSplitUniformBenchRoot22R028P04HintChunk54
private def residueSplitUniformBenchRoot22R028P04HintChunk56 : LaneHints := (.node 2201976102917 [13] (.node 2201976094722 [0] (.node 2201976086532 [74,75,76,89] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [13] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [30] .empty .empty) (.node 2201976102914 [0] .empty .empty))) (.node 2201976111111 [14] (.node 2201976111105 [0] (.node 2201976102920 [14] .empty .empty) (.node 2201976111108 [87,89] .empty .empty)) (.node 2202043162628 [31] (.node 2202043162625 [19,28] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk57 : LaneHints := (.node 2202043195400 [25] (.node 2202043187204 [3] (.node 2202043170824 [25] (.node 2202043170821 [3] .empty .empty) (.node 2202043187201 [19,28] .empty .empty)) (.node 2202043195394 [17,30] (.node 2202043187207 [53] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043219970 [17,30] (.node 2202043211780 [31] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [53] .empty .empty)) (.node 2202043219976 [25] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk58 : LaneHints := .node 2202043170818 [17,30] residueSplitUniformBenchRoot22R028P04HintChunk56 residueSplitUniformBenchRoot22R028P04HintChunk57
private def residueSplitUniformBenchRoot22R028P04HintChunk59 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot22R028P04HintChunk55 residueSplitUniformBenchRoot22R028P04HintChunk58
private def residueSplitUniformBenchRoot22R028P04HintChunk60 : LaneHints := .node 2201908977668 [14] residueSplitUniformBenchRoot22R028P04HintChunk52 residueSplitUniformBenchRoot22R028P04HintChunk59
private def residueSplitUniformBenchRoot22R028P04HintChunk61 : LaneHints := .node 2201774735365 [14] residueSplitUniformBenchRoot22R028P04HintChunk45 residueSplitUniformBenchRoot22R028P04HintChunk60
private def residueSplitUniformBenchRoot22R028P04HintChunk62 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot22R028P04HintChunk30 residueSplitUniformBenchRoot22R028P04HintChunk61
private def residueSplitUniformBenchRoot22R028P04HintChunk63 : LaneHints := (.node 2202110271495 [0] (.node 2202110271489 [28] (.node 2202110263302 [43] (.node 2202110263299 [19,64] .empty .empty) (.node 2202110271488 [15] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271491 [19,51] .empty .empty) (.node 2202110271494 [13] .empty .empty))) (.node 2202110279686 [14] (.node 2202110279682 [13] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287872 [15] (.node 2202110279688 [25] .empty .empty) (.node 2202110287875 [19,51,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk64 : LaneHints := (.node 2202110304258 [17] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296067 [19] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296070 [13] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [25] (.node 2202110304261 [13] (.node 2202110304259 [19,28] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [15] .empty .empty) (.node 2202110312454 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk65 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot22R028P04HintChunk63 residueSplitUniformBenchRoot22R028P04HintChunk64
private def residueSplitUniformBenchRoot22R028P04HintChunk66 : LaneHints := (.node 2202110328835 [19,28] (.node 2202110320646 [13] (.node 2202110320643 [19] (.node 2202110320641 [14] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [28] .empty .empty) (.node 2202110328834 [17] .empty .empty))) (.node 2202177372165 [30] (.node 2202110328840 [13] (.node 2202110328838 [14] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380353 [14] (.node 2202177372168 [17] .empty .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk67 : LaneHints := (.node 2202177404932 [0] (.node 2202177396738 [14] (.node 2202177388549 [0] (.node 2202177388546 [13] .empty .empty) (.node 2202177388552 [25] .empty .empty)) (.node 2202177396744 [17] (.node 2202177396741 [0] .empty .empty) (.node 2202177404929 [14] .empty .empty))) (.node 2202177413128 [14] (.node 2202177413122 [0] (.node 2202177404935 [53] .empty .empty) (.node 2202177413125 [70,71,72] .empty .empty)) (.node 2202177421317 [14] (.node 2202177421314 [25] .empty .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk68 : LaneHints := .node 2202177380359 [13] residueSplitUniformBenchRoot22R028P04HintChunk66 residueSplitUniformBenchRoot22R028P04HintChunk67
private def residueSplitUniformBenchRoot22R028P04HintChunk69 : LaneHints := .node 2202110320640 [15] residueSplitUniformBenchRoot22R028P04HintChunk65 residueSplitUniformBenchRoot22R028P04HintChunk68
private def residueSplitUniformBenchRoot22R028P04HintChunk70 : LaneHints := (.node 3300548165654 [29] (.node 2202177437701 [14] (.node 2202177429511 [53] (.node 2202177429508 [0] .empty .empty) (.node 2202177437698 [13] .empty .empty)) (.node 3300548165636 [20] (.node 2202177437704 [0] .empty .empty) (.node 3300548165645 [59] .empty .empty))) (.node 3300548313092 [20] (.node 3300548239373 [86] (.node 3300548239364 [20] .empty .empty) (.node 3300548239382 [59] .empty .empty)) (.node 3300548313110 [29] (.node 3300548313101 [86] .empty .empty) (.node 3300615274511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk71 : LaneHints := (.node 3300615323663 [2,47] (.node 3300615315461 [2] (.node 3300615290895 [58] (.node 3300615290886 [20] .empty .empty) (.node 3300615290904 [57] .empty .empty)) (.node 3300615315479 [16] (.node 3300615315470 [1] .empty .empty) (.node 3300615323654 [27] .empty .empty))) (.node 3300615348248 [10] (.node 3300615348230 [23] (.node 3300615323672 [10] .empty .empty) (.node 3300615348239 [41] .empty .empty)) (.node 3300615364623 [57] (.node 3300615364614 [20] .empty .empty) (.node 3300615364632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk72 : LaneHints := .node 3300615274520 [10] residueSplitUniformBenchRoot22R028P04HintChunk70 residueSplitUniformBenchRoot22R028P04HintChunk71
private def residueSplitUniformBenchRoot22R028P04HintChunk73 : LaneHints := (.node 3300615421976 [10] (.node 3300615397391 [38] (.node 3300615389207 [16] (.node 3300615389198 [1] .empty .empty) (.node 3300615397382 [2,47] .empty .empty)) (.node 3300615421958 [41] (.node 3300615397400 [10] .empty .empty) (.node 3300615421967 [90] .empty .empty))) (.node 3300615462917 [2] (.node 3300615438351 [73] (.node 3300615438342 [20] .empty .empty) (.node 3300615438360 [58] .empty .empty)) (.node 3300615462935 [16] (.node 3300615462926 [1] .empty .empty) (.node 3300615471110 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk74 : LaneHints := (.node 3300816642051 [4] (.node 3300816592920 [10] (.node 3300816592902 [4] (.node 3300615471128 [10] .empty .empty) (.node 3300816592911 [2] .empty .empty)) (.node 3300816617484 [11] (.node 3300816617475 [12] .empty .empty) (.node 3300816617493 [40] .empty .empty))) (.node 3300816642069 [12] (.node 3300816642060 [2] (.node 3300816642054 [27] .empty .empty) (.node 3300816642063 [40] .empty .empty)) (.node 3300816650245 [1] (.node 3300816642072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk75 : LaneHints := .node 3300615471119 [27] residueSplitUniformBenchRoot22R028P04HintChunk73 residueSplitUniformBenchRoot22R028P04HintChunk74
private def residueSplitUniformBenchRoot22R028P04HintChunk76 : LaneHints := .node 3300615389189 [2] residueSplitUniformBenchRoot22R028P04HintChunk72 residueSplitUniformBenchRoot22R028P04HintChunk75
private def residueSplitUniformBenchRoot22R028P04HintChunk77 : LaneHints := .node 2202177429505 [13] residueSplitUniformBenchRoot22R028P04HintChunk69 residueSplitUniformBenchRoot22R028P04HintChunk76
private def residueSplitUniformBenchRoot22R028P04HintChunk78 : LaneHints := (.node 3300816715779 [11] (.node 3300816666648 [10] (.node 3300816666630 [29] (.node 3300816650263 [32] .empty .empty) (.node 3300816666639 [4] .empty .empty)) (.node 3300816691212 [11] (.node 3300816691203 [12] .empty .empty) (.node 3300816691221 [27] .empty .empty))) (.node 3300816715797 [12] (.node 3300816715788 [4] (.node 3300816715782 [38] .empty .empty) (.node 3300816715791 [27] .empty .empty)) (.node 3300816723973 [1] (.node 3300816715800 [10] .empty .empty) (.node 3300816723982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk79 : LaneHints := (.node 3300816789510 [40] (.node 3300816764931 [12] (.node 3300816740367 [29] (.node 3300816740358 [2] .empty .empty) (.node 3300816740376 [4] .empty .empty)) (.node 3300816764949 [38] (.node 3300816764940 [11] .empty .empty) (.node 3300816789507 [11] .empty .empty))) (.node 3300816789528 [10] (.node 3300816789519 [38] (.node 3300816789516 [49] .empty .empty) (.node 3300816789525 [4] .empty .empty)) (.node 3300816797710 [2] (.node 3300816797701 [1] .empty .empty) (.node 3300816797719 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk80 : LaneHints := .node 3300816723991 [32] residueSplitUniformBenchRoot22R028P04HintChunk78 residueSplitUniformBenchRoot22R028P04HintChunk79
private def residueSplitUniformBenchRoot22R028P04HintChunk81 : LaneHints := (.node 3301017952277 [4] (.node 3301017927692 [49] (.node 3301017919511 [32] (.node 3301017919502 [2] .empty .empty) (.node 3301017927683 [11] .empty .empty)) (.node 3301017952259 [12] (.node 3301017927701 [12] .empty .empty) (.node 3301017952268 [11] .empty .empty))) (.node 3301017993221 [1] (.node 3301017968654 [1] (.node 3301017968645 [4] .empty .empty) (.node 3301017968663 [16] .empty .empty)) (.node 3301017993239 [32] (.node 3301017993230 [2] .empty .empty) (.node 3301018001411 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk82 : LaneHints := (.node 3301018066949 [1] (.node 3301018026005 [61] (.node 3301018025987 [12] (.node 3301018001429 [12] .empty .empty) (.node 3301018025996 [4] .empty .empty)) (.node 3301018042382 [1] (.node 3301018042373 [4] .empty .empty) (.node 3301018042391 [16] .empty .empty))) (.node 3301018075148 [23] (.node 3301018066967 [26] (.node 3301018066958 [2] .empty .empty) (.node 3301018075139 [11] .empty .empty)) (.node 3301018099715 [4] (.node 3301018075157 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk83 : LaneHints := .node 3301018001420 [2] residueSplitUniformBenchRoot22R028P04HintChunk81 residueSplitUniformBenchRoot22R028P04HintChunk82
private def residueSplitUniformBenchRoot22R028P04HintChunk84 : LaneHints := .node 3301017919493 [1] residueSplitUniformBenchRoot22R028P04HintChunk80 residueSplitUniformBenchRoot22R028P04HintChunk83
private def residueSplitUniformBenchRoot22R028P04HintChunk85 : LaneHints := (.node 3301085126661 [1] (.node 3301018116119 [16] (.node 3301018116101 [4] (.node 3301018099733 [29] .empty .empty) (.node 3301018116110 [1] .empty .empty)) (.node 3301085052942 [68,34] (.node 3301085052933 [1] .empty .empty) (.node 3301085052951 [16] .empty .empty))) (.node 3301085200398 [68,63] (.node 3301085126679 [16] (.node 3301085126670 [68,63] .empty .empty) (.node 3301085200389 [1] .empty .empty)) (.node 3301152186372 [29] (.node 3301085200407 [16] .empty .empty) (.node 3301152186381 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk86 : LaneHints := (.node 3301219246095 [26] (.node 3301152333828 [59] (.node 3301152260109 [23] (.node 3301152260100 [29] .empty .empty) (.node 3301152260118 [20] .empty .empty)) (.node 3301152333846 [20] (.node 3301152333837 [23] .empty .empty) (.node 3301219246086 [77] .empty .empty))) (.node 3301219254295 [16] (.node 3301219254277 [2] (.node 3301219246104 [10] .empty .empty) (.node 3301219254286 [1] .empty .empty)) (.node 3301219278863 [34] (.node 3301219278854 [73] .empty .empty) (.node 3301219278872 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk87 : LaneHints := .node 3301152186390 [20] residueSplitUniformBenchRoot22R028P04HintChunk85 residueSplitUniformBenchRoot22R028P04HintChunk86
private def residueSplitUniformBenchRoot22R028P04HintChunk88 : LaneHints := (.node 3301219328023 [16] (.node 3301219319823 [26] (.node 3301219295256 [10] (.node 3301219295247 [26] .empty .empty) (.node 3301219319814 [2,47] .empty .empty)) (.node 3301219328005 [2] (.node 3301219319832 [10] .empty .empty) (.node 3301219328014 [1] .empty .empty))) (.node 3301219368966 [90] (.node 3301219352591 [34] (.node 3301219352582 [57] .empty .empty) (.node 3301219352600 [20] .empty .empty)) (.node 3301219368984 [10] (.node 3301219368975 [23] .empty .empty) (.node 3301219393542 [60,85] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk89 : LaneHints := (.node 3301219442694 [41] (.node 3301219401751 [16] (.node 3301219401733 [2] (.node 3301219393560 [10] .empty .empty) (.node 3301219401742 [1] .empty .empty)) (.node 3301219426319 [34] (.node 3301219426310 [58] .empty .empty) (.node 3301219426328 [20] .empty .empty))) (.node 3301420572686 [2] (.node 3301219442712 [10] (.node 3301219442703 [26] .empty .empty) (.node 3301420572677 [1] .empty .empty)) (.node 3301420580867 [4] (.node 3301420572695 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk90 : LaneHints := .node 3301219393551 [2,47] residueSplitUniformBenchRoot22R028P04HintChunk88 residueSplitUniformBenchRoot22R028P04HintChunk89
private def residueSplitUniformBenchRoot22R028P04HintChunk91 : LaneHints := .node 3301219295238 [23] residueSplitUniformBenchRoot22R028P04HintChunk87 residueSplitUniformBenchRoot22R028P04HintChunk90
private def residueSplitUniformBenchRoot22R028P04HintChunk92 : LaneHints := .node 3301018099724 [11] residueSplitUniformBenchRoot22R028P04HintChunk84 residueSplitUniformBenchRoot22R028P04HintChunk91
private def residueSplitUniformBenchRoot22R028P04HintChunk93 : LaneHints := .node 3300816650254 [2] residueSplitUniformBenchRoot22R028P04HintChunk77 residueSplitUniformBenchRoot22R028P04HintChunk92
private def residueSplitUniformBenchRoot22R028P04HintChunk94 : LaneHints := (.node 3301420630022 [4] (.node 3301420580888 [10] (.node 3301420580879 [40] (.node 3301420580876 [26] .empty .empty) (.node 3301420580885 [12] .empty .empty)) (.node 3301420605452 [11] (.node 3301420605443 [12] .empty .empty) (.node 3301420605461 [26] .empty .empty))) (.node 3301420646414 [2] (.node 3301420630040 [10] (.node 3301420630031 [61] .empty .empty) (.node 3301420646405 [1] .empty .empty)) (.node 3301420654595 [11] (.node 3301420646423 [32] .empty .empty) (.node 3301420654598 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk95 : LaneHints := (.node 3301420703759 [29] (.node 3301420679171 [12] (.node 3301420654613 [4] (.node 3301420654607 [38] .empty .empty) (.node 3301420654616 [10] .empty .empty)) (.node 3301420679189 [26] (.node 3301420679180 [11] .empty .empty) (.node 3301420703750 [77] .empty .empty))) (.node 3301420720151 [32] (.node 3301420720133 [1] (.node 3301420703768 [4] .empty .empty) (.node 3301420720142 [2] .empty .empty)) (.node 3301420728326 [38] (.node 3301420728323 [11] .empty .empty) (.node 3301420728332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk96 : LaneHints := .node 3301420654604 [26] residueSplitUniformBenchRoot22R028P04HintChunk94 residueSplitUniformBenchRoot22R028P04HintChunk95
private def residueSplitUniformBenchRoot22R028P04HintChunk97 : LaneHints := (.node 3301420777496 [10] (.node 3301420752908 [11] (.node 3301420728344 [10] (.node 3301420728341 [12] .empty .empty) (.node 3301420752899 [12] .empty .empty)) (.node 3301420777478 [29] (.node 3301420752917 [27] .empty .empty) (.node 3301420777487 [4] .empty .empty))) (.node 3301621923843 [12] (.node 3301621907470 [1] (.node 3301621907461 [2] .empty .empty) (.node 3301621907479 [16] .empty .empty)) (.node 3301621923861 [61] (.node 3301621923852 [4] .empty .empty) (.node 3301621948419 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk98 : LaneHints := (.node 3301621997571 [12] (.node 3301621956631 [32] (.node 3301621956613 [1] (.node 3301621948437 [12] .empty .empty) (.node 3301621956622 [4] .empty .empty)) (.node 3301621981198 [1] (.node 3301621981189 [2] .empty .empty) (.node 3301621981207 [16] .empty .empty))) (.node 3301622022156 [2] (.node 3301621997589 [4] (.node 3301621997580 [11] .empty .empty) (.node 3301622022147 [11] .empty .empty)) (.node 3301622030341 [1] (.node 3301622022165 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk99 : LaneHints := .node 3301621948428 [49] residueSplitUniformBenchRoot22R028P04HintChunk97 residueSplitUniformBenchRoot22R028P04HintChunk98
private def residueSplitUniformBenchRoot22R028P04HintChunk100 : LaneHints := .node 3301420728335 [27] residueSplitUniformBenchRoot22R028P04HintChunk96 residueSplitUniformBenchRoot22R028P04HintChunk99
private def residueSplitUniformBenchRoot22R028P04HintChunk101 : LaneHints := (.node 3301622095875 [11] (.node 3301622054935 [16] (.node 3301622054917 [2] (.node 3301622030359 [26] .empty .empty) (.node 3301622054926 [1] .empty .empty)) (.node 3301622071308 [11] (.node 3301622071299 [4] .empty .empty) (.node 3301622071317 [29] .empty .empty))) (.node 3301622104078 [4] (.node 3301622095893 [12] (.node 3301622095884 [23] .empty .empty) (.node 3301622104069 [1] .empty .empty)) (.node 3301689040901 [1] (.node 3301622104087 [32] .empty .empty) (.node 3301689040910 [67,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk102 : LaneHints := (.node 3301756125206 [23] (.node 3301689188357 [1] (.node 3301689114638 [67,26] (.node 3301689114629 [1] .empty .empty) (.node 3301689114647 [16] .empty .empty)) (.node 3301689188375 [16] (.node 3301689188366 [67,26] .empty .empty) (.node 3301756125197 [20] .empty .empty))) (.node 3301756272644 [95] (.node 3301756198925 [20] (.node 3301756198916 [59] .empty .empty) (.node 3301756198934 [23] .empty .empty)) (.node 3301756272662 [23] (.node 3301756272653 [20] .empty .empty) (.node 3301823234054 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk103 : LaneHints := .node 3301689040919 [16] residueSplitUniformBenchRoot22R028P04HintChunk101 residueSplitUniformBenchRoot22R028P04HintChunk102
private def residueSplitUniformBenchRoot22R028P04HintChunk104 : LaneHints := (.node 3301823283206 [26] (.node 3301823250456 [34] (.node 3301823250438 [57] (.node 3301823234072 [10] .empty .empty) (.node 3301823250447 [20] .empty .empty)) (.node 3301823275022 [1] (.node 3301823275013 [23] .empty .empty) (.node 3301823275031 [16] .empty .empty))) (.node 3301823307800 [10] (.node 3301823283224 [10] (.node 3301823283215 [2,47] .empty .empty) (.node 3301823307782 [26] .empty .empty)) (.node 3301823324175 [20] (.node 3301823324166 [73] .empty .empty) (.node 3301823324184 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk105 : LaneHints := (.node 3301823381528 [10] (.node 3301823356943 [27] (.node 3301823348759 [16] (.node 3301823348750 [1] .empty .empty) (.node 3301823356934 [2,47] .empty .empty)) (.node 3301823381510 [26] (.node 3301823356952 [10] .empty .empty) (.node 3301823381519 [23] .empty .empty))) (.node 3301823422469 [23] (.node 3301823397903 [20] (.node 3301823397894 [58] .empty .empty) (.node 3301823397912 [34] .empty .empty)) (.node 3301823422487 [16] (.node 3301823422478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk106 : LaneHints := .node 3301823348741 [23] residueSplitUniformBenchRoot22R028P04HintChunk104 residueSplitUniformBenchRoot22R028P04HintChunk105
private def residueSplitUniformBenchRoot22R028P04HintChunk107 : LaneHints := .node 3301823234063 [41] residueSplitUniformBenchRoot22R028P04HintChunk103 residueSplitUniformBenchRoot22R028P04HintChunk106
private def residueSplitUniformBenchRoot22R028P04HintChunk108 : LaneHints := .node 3301622030350 [4] residueSplitUniformBenchRoot22R028P04HintChunk100 residueSplitUniformBenchRoot22R028P04HintChunk107
private def residueSplitUniformBenchRoot22R028P04HintChunk109 : LaneHints := (.node 3302024577045 [38] (.node 3302024552463 [2] (.node 3301823430680 [10] (.node 3301823430671 [60,85] .empty .empty) (.node 3302024552454 [60] .empty .empty)) (.node 3302024577027 [12] (.node 3302024552472 [4] .empty .empty) (.node 3302024577036 [11] .empty .empty))) (.node 3302024601615 [38] (.node 3302024601606 [40] (.node 3302024601603 [11] .empty .empty) (.node 3302024601612 [2] .empty .empty)) (.node 3302024601624 [10] (.node 3302024601621 [4] .empty .empty) (.node 3302024609797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk110 : LaneHints := (.node 3302024675331 [4] (.node 3302024626200 [10] (.node 3302024626182 [4] (.node 3302024609815 [41] .empty .empty) (.node 3302024626191 [60] .empty .empty)) (.node 3302024650764 [11] (.node 3302024650755 [12] .empty .empty) (.node 3302024650773 [40] .empty .empty))) (.node 3302024675349 [12] (.node 3302024675340 [49] (.node 3302024675334 [27] .empty .empty) (.node 3302024675343 [40] .empty .empty)) (.node 3302024683525 [1] (.node 3302024675352 [10] .empty .empty) (.node 3302024683534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk111 : LaneHints := .node 3302024609806 [2] residueSplitUniformBenchRoot22R028P04HintChunk109 residueSplitUniformBenchRoot22R028P04HintChunk110
private def residueSplitUniformBenchRoot22R028P04HintChunk112 : LaneHints := (.node 3302024749062 [38] (.node 3302024724483 [12] (.node 3302024699919 [4] (.node 3302024699910 [2] .empty .empty) (.node 3302024699928 [10] .empty .empty)) (.node 3302024724501 [27] (.node 3302024724492 [11] .empty .empty) (.node 3302024749059 [11] .empty .empty))) (.node 3302024749080 [10] (.node 3302024749071 [27] (.node 3302024749068 [4] .empty .empty) (.node 3302024749077 [12] .empty .empty)) (.node 3302024757262 [2] (.node 3302024757253 [1] .empty .empty) (.node 3302024757271 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk113 : LaneHints := (.node 3302225911829 [61] (.node 3302225887244 [49] (.node 3302225879063 [4] (.node 3302225879054 [2] .empty .empty) (.node 3302225887235 [11] .empty .empty)) (.node 3302225911811 [12] (.node 3302225887253 [12] .empty .empty) (.node 3302225911820 [4] .empty .empty))) (.node 3302225952773 [1] (.node 3302225928206 [1] (.node 3302225928197 [2] .empty .empty) (.node 3302225928215 [4] .empty .empty)) (.node 3302225952791 [4] (.node 3302225952782 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk114 : LaneHints := .node 3302225879045 [1] residueSplitUniformBenchRoot22R028P04HintChunk112 residueSplitUniformBenchRoot22R028P04HintChunk113
private def residueSplitUniformBenchRoot22R028P04HintChunk115 : LaneHints := .node 3302024683543 [41] residueSplitUniformBenchRoot22R028P04HintChunk111 residueSplitUniformBenchRoot22R028P04HintChunk114
private def residueSplitUniformBenchRoot22R028P04HintChunk116 : LaneHints := (.node 3302226001943 [4] (.node 3302225985548 [11] (.node 3302225960981 [12] (.node 3302225960972 [23] .empty .empty) (.node 3302225985539 [4] .empty .empty)) (.node 3302226001925 [2] (.node 3302225985557 [29] .empty .empty) (.node 3302226001934 [1] .empty .empty))) (.node 3302226034691 [11] (.node 3302226026510 [2] (.node 3302226026501 [1] .empty .empty) (.node 3302226026519 [4] .empty .empty)) (.node 3302226034709 [12] (.node 3302226034700 [49] .empty .empty) (.node 3302226059267 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk117 : LaneHints := (.node 3302293086213 [1] (.node 3302226075671 [4] (.node 3302226075653 [2] (.node 3302226059285 [4] .empty .empty) (.node 3302226075662 [1] .empty .empty)) (.node 3302293012494 [63] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [16] .empty .empty))) (.node 3302293159950 [63] (.node 3302293086231 [16] (.node 3302293086222 [34] .empty .empty) (.node 3302293159941 [1] .empty .empty)) (.node 3302360145924 [20] (.node 3302293159959 [16] .empty .empty) (.node 3302360145933 [86] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk118 : LaneHints := .node 3302226059276 [11] residueSplitUniformBenchRoot22R028P04HintChunk116 residueSplitUniformBenchRoot22R028P04HintChunk117
private def residueSplitUniformBenchRoot22R028P04HintChunk119 : LaneHints := (.node 3302427205647 [27] (.node 3302360293380 [20] (.node 3302360219661 [86] (.node 3302360219652 [20] .empty .empty) (.node 3302360219670 [59] .empty .empty)) (.node 3302360293398 [29] (.node 3302360293389 [59] .empty .empty) (.node 3302427205638 [77] .empty .empty))) (.node 3302427213847 [16] (.node 3302427213829 [2] (.node 3302427205656 [10] .empty .empty) (.node 3302427213838 [1] .empty .empty)) (.node 3302427238415 [73] (.node 3302427238406 [20] .empty .empty) (.node 3302427238424 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk120 : LaneHints := (.node 3302427287575 [16] (.node 3302427279375 [38] (.node 3302427254808 [10] (.node 3302427254799 [90] .empty .empty) (.node 3302427279366 [2,47] .empty .empty)) (.node 3302427287557 [2] (.node 3302427279384 [10] .empty .empty) (.node 3302427287566 [1] .empty .empty))) (.node 3302427328518 [23] (.node 3302427312143 [57] (.node 3302427312134 [20] .empty .empty) (.node 3302427312152 [10] .empty .empty)) (.node 3302427328536 [10] (.node 3302427328527 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk121 : LaneHints := .node 3302427254790 [41] residueSplitUniformBenchRoot22R028P04HintChunk119 residueSplitUniformBenchRoot22R028P04HintChunk120
private def residueSplitUniformBenchRoot22R028P04HintChunk122 : LaneHints := .node 3302360145942 [29] residueSplitUniformBenchRoot22R028P04HintChunk118 residueSplitUniformBenchRoot22R028P04HintChunk121
private def residueSplitUniformBenchRoot22R028P04HintChunk123 : LaneHints := .node 3302225960963 [11] residueSplitUniformBenchRoot22R028P04HintChunk115 residueSplitUniformBenchRoot22R028P04HintChunk122
private def residueSplitUniformBenchRoot22R028P04HintChunk124 : LaneHints := .node 3301823430662 [27] residueSplitUniformBenchRoot22R028P04HintChunk108 residueSplitUniformBenchRoot22R028P04HintChunk123
private def residueSplitUniformBenchRoot22R028P04HintChunk125 : LaneHints := .node 3301420580870 [27] residueSplitUniformBenchRoot22R028P04HintChunk93 residueSplitUniformBenchRoot22R028P04HintChunk124
private def residueSplitUniformBenchRoot22R028P04HintChunk126 : LaneHints := .node 2202110263296 [15] residueSplitUniformBenchRoot22R028P04HintChunk62 residueSplitUniformBenchRoot22R028P04HintChunk125
private def residueSplitUniformBenchRoot22R028P04HintChunk127 : LaneHints := (.node 3302427385880 [57] (.node 3302427361294 [1] (.node 3302427353112 [10] (.node 3302427353103 [2,47] .empty .empty) (.node 3302427361285 [2] .empty .empty)) (.node 3302427385862 [20] (.node 3302427361303 [16] .empty .empty) (.node 3302427385871 [58] .empty .empty))) (.node 3302628532238 [2] (.node 3302427402264 [10] (.node 3302427402255 [23] .empty .empty) (.node 3302628532229 [1] .empty .empty)) (.node 3302628540419 [11] (.node 3302628532247 [32] .empty .empty) (.node 3302628540422 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk128 : LaneHints := (.node 3302628589583 [29] (.node 3302628564995 [12] (.node 3302628540437 [4] (.node 3302628540431 [38] .empty .empty) (.node 3302628540440 [10] .empty .empty)) (.node 3302628565013 [38] (.node 3302628565004 [11] .empty .empty) (.node 3302628589574 [2] .empty .empty))) (.node 3302628605975 [32] (.node 3302628605957 [1] (.node 3302628589592 [4] .empty .empty) (.node 3302628605966 [2] .empty .empty)) (.node 3302628614150 [38] (.node 3302628614147 [11] .empty .empty) (.node 3302628614156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk129 : LaneHints := .node 3302628540428 [49] residueSplitUniformBenchRoot22R028P04HintChunk127 residueSplitUniformBenchRoot22R028P04HintChunk128
private def residueSplitUniformBenchRoot22R028P04HintChunk130 : LaneHints := (.node 3302628663320 [10] (.node 3302628638732 [11] (.node 3302628614168 [10] (.node 3302628614165 [12] .empty .empty) (.node 3302628638723 [12] .empty .empty)) (.node 3302628663302 [29] (.node 3302628638741 [27] .empty .empty) (.node 3302628663311 [4] .empty .empty))) (.node 3302628687875 [4] (.node 3302628679694 [2] (.node 3302628679685 [1] .empty .empty) (.node 3302628679703 [32] .empty .empty)) (.node 3302628687884 [2] (.node 3302628687878 [27] .empty .empty) (.node 3302628687887 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk131 : LaneHints := (.node 3302829867013 [4] (.node 3302628712469 [40] (.node 3302628712451 [12] (.node 3302628687896 [10] .empty .empty) (.node 3302628712460 [11] .empty .empty)) (.node 3302628737039 [2] (.node 3302628737030 [4] .empty .empty) (.node 3302628737048 [10] .empty .empty))) (.node 3302829883404 [11] (.node 3302829867031 [16] (.node 3302829867022 [1] .empty .empty) (.node 3302829883395 [4] .empty .empty)) (.node 3302829907971 [11] (.node 3302829883413 [29] .empty .empty) (.node 3302829907980 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk132 : LaneHints := .node 3302628687893 [12] residueSplitUniformBenchRoot22R028P04HintChunk130 residueSplitUniformBenchRoot22R028P04HintChunk131
private def residueSplitUniformBenchRoot22R028P04HintChunk133 : LaneHints := .node 3302628614159 [27] residueSplitUniformBenchRoot22R028P04HintChunk129 residueSplitUniformBenchRoot22R028P04HintChunk132
private def residueSplitUniformBenchRoot22R028P04HintChunk134 : LaneHints := (.node 3302829957132 [4] (.node 3302829940741 [4] (.node 3302829916174 [2] (.node 3302829916165 [1] .empty .empty) (.node 3302829916183 [26] .empty .empty)) (.node 3302829940759 [16] (.node 3302829940750 [1] .empty .empty) (.node 3302829957123 [12] .empty .empty))) (.node 3302829981717 [12] (.node 3302829981699 [11] (.node 3302829957141 [61] .empty .empty) (.node 3302829981708 [2] .empty .empty)) (.node 3302829989902 [2] (.node 3302829989893 [1] .empty .empty) (.node 3302829989911 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk135 : LaneHints := (.node 3302830055445 [12] (.node 3302830030860 [11] (.node 3302830014487 [16] (.node 3302830014478 [1] .empty .empty) (.node 3302830030851 [12] .empty .empty)) (.node 3302830055427 [11] (.node 3302830030869 [4] .empty .empty) (.node 3302830055436 [49] .empty .empty))) (.node 3302897000453 [1] (.node 3302830063630 [2] (.node 3302830063621 [1] .empty .empty) (.node 3302830063639 [32] .empty .empty)) (.node 3302897000471 [16] (.node 3302897000462 [68,63] .empty .empty) (.node 3302897074181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk136 : LaneHints := .node 3302830014469 [4] residueSplitUniformBenchRoot22R028P04HintChunk134 residueSplitUniformBenchRoot22R028P04HintChunk135
private def residueSplitUniformBenchRoot22R028P04HintChunk137 : LaneHints := (.node 3302964158468 [29] (.node 3302897147927 [16] (.node 3302897147909 [1] (.node 3302897074199 [16] .empty .empty) (.node 3302897147918 [68,34] .empty .empty)) (.node 3302964084749 [23] (.node 3302964084740 [59] .empty .empty) (.node 3302964084758 [20] .empty .empty))) (.node 3302964232205 [23] (.node 3302964158486 [20] (.node 3302964158477 [23] .empty .empty) (.node 3302964232196 [29] .empty .empty)) (.node 3303031193606 [41] (.node 3302964232214 [20] .empty .empty) (.node 3303031193615 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk138 : LaneHints := (.node 3303031242767 [2,47] (.node 3303031234565 [2] (.node 3303031209999 [34] (.node 3303031209990 [58] .empty .empty) (.node 3303031210008 [20] .empty .empty)) (.node 3303031234583 [16] (.node 3303031234574 [1] .empty .empty) (.node 3303031242758 [60,85] .empty .empty))) (.node 3303031267352 [10] (.node 3303031267334 [90] (.node 3303031242776 [10] .empty .empty) (.node 3303031267343 [23] .empty .empty)) (.node 3303031283727 [34] (.node 3303031283718 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk139 : LaneHints := .node 3303031193624 [10] residueSplitUniformBenchRoot22R028P04HintChunk137 residueSplitUniformBenchRoot22R028P04HintChunk138
private def residueSplitUniformBenchRoot22R028P04HintChunk140 : LaneHints := .node 3302897074190 [68,63] residueSplitUniformBenchRoot22R028P04HintChunk136 residueSplitUniformBenchRoot22R028P04HintChunk139
private def residueSplitUniformBenchRoot22R028P04HintChunk141 : LaneHints := .node 3302829907989 [12] residueSplitUniformBenchRoot22R028P04HintChunk133 residueSplitUniformBenchRoot22R028P04HintChunk140
private def residueSplitUniformBenchRoot22R028P04HintChunk142 : LaneHints := (.node 3303031341071 [26] (.node 3303031316486 [2,47] (.node 3303031308302 [1] (.node 3303031308293 [2] .empty .empty) (.node 3303031308311 [16] .empty .empty)) (.node 3303031316504 [10] (.node 3303031316495 [26] .empty .empty) (.node 3303031341062 [23] .empty .empty))) (.node 3303031357464 [20] (.node 3303031357446 [73] (.node 3303031341080 [10] .empty .empty) (.node 3303031357455 [34] .empty .empty)) (.node 3303031382030 [1] (.node 3303031382021 [2] .empty .empty) (.node 3303031382039 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk143 : LaneHints := (.node 3303232536597 [27] (.node 3303232512015 [4] (.node 3303031390232 [10] (.node 3303031390223 [26] .empty .empty) (.node 3303232512006 [29] .empty .empty)) (.node 3303232536579 [12] (.node 3303232512024 [10] .empty .empty) (.node 3303232536588 [11] .empty .empty))) (.node 3303232561167 [27] (.node 3303232561158 [38] (.node 3303232561155 [11] .empty .empty) (.node 3303232561164 [4] .empty .empty)) (.node 3303232561176 [10] (.node 3303232561173 [12] .empty .empty) (.node 3303232569349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk144 : LaneHints := .node 3303031390214 [77] residueSplitUniformBenchRoot22R028P04HintChunk142 residueSplitUniformBenchRoot22R028P04HintChunk143
private def residueSplitUniformBenchRoot22R028P04HintChunk145 : LaneHints := (.node 3303232634883 [11] (.node 3303232585752 [4] (.node 3303232585734 [77] (.node 3303232569367 [32] .empty .empty) (.node 3303232585743 [29] .empty .empty)) (.node 3303232610316 [11] (.node 3303232610307 [12] .empty .empty) (.node 3303232610325 [26] .empty .empty))) (.node 3303232634901 [4] (.node 3303232634892 [26] (.node 3303232634886 [40] .empty .empty) (.node 3303232634895 [38] .empty .empty)) (.node 3303232643077 [1] (.node 3303232634904 [10] .empty .empty) (.node 3303232643086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk146 : LaneHints := (.node 3303232708614 [27] (.node 3303232684035 [12] (.node 3303232659471 [61] (.node 3303232659462 [4] .empty .empty) (.node 3303232659480 [10] .empty .empty)) (.node 3303232684053 [26] (.node 3303232684044 [11] .empty .empty) (.node 3303232708611 [4] .empty .empty))) (.node 3303232708632 [10] (.node 3303232708623 [40] (.node 3303232708620 [26] .empty .empty) (.node 3303232708629 [12] .empty .empty)) (.node 3303232716814 [2] (.node 3303232716805 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk147 : LaneHints := .node 3303232643095 [32] residueSplitUniformBenchRoot22R028P04HintChunk145 residueSplitUniformBenchRoot22R028P04HintChunk146
private def residueSplitUniformBenchRoot22R028P04HintChunk148 : LaneHints := .node 3303232569358 [2] residueSplitUniformBenchRoot22R028P04HintChunk144 residueSplitUniformBenchRoot22R028P04HintChunk147
private def residueSplitUniformBenchRoot22R028P04HintChunk149 : LaneHints := (.node 3303433871372 [11] (.node 3303433846787 [11] (.node 3303433838606 [4] (.node 3303433838597 [1] .empty .empty) (.node 3303433838615 [32] .empty .empty)) (.node 3303433846805 [12] (.node 3303433846796 [23] .empty .empty) (.node 3303433871363 [4] .empty .empty))) (.node 3303433887767 [16] (.node 3303433887749 [2] (.node 3303433871381 [29] .empty .empty) (.node 3303433887758 [1] .empty .empty)) (.node 3303433912334 [4] (.node 3303433912325 [1] .empty .empty) (.node 3303433912343 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk150 : LaneHints := (.node 3303433961495 [16] (.node 3303433945100 [11] (.node 3303433920533 [12] (.node 3303433920524 [2] .empty .empty) (.node 3303433945091 [12] .empty .empty)) (.node 3303433961477 [2] (.node 3303433945109 [4] .empty .empty) (.node 3303433961486 [1] .empty .empty))) (.node 3303433994243 [11] (.node 3303433986062 [4] (.node 3303433986053 [1] .empty .empty) (.node 3303433986071 [32] .empty .empty)) (.node 3303433994261 [12] (.node 3303433994252 [49] .empty .empty) (.node 3303434018819 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk151 : LaneHints := .node 3303433920515 [11] residueSplitUniformBenchRoot22R028P04HintChunk149 residueSplitUniformBenchRoot22R028P04HintChunk150
private def residueSplitUniformBenchRoot22R028P04HintChunk152 : LaneHints := (.node 3303501045765 [1] (.node 3303434035223 [16] (.node 3303434035205 [2] (.node 3303434018837 [61] .empty .empty) (.node 3303434035214 [1] .empty .empty)) (.node 3303500972046 [67,26] (.node 3303500972037 [1] .empty .empty) (.node 3303500972055 [16] .empty .empty))) (.node 3303501119502 [67,34] (.node 3303501045783 [16] (.node 3303501045774 [67,26] .empty .empty) (.node 3303501119493 [1] .empty .empty)) (.node 3303568105476 [95] (.node 3303501119511 [16] .empty .empty) (.node 3303568105485 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk153 : LaneHints := (.node 3303635165208 [10] (.node 3303568252941 [20] (.node 3303568179213 [20] (.node 3303568179204 [59] .empty .empty) (.node 3303568179222 [23] .empty .empty)) (.node 3303635165190 [27] (.node 3303568252950 [23] .empty .empty) (.node 3303635165199 [60,85] .empty .empty))) (.node 3303635197958 [58] (.node 3303635173390 [1] (.node 3303635173381 [23] .empty .empty) (.node 3303635173399 [16] .empty .empty)) (.node 3303635197976 [34] (.node 3303635197967 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk154 : LaneHints := .node 3303568105494 [23] residueSplitUniformBenchRoot22R028P04HintChunk152 residueSplitUniformBenchRoot22R028P04HintChunk153
private def residueSplitUniformBenchRoot22R028P04HintChunk155 : LaneHints := .node 3303434018828 [4] residueSplitUniformBenchRoot22R028P04HintChunk151 residueSplitUniformBenchRoot22R028P04HintChunk154
private def residueSplitUniformBenchRoot22R028P04HintChunk156 : LaneHints := .node 3303232716823 [32] residueSplitUniformBenchRoot22R028P04HintChunk148 residueSplitUniformBenchRoot22R028P04HintChunk155
private def residueSplitUniformBenchRoot22R028P04HintChunk157 : LaneHints := .node 3303031283736 [20] residueSplitUniformBenchRoot22R028P04HintChunk141 residueSplitUniformBenchRoot22R028P04HintChunk156
private def residueSplitUniformBenchRoot22R028P04HintChunk158 : LaneHints := (.node 3303635247127 [16] (.node 3303635238927 [27] (.node 3303635214360 [10] (.node 3303635214351 [23] .empty .empty) (.node 3303635238918 [2,47] .empty .empty)) (.node 3303635247109 [23] (.node 3303635238936 [10] .empty .empty) (.node 3303635247118 [1] .empty .empty))) (.node 3303635288070 [26] (.node 3303635271695 [20] (.node 3303635271686 [73] .empty .empty) (.node 3303635271704 [34] .empty .empty)) (.node 3303635312646 [26] (.node 3303635288088 [10] .empty .empty) (.node 3303635312655 [2,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk159 : LaneHints := (.node 3303635361807 [41] (.node 3303635345414 [57] (.node 3303635320846 [1] (.node 3303635320837 [23] .empty .empty) (.node 3303635320855 [16] .empty .empty)) (.node 3303635345432 [34] (.node 3303635345423 [20] .empty .empty) (.node 3303635361798 [23] .empty .empty))) (.node 3303836491799 [41] (.node 3303836491781 [1] (.node 3303635361816 [10] .empty .empty) (.node 3303836491790 [2] .empty .empty)) (.node 3303836499974 [38] (.node 3303836499971 [11] .empty .empty) (.node 3303836499980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk160 : LaneHints := .node 3303635312664 [10] residueSplitUniformBenchRoot22R028P04HintChunk158 residueSplitUniformBenchRoot22R028P04HintChunk159
private def residueSplitUniformBenchRoot22R028P04HintChunk161 : LaneHints := (.node 3303836549144 [10] (.node 3303836524556 [11] (.node 3303836499992 [10] (.node 3303836499989 [12] .empty .empty) (.node 3303836524547 [12] .empty .empty)) (.node 3303836549126 [2] (.node 3303836524565 [27] .empty .empty) (.node 3303836549135 [4] .empty .empty))) (.node 3303836573699 [4] (.node 3303836565518 [2] (.node 3303836565509 [1] .empty .empty) (.node 3303836565527 [41] .empty .empty)) (.node 3303836573708 [49] (.node 3303836573702 [27] .empty .empty) (.node 3303836573711 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk162 : LaneHints := (.node 3303836639237 [1] (.node 3303836598293 [40] (.node 3303836598275 [12] (.node 3303836573720 [10] .empty .empty) (.node 3303836598284 [11] .empty .empty)) (.node 3303836622863 [60] (.node 3303836622854 [4] .empty .empty) (.node 3303836622872 [10] .empty .empty))) (.node 3303836647430 [40] (.node 3303836639255 [41] (.node 3303836639246 [2] .empty .empty) (.node 3303836647427 [11] .empty .empty)) (.node 3303836647439 [38] (.node 3303836647436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk163 : LaneHints := .node 3303836573717 [12] residueSplitUniformBenchRoot22R028P04HintChunk161 residueSplitUniformBenchRoot22R028P04HintChunk162
private def residueSplitUniformBenchRoot22R028P04HintChunk164 : LaneHints := .node 3303836499983 [27] residueSplitUniformBenchRoot22R028P04HintChunk160 residueSplitUniformBenchRoot22R028P04HintChunk163
private def residueSplitUniformBenchRoot22R028P04HintChunk165 : LaneHints := (.node 3304037826565 [2] (.node 3303836672021 [38] (.node 3303836672003 [12] (.node 3303836647448 [10] .empty .empty) (.node 3303836672012 [11] .empty .empty)) (.node 3303836696591 [2] (.node 3303836696582 [60] .empty .empty) (.node 3303836696600 [4] .empty .empty))) (.node 3304037842956 [11] (.node 3304037826583 [4] (.node 3304037826574 [1] .empty .empty) (.node 3304037842947 [12] .empty .empty)) (.node 3304037867523 [11] (.node 3304037842965 [4] .empty .empty) (.node 3304037867532 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk166 : LaneHints := (.node 3304037916684 [11] (.node 3304037900293 [2] (.node 3304037875726 [2] (.node 3304037875717 [1] .empty .empty) (.node 3304037875735 [4] .empty .empty)) (.node 3304037900311 [4] (.node 3304037900302 [1] .empty .empty) (.node 3304037916675 [4] .empty .empty))) (.node 3304037941269 [12] (.node 3304037941251 [11] (.node 3304037916693 [29] .empty .empty) (.node 3304037941260 [23] .empty .empty)) (.node 3304037949454 [2] (.node 3304037949445 [1] .empty .empty) (.node 3304037949463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk167 : LaneHints := .node 3304037867541 [12] residueSplitUniformBenchRoot22R028P04HintChunk165 residueSplitUniformBenchRoot22R028P04HintChunk166
private def residueSplitUniformBenchRoot22R028P04HintChunk168 : LaneHints := (.node 3304038014997 [12] (.node 3304037990412 [4] (.node 3304037974039 [4] (.node 3304037974030 [1] .empty .empty) (.node 3304037990403 [12] .empty .empty)) (.node 3304038014979 [11] (.node 3304037990421 [61] .empty .empty) (.node 3304038014988 [49] .empty .empty))) (.node 3304104960005 [1] (.node 3304038023182 [2] (.node 3304038023173 [1] .empty .empty) (.node 3304038023191 [4] .empty .empty)) (.node 3304104960023 [16] (.node 3304104960014 [63] .empty .empty) (.node 3304105033733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk169 : LaneHints := (.node 4400127123462 [24,37] (.node 3304105107479 [16] (.node 3304105107461 [1] (.node 3304105033751 [16] .empty .empty) (.node 3304105107470 [63] .empty .empty)) (.node 4400126902305 [36] (.node 4400126902278 [24,37] .empty .empty) (.node 4400126902332 [35] .empty .empty))) (.node 4400127344673 [36] (.node 4400127123516 [35] (.node 4400127123489 [36] .empty .empty) (.node 4400127344646 [24,37] .empty .empty)) (.node 4401267752964 [48] (.node 4400127344700 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk170 : LaneHints := .node 3304105033742 [34] residueSplitUniformBenchRoot22R028P04HintChunk168 residueSplitUniformBenchRoot22R028P04HintChunk169
private def residueSplitUniformBenchRoot22R028P04HintChunk171 : LaneHints := .node 3304037974021 [2] residueSplitUniformBenchRoot22R028P04HintChunk167 residueSplitUniformBenchRoot22R028P04HintChunk170
private def residueSplitUniformBenchRoot22R028P04HintChunk172 : LaneHints := .node 3303836647445 [4] residueSplitUniformBenchRoot22R028P04HintChunk164 residueSplitUniformBenchRoot22R028P04HintChunk171
private def residueSplitUniformBenchRoot22R028P04HintChunk173 : LaneHints := (.node 4401268121604 [22] (.node 4401267900474 [45] (.node 4401267900420 [22] (.node 4401267753018 [21] .empty .empty) (.node 4401267900447 [21] .empty .empty)) (.node 4401267974175 [22] (.node 4401267974148 [48] .empty .empty) (.node 4401267974202 [21] .empty .empty))) (.node 4401268195359 [22] (.node 4401268121658 [45] (.node 4401268121631 [21] .empty .empty) (.node 4401268195332 [48] .empty .empty)) (.node 4401268342788 [22] (.node 4401268195386 [21] .empty .empty) (.node 4401268342815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk174 : LaneHints := (.node 4401335377962 [52] (.node 4401335156751 [24] (.node 4401334935594 [52] (.node 4401334935567 [24,62] .empty .empty) (.node 4401334935621 [39] .empty .empty)) (.node 4401335156805 [39] (.node 4401335156778 [52] .empty .empty) (.node 4401335377935 [24] .empty .empty))) (.node 4401939030076 [24,35] (.node 4401939030022 [37] (.node 4401335377989 [39] .empty .empty) (.node 4401939030049 [36] .empty .empty)) (.node 4401939251233 [36] (.node 4401939251206 [37] .empty .empty) (.node 4401939251260 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk175 : LaneHints := .node 4401268342842 [45] residueSplitUniformBenchRoot22R028P04HintChunk173 residueSplitUniformBenchRoot22R028P04HintChunk174
private def residueSplitUniformBenchRoot22R028P04HintChunk176 : LaneHints := (.node 4403079880762 [50] (.node 4403079733279 [48] (.node 4401939472444 [24,35] (.node 4401939472417 [36] .empty .empty) (.node 4403079733252 [21] .empty .empty)) (.node 4403079880708 [22] (.node 4403079733306 [22] .empty .empty) (.node 4403079880735 [21] .empty .empty))) (.node 4403080101892 [22] (.node 4403079954463 [48] (.node 4403079954436 [21] .empty .empty) (.node 4403079954490 [22] .empty .empty)) (.node 4403080101946 [50] (.node 4403080101919 [21] .empty .empty) (.node 4403080175620 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk177 : LaneHints := (.node 4403147137066 [39] (.node 4403080323130 [50] (.node 4403080323076 [22] (.node 4403080175674 [22] .empty .empty) (.node 4403080323103 [21] .empty .empty)) (.node 4403146915909 [24,62] (.node 4403146915882 [39] .empty .empty) (.node 4403147137039 [62] .empty .empty))) (.node 4403750780934 [37] (.node 4403147358250 [39] (.node 4403147137093 [24] .empty .empty) (.node 4403147358277 [24] .empty .empty)) (.node 4403750780988 [35] (.node 4403750780961 [24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk178 : LaneHints := .node 4403080175647 [48] residueSplitUniformBenchRoot22R028P04HintChunk176 residueSplitUniformBenchRoot22R028P04HintChunk177
private def residueSplitUniformBenchRoot22R028P04HintChunk179 : LaneHints := .node 4401939472390 [37] residueSplitUniformBenchRoot22R028P04HintChunk175 residueSplitUniformBenchRoot22R028P04HintChunk178
private def residueSplitUniformBenchRoot22R028P04HintChunk180 : LaneHints := (.node 4404891631674 [22] (.node 4403751223329 [24,36] (.node 4403751002172 [35] (.node 4403751002145 [24,36] .empty .empty) (.node 4403751223302 [37] .empty .empty)) (.node 4404891631620 [21] (.node 4403751223356 [35] .empty .empty) (.node 4404891631647 [45] .empty .empty))) (.node 4404891852804 [21] (.node 4404891779103 [22] (.node 4404891779076 [50] .empty .empty) (.node 4404891779130 [21] .empty .empty)) (.node 4404891852858 [22] (.node 4404891852831 [45] .empty .empty) (.node 4404892000260 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk181 : LaneHints := (.node 4404958814223 [39] (.node 4404892074042 [22] (.node 4404892073988 [21] (.node 4404892000314 [21] .empty .empty) (.node 4404892074015 [45] .empty .empty)) (.node 4404892221471 [22] (.node 4404892221444 [50] .empty .empty) (.node 4404892221498 [21] .empty .empty))) (.node 4404959035434 [24,52] (.node 4404958814277 [62] (.node 4404958814250 [24,52] .empty .empty) (.node 4404959035407 [39] .empty .empty)) (.node 4404959256618 [24,52] (.node 4404959256591 [39] .empty .empty) (.node 4405562908678 [24,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk182 : LaneHints := .node 4404892000287 [22] residueSplitUniformBenchRoot22R028P04HintChunk180 residueSplitUniformBenchRoot22R028P04HintChunk181
private def residueSplitUniformBenchRoot22R028P04HintChunk183 : LaneHints := (.node 4406703611908 [22] (.node 4405563129916 [35] (.node 4405563129862 [24,37] (.node 4405562908732 [35] .empty .empty) (.node 4405563129889 [36] .empty .empty)) (.node 4405563351073 [36] (.node 4405563351046 [24,37] .empty .empty) (.node 4405563351100 [35] .empty .empty))) (.node 4406703759391 [22] (.node 4406703611962 [45] (.node 4406703611935 [21] .empty .empty) (.node 4406703759364 [48] .empty .empty)) (.node 4406703833092 [22] (.node 4406703759418 [21] .empty .empty) (.node 4406703833119 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk184 : LaneHints := (.node 4406704201759 [22] (.node 4406704054276 [22] (.node 4406703980575 [22] (.node 4406703980548 [48] .empty .empty) (.node 4406703980602 [21] .empty .empty)) (.node 4406704054330 [45] (.node 4406704054303 [21] .empty .empty) (.node 4406704201732 [48] .empty .empty))) (.node 4406770794565 [39] (.node 4406770794511 [24] (.node 4406704201786 [21] .empty .empty) (.node 4406770794538 [52] .empty .empty)) (.node 4406771015722 [52] (.node 4406771015695 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk185 : LaneHints := .node 4406703833146 [45] residueSplitUniformBenchRoot22R028P04HintChunk183 residueSplitUniformBenchRoot22R028P04HintChunk184
private def residueSplitUniformBenchRoot22R028P04HintChunk186 : LaneHints := .node 4405562908705 [36] residueSplitUniformBenchRoot22R028P04HintChunk182 residueSplitUniformBenchRoot22R028P04HintChunk185
private def residueSplitUniformBenchRoot22R028P04HintChunk187 : LaneHints := .node 4403751002118 [37] residueSplitUniformBenchRoot22R028P04HintChunk179 residueSplitUniformBenchRoot22R028P04HintChunk186
private def residueSplitUniformBenchRoot22R028P04HintChunk188 : LaneHints := .node 4401267752991 [22] residueSplitUniformBenchRoot22R028P04HintChunk172 residueSplitUniformBenchRoot22R028P04HintChunk187
private def residueSplitUniformBenchRoot22R028P04HintChunk189 : LaneHints := .node 3303635214342 [26] residueSplitUniformBenchRoot22R028P04HintChunk157 residueSplitUniformBenchRoot22R028P04HintChunk188
private def residueSplitUniformBenchRoot22R028P04HintChunk190 : LaneHints := (.node 4407374880801 [36] (.node 4407374659590 [37] (.node 4406771236906 [52] (.node 4406771236879 [24,62] .empty .empty) (.node 4406771236933 [39] .empty .empty)) (.node 4407374659644 [24,35] (.node 4407374659617 [36] .empty .empty) (.node 4407374880774 [37] .empty .empty))) (.node 4407375102012 [24,35] (.node 4407375101958 [37] (.node 4407374880828 [24,35] .empty .empty) (.node 4407375101985 [36] .empty .empty)) (.node 4408515510303 [21] (.node 4408515510276 [22] .empty .empty) (.node 4408515510330 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk191 : LaneHints := (.node 4408515878970 [22] (.node 4408515731487 [21] (.node 4408515657786 [22] (.node 4408515657759 [48] .empty .empty) (.node 4408515731460 [22] .empty .empty)) (.node 4408515878916 [21] (.node 4408515731514 [50] .empty .empty) (.node 4408515878943 [48] .empty .empty))) (.node 4408516100100 [21] (.node 4408515952671 [21] (.node 4408515952644 [22] .empty .empty) (.node 4408515952698 [50] .empty .empty)) (.node 4408516100154 [22] (.node 4408516100127 [48] .empty .empty) (.node 4408582692906 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk192 : LaneHints := .node 4408515657732 [21] residueSplitUniformBenchRoot22R028P04HintChunk190 residueSplitUniformBenchRoot22R028P04HintChunk191
private def residueSplitUniformBenchRoot22R028P04HintChunk193 : LaneHints := (.node 4409186787388 [35] (.node 4408583135274 [39] (.node 4408582914090 [39] (.node 4408582914063 [62] .empty .empty) (.node 4408582914117 [24] .empty .empty)) (.node 4409186787334 [37] (.node 4408583135301 [24,62] .empty .empty) (.node 4409186787361 [24,36] .empty .empty))) (.node 4409187229702 [37] (.node 4409187008545 [24,36] (.node 4409187008518 [37] .empty .empty) (.node 4409187008572 [35] .empty .empty)) (.node 4409187229756 [35] (.node 4409187229729 [24,36] .empty .empty) (.node 4410327490564 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk194 : LaneHints := (.node 4410327859204 [21] (.node 4410327638074 [22] (.node 4410327638020 [21] (.node 4410327490618 [21] .empty .empty) (.node 4410327638047 [45] .empty .empty)) (.node 4410327711775 [22] (.node 4410327711748 [50] .empty .empty) (.node 4410327711802 [21] .empty .empty))) (.node 4410327932959 [22] (.node 4410327859258 [22] (.node 4410327859231 [45] .empty .empty) (.node 4410327932932 [50] .empty .empty)) (.node 4410328080388 [21] (.node 4410327932986 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk195 : LaneHints := .node 4410327490591 [22] residueSplitUniformBenchRoot22R028P04HintChunk193 residueSplitUniformBenchRoot22R028P04HintChunk194
private def residueSplitUniformBenchRoot22R028P04HintChunk196 : LaneHints := .node 4408582692933 [24] residueSplitUniformBenchRoot22R028P04HintChunk192 residueSplitUniformBenchRoot22R028P04HintChunk195
private def residueSplitUniformBenchRoot22R028P04HintChunk197 : LaneHints := (.node 4410395115589 [62] (.node 4410394894351 [39] (.node 4410394673167 [39] (.node 4410328080442 [22] .empty .empty) (.node 4410394673194 [24,52] .empty .empty)) (.node 4410395115535 [39] (.node 4410394894378 [24,52] .empty .empty) (.node 4410395115562 [24,52] .empty .empty))) (.node 5500847005711 [8] (.node 5500846784608 [7] (.node 5500846784527 [8] .empty .empty) (.node 5500846784689 [9] .empty .empty)) (.node 5500847005873 [9] (.node 5500847005792 [7] .empty .empty) (.node 5500847448079 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk198 : LaneHints := (.node 5500848332815 [8] (.node 5500847669425 [9] (.node 5500847669263 [8] (.node 5500847448241 [9] .empty .empty) (.node 5500847669344 [7] .empty .empty)) (.node 5500848111712 [7] (.node 5500848111631 [8] .empty .empty) (.node 5500848111793 [9] .empty .empty))) (.node 5502658543712 [7] (.node 5500848332977 [9] (.node 5500848332896 [7] .empty .empty) (.node 5502658543631 [8] .empty .empty)) (.node 5502658764869 [5] (.node 5502658543793 [9] .empty .empty) (.node 5502658764950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk199 : LaneHints := .node 5500847448160 [7] residueSplitUniformBenchRoot22R028P04HintChunk197 residueSplitUniformBenchRoot22R028P04HintChunk198
private def residueSplitUniformBenchRoot22R028P04HintChunk200 : LaneHints := (.node 5502659207264 [7] (.node 5502658986134 [6] (.node 5502658986053 [5] (.node 5502658985999 [8] .empty .empty) (.node 5502658986080 [7] .empty .empty)) (.node 5502658986215 [18] (.node 5502658986161 [9] .empty .empty) (.node 5502659207183 [8] .empty .empty))) (.node 5502659428583 [18] (.node 5502659428421 [5] (.node 5502659207345 [9] .empty .empty) (.node 5502659428502 [6] .empty .empty)) (.node 5502659649605 [5] (.node 5502659649551 [8] .empty .empty) (.node 5502659649632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk201 : LaneHints := (.node 5502660092135 [54] (.node 5502659870816 [7] (.node 5502659649767 [18] (.node 5502659649713 [9] .empty .empty) (.node 5502659870735 [8] .empty .empty)) (.node 5502660091973 [5] (.node 5502659870897 [9] .empty .empty) (.node 5502660092054 [6] .empty .empty))) (.node 5502660313238 [6] (.node 5502660313157 [5] (.node 5502660313103 [8] .empty .empty) (.node 5502660313184 [7] .empty .empty)) (.node 5502660313319 [18] (.node 5502660313265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk202 : LaneHints := .node 5502659649686 [6] residueSplitUniformBenchRoot22R028P04HintChunk200 residueSplitUniformBenchRoot22R028P04HintChunk201
private def residueSplitUniformBenchRoot22R028P04HintChunk203 : LaneHints := .node 5502658765031 [18] residueSplitUniformBenchRoot22R028P04HintChunk199 residueSplitUniformBenchRoot22R028P04HintChunk202
private def residueSplitUniformBenchRoot22R028P04HintChunk204 : LaneHints := .node 4410328080415 [45] residueSplitUniformBenchRoot22R028P04HintChunk196 residueSplitUniformBenchRoot22R028P04HintChunk203
private def residueSplitUniformBenchRoot22R028P04HintChunk205 : LaneHints := (.node 5504471326951 [18] (.node 5504470884502 [6] (.node 5504470663399 [18] (.node 5504470663318 [6] .empty .empty) (.node 5504470884421 [5] .empty .empty)) (.node 5504471326789 [5] (.node 5504470884583 [18] .empty .empty) (.node 5504471326870 [6] .empty .empty))) (.node 5504471990341 [5] (.node 5504471548054 [6] (.node 5504471547973 [5] .empty .empty) (.node 5504471548135 [18] .empty .empty)) (.node 5504471990503 [18] (.node 5504471990422 [6] .empty .empty) (.node 5504472211525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk206 : LaneHints := (.node 5506283085839 [8] (.node 5506282422449 [9] (.node 5506282422287 [8] (.node 5504472211687 [54] .empty .empty) (.node 5506282422368 [7] .empty .empty)) (.node 5506282643552 [7] (.node 5506282643471 [8] .empty .empty) (.node 5506282643633 [9] .empty .empty))) (.node 5506283307104 [7] (.node 5506283086001 [9] (.node 5506283085920 [7] .empty .empty) (.node 5506283307023 [8] .empty .empty)) (.node 5506283749391 [8] (.node 5506283307185 [9] .empty .empty) (.node 5506283749472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk207 : LaneHints := .node 5504472211606 [6] residueSplitUniformBenchRoot22R028P04HintChunk205 residueSplitUniformBenchRoot22R028P04HintChunk206
private def residueSplitUniformBenchRoot22R028P04HintChunk208 : LaneHints := (.node 5508094320817 [9] (.node 5508094320655 [8] (.node 5506283970656 [7] (.node 5506283970575 [8] .empty .empty) (.node 5506283970737 [9] .empty .empty)) (.node 5508094320736 [7] (.node 5508094320709 [5] .empty .empty) (.node 5508094320790 [6] .empty .empty))) (.node 5508094542055 [18] (.node 5508094541893 [5] (.node 5508094320871 [55] .empty .empty) (.node 5508094541974 [6] .empty .empty)) (.node 5508094763104 [7] (.node 5508094763023 [8] .empty .empty) (.node 5508094763185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk209 : LaneHints := (.node 5508095205607 [54] (.node 5508094984369 [9] (.node 5508094984288 [7] (.node 5508094984261 [5] .empty .empty) (.node 5508094984342 [6] .empty .empty)) (.node 5508095205445 [5] (.node 5508094984423 [55] .empty .empty) (.node 5508095205526 [6] .empty .empty))) (.node 5508095647759 [8] (.node 5508095426656 [7] (.node 5508095426575 [8] .empty .empty) (.node 5508095426737 [9] .empty .empty)) (.node 5508095647840 [7] (.node 5508095647813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk210 : LaneHints := .node 5508094984207 [8] residueSplitUniformBenchRoot22R028P04HintChunk208 residueSplitUniformBenchRoot22R028P04HintChunk209
private def residueSplitUniformBenchRoot22R028P04HintChunk211 : LaneHints := .node 5506283749553 [9] residueSplitUniformBenchRoot22R028P04HintChunk207 residueSplitUniformBenchRoot22R028P04HintChunk210
private def residueSplitUniformBenchRoot22R028P04HintChunk212 : LaneHints := (.node 5508096090289 [9] (.node 5508095869078 [6] (.node 5508095647975 [55] (.node 5508095647921 [9] .empty .empty) (.node 5508095868997 [5] .empty .empty)) (.node 5508096090127 [8] (.node 5508095869159 [18] .empty .empty) (.node 5508096090208 [7] .empty .empty))) (.node 5509906522181 [5] (.node 5509906301078 [6] (.node 5509906300997 [5] .empty .empty) (.node 5509906301159 [18] .empty .empty)) (.node 5509906522343 [44] (.node 5509906522262 [6] .empty .empty) (.node 5509906964549 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk213 : LaneHints := (.node 5509907849285 [5] (.node 5509907185895 [44] (.node 5509907185733 [5] (.node 5509906964711 [18] .empty .empty) (.node 5509907185814 [6] .empty .empty)) (.node 5509907628182 [6] (.node 5509907628101 [5] .empty .empty) (.node 5509907628263 [54] .empty .empty))) (.node 5511718420576 [7] (.node 5509907849447 [44] (.node 5509907849366 [6] .empty .empty) (.node 5511718420495 [8] .empty .empty)) (.node 5511718641679 [8] (.node 5511718420657 [9] .empty .empty) (.node 5511718641760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk214 : LaneHints := .node 5509906964630 [6] residueSplitUniformBenchRoot22R028P04HintChunk212 residueSplitUniformBenchRoot22R028P04HintChunk213
private def residueSplitUniformBenchRoot22R028P04HintChunk215 : LaneHints := (.node 5511719747680 [7] (.node 5511719305231 [8] (.node 5511719084128 [7] (.node 5511719084047 [8] .empty .empty) (.node 5511719084209 [9] .empty .empty)) (.node 5511719305393 [9] (.node 5511719305312 [7] .empty .empty) (.node 5511719747599 [8] .empty .empty))) (.node 5511719968945 [9] (.node 5511719968783 [8] (.node 5511719747761 [9] .empty .empty) (.node 5511719968864 [7] .empty .empty)) (.node 5513530179680 [7] (.node 5513530179599 [8] .empty .empty) (.node 5513530179761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk216 : LaneHints := (.node 5513530622183 [18] (.node 5513530622021 [5] (.node 5513530400999 [54] (.node 5513530400918 [6] .empty .empty) (.node 5513530621967 [8] .empty .empty)) (.node 5513530622102 [6] (.node 5513530622048 [7] .empty .empty) (.node 5513530622129 [9] .empty .empty))) (.node 5513531064389 [5] (.node 5513530843232 [7] (.node 5513530843151 [8] .empty .empty) (.node 5513530843313 [9] .empty .empty)) (.node 5513531064551 [55] (.node 5513531064470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk217 : LaneHints := .node 5513530400837 [5] residueSplitUniformBenchRoot22R028P04HintChunk215 residueSplitUniformBenchRoot22R028P04HintChunk216
private def residueSplitUniformBenchRoot22R028P04HintChunk218 : LaneHints := .node 5511718641841 [9] residueSplitUniformBenchRoot22R028P04HintChunk214 residueSplitUniformBenchRoot22R028P04HintChunk217
private def residueSplitUniformBenchRoot22R028P04HintChunk219 : LaneHints := .node 5508095647894 [6] residueSplitUniformBenchRoot22R028P04HintChunk211 residueSplitUniformBenchRoot22R028P04HintChunk218
private def residueSplitUniformBenchRoot22R028P04HintChunk220 : LaneHints := .node 5504470663237 [5] residueSplitUniformBenchRoot22R028P04HintChunk204 residueSplitUniformBenchRoot22R028P04HintChunk219
private def residueSplitUniformBenchRoot22R028P04HintChunk221 : LaneHints := (.node 5513531506865 [9] (.node 5513531285681 [9] (.node 5513531285600 [7] (.node 5513531285573 [5] .empty .empty) (.node 5513531285654 [6] .empty .empty)) (.node 5513531506703 [8] (.node 5513531285735 [18] .empty .empty) (.node 5513531506784 [7] .empty .empty))) (.node 5513531949071 [8] (.node 5513531728022 [6] (.node 5513531727941 [5] .empty .empty) (.node 5513531728103 [55] .empty .empty)) (.node 5513531949152 [7] (.node 5513531949125 [5] .empty .empty) (.node 5513531949206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk222 : LaneHints := (.node 5515342962757 [5] (.node 5515342299367 [18] (.node 5515342299205 [5] (.node 5513531949287 [18] .empty .empty) (.node 5515342299286 [6] .empty .empty)) (.node 5515342520470 [6] (.node 5515342520389 [5] .empty .empty) (.node 5515342520551 [44] .empty .empty))) (.node 5515343184022 [6] (.node 5515342962919 [18] (.node 5515342962838 [6] .empty .empty) (.node 5515343183941 [5] .empty .empty)) (.node 5515343626309 [5] (.node 5515343184103 [44] .empty .empty) (.node 5515343626390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk223 : LaneHints := .node 5513531949233 [9] residueSplitUniformBenchRoot22R028P04HintChunk221 residueSplitUniformBenchRoot22R028P04HintChunk222
private def residueSplitUniformBenchRoot22R028P04HintChunk224 : LaneHints := (.node 5517154279520 [7] (.node 5517154058255 [8] (.node 5515343847574 [6] (.node 5515343847493 [5] .empty .empty) (.node 5515343847655 [44] .empty .empty)) (.node 5517154058417 [9] (.node 5517154058336 [7] .empty .empty) (.node 5517154279439 [8] .empty .empty))) (.node 5517154721969 [9] (.node 5517154721807 [8] (.node 5517154279601 [9] .empty .empty) (.node 5517154721888 [7] .empty .empty)) (.node 5517154943072 [7] (.node 5517154942991 [8] .empty .empty) (.node 5517154943153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk225 : LaneHints := (.node 5518965956704 [7] (.node 5517155606624 [7] (.node 5517155385521 [9] (.node 5517155385440 [7] .empty .empty) (.node 5517155606543 [8] .empty .empty)) (.node 5518965956623 [8] (.node 5517155606705 [9] .empty .empty) (.node 5518965956677 [5] .empty .empty))) (.node 5518966177861 [5] (.node 5518965956785 [9] (.node 5518965956758 [6] .empty .empty) (.node 5518965956839 [18] .empty .empty)) (.node 5518966178023 [54] (.node 5518966177942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk226 : LaneHints := .node 5517155385359 [8] residueSplitUniformBenchRoot22R028P04HintChunk224 residueSplitUniformBenchRoot22R028P04HintChunk225
private def residueSplitUniformBenchRoot22R028P04HintChunk227 : LaneHints := .node 5515343626471 [18] residueSplitUniformBenchRoot22R028P04HintChunk223 residueSplitUniformBenchRoot22R028P04HintChunk226
private def residueSplitUniformBenchRoot22R028P04HintChunk228 : LaneHints := (.node 5518966620391 [18] (.node 5518966620229 [5] (.node 5518966399153 [9] (.node 5518966399072 [7] .empty .empty) (.node 5518966620175 [8] .empty .empty)) (.node 5518966620310 [6] (.node 5518966620256 [7] .empty .empty) (.node 5518966620337 [9] .empty .empty))) (.node 5518967062543 [8] (.node 5518966841494 [6] (.node 5518966841413 [5] .empty .empty) (.node 5518966841575 [18] .empty .empty)) (.node 5518967062705 [9] (.node 5518967062624 [7] .empty .empty) (.node 5518967283727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk229 : LaneHints := (.node 5518967726095 [8] (.node 5518967283943 [18] (.node 5518967283862 [6] (.node 5518967283808 [7] .empty .empty) (.node 5518967283889 [9] .empty .empty)) (.node 5518967505046 [6] (.node 5518967504965 [5] .empty .empty) (.node 5518967505127 [18] .empty .empty))) (.node 5520777937046 [6] (.node 5518967726257 [9] (.node 5518967726176 [7] .empty .empty) (.node 5520777936965 [5] .empty .empty)) (.node 5520778158149 [5] (.node 5520777937127 [54] .empty .empty) (.node 5520778158230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk230 : LaneHints := .node 5518967283781 [5] residueSplitUniformBenchRoot22R028P04HintChunk228 residueSplitUniformBenchRoot22R028P04HintChunk229
private def residueSplitUniformBenchRoot22R028P04HintChunk231 : LaneHints := (.node 5520779264150 [6] (.node 5520778821701 [5] (.node 5520778600598 [6] (.node 5520778600517 [5] .empty .empty) (.node 5520778600679 [18] .empty .empty)) (.node 5520778821863 [18] (.node 5520778821782 [6] .empty .empty) (.node 5520779264069 [5] .empty .empty))) (.node 5520779485415 [18] (.node 5520779485253 [5] (.node 5520779264231 [18] .empty .empty) (.node 5520779485334 [6] .empty .empty)) (.node 5522590056544 [7] (.node 5522590056463 [8] .empty .empty) (.node 5522590056625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk232 : LaneHints := (.node 5522590941361 [9] (.node 5522590720096 [7] (.node 5522590277809 [9] (.node 5522590277728 [7] .empty .empty) (.node 5522590720015 [8] .empty .empty)) (.node 5522590941199 [8] (.node 5522590720177 [9] .empty .empty) (.node 5522590941280 [7] .empty .empty))) (.node 5522591604751 [8] (.node 5522591383648 [7] (.node 5522591383567 [8] .empty .empty) (.node 5522591383729 [9] .empty .empty)) (.node 5522591604913 [9] (.node 5522591604832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk233 : LaneHints := .node 5522590277647 [8] residueSplitUniformBenchRoot22R028P04HintChunk231 residueSplitUniformBenchRoot22R028P04HintChunk232
private def residueSplitUniformBenchRoot22R028P04HintChunk234 : LaneHints := .node 5520778158311 [18] residueSplitUniformBenchRoot22R028P04HintChunk230 residueSplitUniformBenchRoot22R028P04HintChunk233
private def residueSplitUniformBenchRoot22R028P04HintChunk235 : LaneHints := .node 5518966398991 [8] residueSplitUniformBenchRoot22R028P04HintChunk227 residueSplitUniformBenchRoot22R028P04HintChunk234
private def residueSplitUniformBenchRoot22R028P04HintChunk236 : LaneHints := (.node 5524402258016 [7] (.node 5524402036886 [6] (.node 5524401815729 [9] (.node 5524401815648 [7] .empty .empty) (.node 5524402036805 [5] .empty .empty)) (.node 5524402257935 [8] (.node 5524402036967 [18] .empty .empty) (.node 5524402257989 [5] .empty .empty))) (.node 5524402479119 [8] (.node 5524402258097 [9] (.node 5524402258070 [6] .empty .empty) (.node 5524402258151 [55] .empty .empty)) (.node 5524402479281 [9] (.node 5524402479200 [7] .empty .empty) (.node 5524402700357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk237 : LaneHints := (.node 5524403142671 [8] (.node 5524402921568 [7] (.node 5524402921487 [8] (.node 5524402700519 [54] .empty .empty) (.node 5524402921541 [5] .empty .empty)) (.node 5524402921649 [9] (.node 5524402921622 [6] .empty .empty) (.node 5524402921703 [55] .empty .empty))) (.node 5524403363990 [6] (.node 5524403142833 [9] (.node 5524403142752 [7] .empty .empty) (.node 5524403363909 [5] .empty .empty)) (.node 5524403585039 [8] (.node 5524403364071 [18] .empty .empty) (.node 5524403585093 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk238 : LaneHints := .node 5524402700438 [6] residueSplitUniformBenchRoot22R028P04HintChunk236 residueSplitUniformBenchRoot22R028P04HintChunk237
private def residueSplitUniformBenchRoot22R028P04HintChunk239 : LaneHints := (.node 5526214156438 [6] (.node 5526213935173 [5] (.node 5524403585201 [9] (.node 5524403585174 [6] .empty .empty) (.node 5524403585255 [55] .empty .empty)) (.node 5526213935335 [44] (.node 5526213935254 [6] .empty .empty) (.node 5526214156357 [5] .empty .empty))) (.node 5526214598887 [44] (.node 5526214598725 [5] (.node 5526214156519 [54] .empty .empty) (.node 5526214598806 [6] .empty .empty)) (.node 5526214819990 [6] (.node 5526214819909 [5] .empty .empty) (.node 5526214820071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk240 : LaneHints := (.node 5528025694385 [9] (.node 5526215483542 [6] (.node 5526215262439 [44] (.node 5526215262358 [6] .empty .empty) (.node 5526215483461 [5] .empty .empty)) (.node 5528025694223 [8] (.node 5526215483623 [18] .empty .empty) (.node 5528025694304 [7] .empty .empty))) (.node 5528026357775 [8] (.node 5528025915488 [7] (.node 5528025915407 [8] .empty .empty) (.node 5528025915569 [9] .empty .empty)) (.node 5528026357937 [9] (.node 5528026357856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk241 : LaneHints := .node 5526215262277 [5] residueSplitUniformBenchRoot22R028P04HintChunk239 residueSplitUniformBenchRoot22R028P04HintChunk240
private def residueSplitUniformBenchRoot22R028P04HintChunk242 : LaneHints := .node 5524403585120 [7] residueSplitUniformBenchRoot22R028P04HintChunk238 residueSplitUniformBenchRoot22R028P04HintChunk241
private def residueSplitUniformBenchRoot22R028P04HintChunk243 : LaneHints := (.node 5528027242673 [9] (.node 5528027021408 [7] (.node 5528026579121 [9] (.node 5528026579040 [7] .empty .empty) (.node 5528027021327 [8] .empty .empty)) (.node 5528027242511 [8] (.node 5528027021489 [9] .empty .empty) (.node 5528027242592 [7] .empty .empty))) (.node 5529837592726 [6] (.node 5529837592645 [5] (.node 5529837592591 [8] .empty .empty) (.node 5529837592672 [7] .empty .empty)) (.node 5529837592807 [18] (.node 5529837592753 [9] .empty .empty) (.node 5529837813829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk244 : LaneHints := (.node 5529838256278 [6] (.node 5529838035121 [9] (.node 5529838034959 [8] (.node 5529837813991 [55] .empty .empty) (.node 5529838035040 [7] .empty .empty)) (.node 5529838256197 [5] (.node 5529838256143 [8] .empty .empty) (.node 5529838256224 [7] .empty .empty))) (.node 5529838477462 [6] (.node 5529838256359 [18] (.node 5529838256305 [9] .empty .empty) (.node 5529838477381 [5] .empty .empty)) (.node 5529838698511 [8] (.node 5529838477543 [55] .empty .empty) (.node 5529838698592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk245 : LaneHints := .node 5529837813910 [6] residueSplitUniformBenchRoot22R028P04HintChunk243 residueSplitUniformBenchRoot22R028P04HintChunk244
private def residueSplitUniformBenchRoot22R028P04HintChunk246 : LaneHints := (.node 5529839141014 [6] (.node 5529838919830 [6] (.node 5529838919749 [5] (.node 5529838919695 [8] .empty .empty) (.node 5529838919776 [7] .empty .empty)) (.node 5529838919911 [18] (.node 5529838919857 [9] .empty .empty) (.node 5529839140933 [5] .empty .empty))) (.node 5529839362225 [9] (.node 5529839362063 [8] (.node 5529839141095 [54] .empty .empty) (.node 5529839362144 [7] .empty .empty)) (.node 5531649573014 [6] (.node 5531649572933 [5] .empty .empty) (.node 5531649573095 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R028P04HintChunk247 : LaneHints := (.node 5531650457831 [18] (.node 5531650236566 [6] (.node 5531649794279 [18] (.node 5531649794198 [6] .empty .empty) (.node 5531650236485 [5] .empty .empty)) (.node 5531650457669 [5] (.node 5531650236647 [44] .empty .empty) (.node 5531650457750 [6] .empty .empty))) (.node 5531651121221 [5] (.node 5531650900118 [6] (.node 5531650900037 [5] .empty .empty) (.node 5531650900199 [44] .empty .empty)) (.node 5531651121383 [18] (.node 5531651121302 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R028P04HintChunk248 : LaneHints := .node 5531649794117 [5] residueSplitUniformBenchRoot22R028P04HintChunk246 residueSplitUniformBenchRoot22R028P04HintChunk247
private def residueSplitUniformBenchRoot22R028P04HintChunk249 : LaneHints := .node 5529838698673 [9] residueSplitUniformBenchRoot22R028P04HintChunk245 residueSplitUniformBenchRoot22R028P04HintChunk248
private def residueSplitUniformBenchRoot22R028P04HintChunk250 : LaneHints := .node 5528026578959 [8] residueSplitUniformBenchRoot22R028P04HintChunk242 residueSplitUniformBenchRoot22R028P04HintChunk249
private def residueSplitUniformBenchRoot22R028P04HintChunk251 : LaneHints := .node 5524401815567 [8] residueSplitUniformBenchRoot22R028P04HintChunk235 residueSplitUniformBenchRoot22R028P04HintChunk250
private def residueSplitUniformBenchRoot22R028P04HintChunk252 : LaneHints := .node 5513531285519 [8] residueSplitUniformBenchRoot22R028P04HintChunk220 residueSplitUniformBenchRoot22R028P04HintChunk251
private def residueSplitUniformBenchRoot22R028P04HintChunk253 : LaneHints := .node 4406771015749 [39] residueSplitUniformBenchRoot22R028P04HintChunk189 residueSplitUniformBenchRoot22R028P04HintChunk252
private def residueSplitUniformBenchRoot22R028P04HintChunk254 : LaneHints := .node 3302427353094 [27] residueSplitUniformBenchRoot22R028P04HintChunk126 residueSplitUniformBenchRoot22R028P04HintChunk253
def residueSplitUniformBenchRoot22R028P04Hints : LaneHints := residueSplitUniformBenchRoot22R028P04HintChunk254
theorem residueSplitUniformBenchRoot22R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P04Atoms residueSplitUniformBenchRoot22R028P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R028P04Atoms residueSplitUniformBenchRoot22R028P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P01Boxes : List Rect := [⟨45056,46080,90112,91136⟩]
theorem residueSplitUniformBenchRoot22R028P01Packet : PacketClaim residueSplitUniformBenchRoot22R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R028P01Shots residueSplitUniformBenchRoot22R028P01Atoms residueSplitUniformBenchRoot22R028P01Same residueSplitUniformBenchRoot22R028P01Hints 3
    residueSplitUniformBenchRoot22R028P01Even residueSplitUniformBenchRoot22R028P01Odd residueSplitUniformBenchRoot22R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P02Boxes : List Rect := [⟨45056,46080,91136,92160⟩]
theorem residueSplitUniformBenchRoot22R028P02Packet : PacketClaim residueSplitUniformBenchRoot22R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R028P02Shots residueSplitUniformBenchRoot22R028P02Atoms residueSplitUniformBenchRoot22R028P02Same residueSplitUniformBenchRoot22R028P02Hints 2
    residueSplitUniformBenchRoot22R028P02Even residueSplitUniformBenchRoot22R028P02Odd residueSplitUniformBenchRoot22R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P03Boxes : List Rect := [⟨46080,47104,90112,91136⟩]
theorem residueSplitUniformBenchRoot22R028P03Packet : PacketClaim residueSplitUniformBenchRoot22R028P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R028P03Shots residueSplitUniformBenchRoot22R028P03Atoms residueSplitUniformBenchRoot22R028P03Same residueSplitUniformBenchRoot22R028P03Hints 3
    residueSplitUniformBenchRoot22R028P03Even residueSplitUniformBenchRoot22R028P03Odd residueSplitUniformBenchRoot22R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R028P04Boxes : List Rect := [⟨46080,47104,91136,92160⟩]
theorem residueSplitUniformBenchRoot22R028P04Packet : PacketClaim residueSplitUniformBenchRoot22R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R028P04Shots residueSplitUniformBenchRoot22R028P04Atoms residueSplitUniformBenchRoot22R028P04Same residueSplitUniformBenchRoot22R028P04Hints 5
    residueSplitUniformBenchRoot22R028P04Even residueSplitUniformBenchRoot22R028P04Odd residueSplitUniformBenchRoot22R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,90112,91136⟩)
  | 1 => decide (r = ⟨45056,46080,91136,92160⟩)
  | 2 => decide (r = ⟨46080,47104,90112,91136⟩)
  | 3 => decide (r = ⟨46080,47104,91136,92160⟩)
  | _ => false
private theorem rootShard22R028leaf (p : Nat) (box : Rect) (h : rootShard22R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R028restrict _ _ residueSplitUniformBenchRoot22R028P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R028restrict _ _ residueSplitUniformBenchRoot22R028P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R028restrict _ _ residueSplitUniformBenchRoot22R028P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R028restrict _ _ residueSplitUniformBenchRoot22R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R028Sound (i j : Nat) (h : (gridSquare 45056 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R028leaf p box h) a b hin)
    rootShard22R028tree (by decide +kernel) h
#print axioms rootShard22R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R028 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary15R028 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R028P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R028P01Shot0,residueSplitUniformBenchRoot15R028P01Shot1,residueSplitUniformBenchRoot15R028P01Shot2,residueSplitUniformBenchRoot15R028P01Shot4,residueSplitUniformBenchRoot15R028P01Shot7,residueSplitUniformBenchRoot15R028P01Shot14,residueSplitUniformBenchRoot15R028P01Shot18,residueSplitUniformBenchRoot15R028P01Shot19,residueSplitUniformBenchRoot15R028P01Shot3,residueSplitUniformBenchRoot15R028P01Shot39,residueSplitUniformBenchRoot15R028P01Shot13,residueSplitUniformBenchRoot15R028P01Shot11,residueSplitUniformBenchRoot15R028P01Shot29,residueSplitUniformBenchRoot15R028P01Shot17,residueSplitUniformBenchRoot15R028P01Shot22,residueSplitUniformBenchRoot15R028P01Shot5,residueSplitUniformBenchRoot15R028P01Shot12,residueSplitUniformBenchRoot15R028P01Shot8,residueSplitUniformBenchRoot15R028P01Shot9,residueSplitUniformBenchRoot15R028P01Shot23,residueSplitUniformBenchRoot15R028P01Shot24,residueSplitUniformBenchRoot15R028P01Shot27,residueSplitUniformBenchRoot15R028P01Shot28,residueSplitUniformBenchRoot15R028P01Shot37,residueSplitUniformBenchRoot15R028P01Shot6,residueSplitUniformBenchRoot15R028P01Shot10,residueSplitUniformBenchRoot15R028P01Shot20,residueSplitUniformBenchRoot15R028P01Shot25,residueSplitUniformBenchRoot15R028P01Shot26,residueSplitUniformBenchRoot15R028P01Shot32,residueSplitUniformBenchRoot15R028P01Shot33,residueSplitUniformBenchRoot15R028P01Shot38,residueSplitUniformBenchRoot15R028P01Shot40,residueSplitUniformBenchRoot15R028P01Shot48,residueSplitUniformBenchRoot15R028P01Shot43,residueSplitUniformBenchRoot15R028P01Shot15,residueSplitUniformBenchRoot15R028P01Shot31,residueSplitUniformBenchRoot15R028P01Shot34,residueSplitUniformBenchRoot15R028P01Shot36,residueSplitUniformBenchRoot15R028P01Shot74,residueSplitUniformBenchRoot15R028P01Shot21,residueSplitUniformBenchRoot15R028P01Shot35,residueSplitUniformBenchRoot15R028P01Shot41,residueSplitUniformBenchRoot15R028P01Shot44,residueSplitUniformBenchRoot15R028P01Shot45,residueSplitUniformBenchRoot15R028P01Shot49,residueSplitUniformBenchRoot15R028P01Shot57,residueSplitUniformBenchRoot15R028P01Shot16,residueSplitUniformBenchRoot15R028P01Shot52,residueSplitUniformBenchRoot15R028P01Shot53,residueSplitUniformBenchRoot15R028P01Shot54,residueSplitUniformBenchRoot15R028P01Shot55,residueSplitUniformBenchRoot15R028P01Shot61,residueSplitUniformBenchRoot15R028P01Shot70,residueSplitUniformBenchRoot15R028P01Shot30,residueSplitUniformBenchRoot15R028P01Shot46,residueSplitUniformBenchRoot15R028P01Shot47,residueSplitUniformBenchRoot15R028P01Shot50,residueSplitUniformBenchRoot15R028P01Shot56,residueSplitUniformBenchRoot15R028P01Shot58,residueSplitUniformBenchRoot15R028P01Shot59,residueSplitUniformBenchRoot15R028P01Shot60,residueSplitUniformBenchRoot15R028P01Shot68,residueSplitUniformBenchRoot15R028P01Shot69,residueSplitUniformBenchRoot15R028P01Shot71,residueSplitUniformBenchRoot15R028P01Shot72,residueSplitUniformBenchRoot15R028P01Shot78,residueSplitUniformBenchRoot15R028P01Shot79,residueSplitUniformBenchRoot15R028P01Shot80]
def residueSplitUniformBenchRoot15R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(20),764,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-21),66275,83,9,6,1,0,65280⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,1426106880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R028P01Same : residueSplitUniformBenchRoot15R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R028P01HintChunk0 : LaneHints := (.node 1101592010753 [17,18] (.node 1101524901890 [47,40,34] (.node 1101524893698 [17,18] (.node 1101524893697 [25,34] (.node 1101524893696 [35,26,27] .empty .empty) .empty) (.node 1101524901889 [25,60] (.node 1101524901888 [17,18] .empty .empty) .empty)) (.node 1101524910082 [17,18] (.node 1101524910081 [25,34] (.node 1101524910080 [35,26,27] .empty .empty) .empty) (.node 1101592002562 [35,26,64,65] (.node 1101592002561 [17,18] .empty .empty) .empty))) (.node 1101659111426 [27] (.node 1101592018946 [17,18] (.node 1101592018945 [25,40,27] (.node 1101592010754 [35,26] .empty .empty) .empty) (.node 1101659111425 [25,26,34] (.node 1101659111424 [17,18] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [17,18] (.node 1101659119616 [47,40] .empty .empty) .empty) (.node 1101659127809 [25,26,34] (.node 1101659127808 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk1 : LaneHints := (.node 1101793337345 [25,40,27] (.node 1101726228482 [17,18] (.node 1101726220290 [17,18] (.node 1101726220289 [25,34] (.node 1101726220288 [35,26,27] .empty .empty) .empty) (.node 1101726228481 [25,34] (.node 1101726228480 [35,26,27] .empty .empty) .empty)) (.node 1101726236674 [47,40,34] (.node 1101726236673 [25,60] (.node 1101726236672 [17,18] .empty .empty) .empty) (.node 1101793329154 [35,26,64,65] (.node 1101793329153 [17,18] .empty .empty) .empty))) (.node 1101860438018 [27] (.node 1101793345538 [35,26] (.node 1101793345537 [17,18] (.node 1101793337346 [17,18] .empty .empty) .empty) (.node 1101860438017 [25,26,34] (.node 1101860438016 [17,18] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [25,26,34] (.node 1101860446208 [17,18] .empty .empty) .empty) (.node 1101860454400 [47,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk2 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot15R028P01HintChunk0 residueSplitUniformBenchRoot15R028P01HintChunk1
private def residueSplitUniformBenchRoot15R028P01HintChunk3 : LaneHints := (.node 2201103630338 [1] (.node 2201036554244 [16] (.node 2201036529668 [2] (.node 2201036529665 [16] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036554241 [10] (.node 2201036529671 [1] .empty .empty) .empty)) (.node 2201036578820 [10] (.node 2201036578817 [2] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [1] .empty .empty) .empty))) (.node 2201103638530 [15,24] (.node 2201103630342 [8] (.node 2201103630341 [2] (.node 2201103630339 [11] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [15] .empty .empty) .empty)) (.node 2201103638534 [8] (.node 2201103638533 [36] (.node 2201103638531 [48,49,50,51,46,63] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk4 : LaneHints := (.node 2201103663112 [11] (.node 2201103654920 [2] (.node 2201103654915 [44,55,56,45,57,59] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [11] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103663107 [8] (.node 2201103663106 [15,24] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663110 [22] (.node 2201103663109 [1] .empty .empty) .empty))) (.node 2201103679491 [8] (.node 2201103671302 [1] (.node 2201103671299 [46] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679496 [1] (.node 2201103679494 [22] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk5 : LaneHints := .node 2201103646723 [46,66,67] residueSplitUniformBenchRoot15R028P01HintChunk3 residueSplitUniformBenchRoot15R028P01HintChunk4
private def residueSplitUniformBenchRoot15R028P01HintChunk6 : LaneHints := .node 1101860454401 [17,18] residueSplitUniformBenchRoot15R028P01HintChunk2 residueSplitUniformBenchRoot15R028P01HintChunk5
private def residueSplitUniformBenchRoot15R028P01HintChunk7 : LaneHints := (.node 2201170771974 [2] (.node 2201103695878 [1] (.node 2201103687688 [11] (.node 2201103687686 [22] (.node 2201103687685 [38] .empty .empty) .empty) (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170747398 [8] (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170771971 [16] (.node 2201170771968 [0] .empty .empty) .empty))) (.node 2201237864455 [10] (.node 2201170796550 [8] (.node 2201170796547 [10] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201237864452 [1] (.node 2201237864449 [16] .empty .empty) .empty)) (.node 2201237889031 [16] (.node 2201237889028 [1] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237913604 [1] (.node 2201237913601 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk8 : LaneHints := (.node 2201304973315 [21] (.node 2201304956936 [1] (.node 2201304956931 [8] (.node 2201304956930 [37] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956934 [11] (.node 2201304956933 [10] .empty .empty) .empty)) (.node 2201304965126 [11] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [15,24] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304981507 [11] (.node 2201304973320 [1] (.node 2201304973318 [8] (.node 2201304973317 [36] .empty .empty) .empty) (.node 2201304981506 [10] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304981512 [15] (.node 2201304981510 [13,14,54] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk9 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot15R028P01HintChunk7 residueSplitUniformBenchRoot15R028P01HintChunk8
private def residueSplitUniformBenchRoot15R028P01HintChunk10 : LaneHints := (.node 2201305006086 [8] (.node 2201304997894 [13,14,44,45] (.node 2201304997890 [1] (.node 2201304997888 [0] (.node 2201304989702 [13,14,37] .empty .empty) .empty) (.node 2201304997893 [38] (.node 2201304997891 [21] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201305006080 [0] (.node 2201304997896 [36] .empty .empty) .empty) (.node 2201305006085 [37] (.node 2201305006083 [21] .empty .empty) .empty))) (.node 2201305022466 [15,24] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006088 [15] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [13,14,37] .empty .empty) .empty)) (.node 2201305022470 [13,14,44,45] (.node 2201305022469 [1] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201305022472 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk11 : LaneHints := (.node 2201439207425 [1] (.node 2201372131328 [0] (.node 2201372106752 [0] (.node 2201372082182 [10] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372106758 [16] (.node 2201372106755 [8] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201372131334 [2] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439182855 [16] (.node 2201439182852 [10] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201439232001 [1] (.node 2201439207431 [10] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439232007 [2] (.node 2201439232004 [16] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283523 [13,14,22] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283526 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk12 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot15R028P01HintChunk10 residueSplitUniformBenchRoot15R028P01HintChunk11
private def residueSplitUniformBenchRoot15R028P01HintChunk13 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot15R028P01HintChunk9 residueSplitUniformBenchRoot15R028P01HintChunk12
private def residueSplitUniformBenchRoot15R028P01HintChunk14 : LaneHints := .node 2201103687683 [48,49,50,51,58] residueSplitUniformBenchRoot15R028P01HintChunk6 residueSplitUniformBenchRoot15R028P01HintChunk13
private def residueSplitUniformBenchRoot15R028P01HintChunk15 : LaneHints := (.node 2201506308099 [8] (.node 2201506291720 [36] (.node 2201506291715 [13,14,22] (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291718 [21] (.node 2201506291717 [11] .empty .empty) .empty)) (.node 2201506299910 [11] (.node 2201506299907 [13,14,22] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308098 [10] (.node 2201506308096 [0] .empty .empty) .empty))) (.node 2201506316291 [13,14,22] (.node 2201506308104 [1] (.node 2201506308102 [21] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316290 [15,24] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316294 [8] (.node 2201506316293 [11] .empty .empty) .empty) (.node 2201506324483 [11] (.node 2201506324480 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk16 : LaneHints := (.node 2201506340872 [38] (.node 2201506332680 [2] (.node 2201506332675 [13,14,22] (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332677 [10] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340866 [15,24] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [21] (.node 2201506340869 [1] .empty .empty) .empty))) (.node 2201573400582 [16] (.node 2201506349062 [21] (.node 2201506349059 [13,14,22] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400579 [10] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573425158 [10] (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk17 : LaneHints := .node 2201506324486 [21] residueSplitUniformBenchRoot15R028P01HintChunk15 residueSplitUniformBenchRoot15R028P01HintChunk16
private def residueSplitUniformBenchRoot15R028P01HintChunk18 : LaneHints := (.node 2201707610114 [1] (.node 2201640542212 [16] (.node 2201640517636 [10] (.node 2201640517633 [2] (.node 2201573449734 [2] .empty .empty) .empty) (.node 2201640542209 [10] (.node 2201640517639 [1] .empty .empty) .empty)) (.node 2201640566788 [2] (.node 2201640566785 [16] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566791 [1] .empty .empty) .empty))) (.node 2201707618307 [11] (.node 2201707610118 [8] (.node 2201707610117 [2] (.node 2201707610115 [11] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [15] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626501 [38] (.node 2201707626499 [48,49,50,51,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk19 : LaneHints := (.node 2201707651075 [8] (.node 2201707634696 [1] (.node 2201707634690 [2] (.node 2201707634688 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707634694 [22] (.node 2201707634691 [8] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [46] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [15,24] (.node 2201707651072 [0] .empty .empty) .empty))) (.node 2201707659269 [1] (.node 2201707651080 [11] (.node 2201707651078 [22] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659267 [44,55,56,45,57,59] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659272 [2] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667459 [46,66,67] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk20 : LaneHints := .node 2201707626502 [22] residueSplitUniformBenchRoot15R028P01HintChunk18 residueSplitUniformBenchRoot15R028P01HintChunk19
private def residueSplitUniformBenchRoot15R028P01HintChunk21 : LaneHints := .node 2201573449731 [16] residueSplitUniformBenchRoot15R028P01HintChunk17 residueSplitUniformBenchRoot15R028P01HintChunk20
private def residueSplitUniformBenchRoot15R028P01HintChunk22 : LaneHints := (.node 2201774759942 [2] (.node 2201707675656 [1] (.node 2201707675651 [48,49,50,51,46,63] (.node 2201707675650 [15,24] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [8] (.node 2201707675653 [36] .empty .empty) .empty)) (.node 2201774735366 [8] (.node 2201774735363 [10] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759939 [16] (.node 2201774759936 [0] .empty .empty) .empty))) (.node 2201841836039 [2] (.node 2201774784518 [8] (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836036 [1] (.node 2201841836033 [10] .empty .empty) .empty)) (.node 2201841860615 [16] (.node 2201841860612 [1] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841885188 [1] (.node 2201841885185 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk23 : LaneHints := (.node 2201908944904 [38] (.node 2201908936712 [1] (.node 2201908936707 [8] (.node 2201908936706 [37] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936710 [11] (.node 2201908936709 [10] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944898 [15,24] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [13,14,44,45] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908961283 [21] (.node 2201908953094 [13,14,37] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908961288 [15] (.node 2201908961286 [8] (.node 2201908961285 [37] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk24 : LaneHints := .node 2201841885191 [10] residueSplitUniformBenchRoot15R028P01HintChunk22 residueSplitUniformBenchRoot15R028P01HintChunk23
private def residueSplitUniformBenchRoot15R028P01HintChunk25 : LaneHints := (.node 2201908985862 [13,14,54] (.node 2201908977667 [1] (.node 2201908969478 [13,14,44,45] (.node 2201908969477 [38] (.node 2201908969475 [21] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [36] .empty .empty) .empty)) (.node 2201908985858 [10] (.node 2201908985856 [0] (.node 2201908977670 [13,14,37] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985859 [11] .empty .empty) .empty))) (.node 2201908994054 [8] (.node 2201908994050 [15,24] (.node 2201908994048 [0] (.node 2201908985864 [15] .empty .empty) .empty) (.node 2201908994053 [36] (.node 2201908994051 [21] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk26 : LaneHints := (.node 2202043195393 [1] (.node 2201976102912 [0] (.node 2201976078336 [0] (.node 2201976053766 [2] (.node 2201976053763 [8] .empty .empty) .empty) (.node 2201976078342 [16] (.node 2201976078339 [8] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2201976102918 [10] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170820 [16] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2202043219969 [1] (.node 2202043195399 [10] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043219975 [16] (.node 2202043219972 [10] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2202110263299 [13,14,22] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263302 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk27 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot15R028P01HintChunk25 residueSplitUniformBenchRoot15R028P01HintChunk26
private def residueSplitUniformBenchRoot15R028P01HintChunk28 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot15R028P01HintChunk24 residueSplitUniformBenchRoot15R028P01HintChunk27
private def residueSplitUniformBenchRoot15R028P01HintChunk29 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot15R028P01HintChunk21 residueSplitUniformBenchRoot15R028P01HintChunk28
private def residueSplitUniformBenchRoot15R028P01HintChunk30 : LaneHints := .node 2201506283528 [15] residueSplitUniformBenchRoot15R028P01HintChunk14 residueSplitUniformBenchRoot15R028P01HintChunk29
private def residueSplitUniformBenchRoot15R028P01HintChunk31 : LaneHints := (.node 2202110287875 [13,14,22] (.node 2202110279683 [8] (.node 2202110271494 [21] (.node 2202110271491 [13,14,22] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [15,24] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110279688 [38] (.node 2202110279686 [21] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110296070 [21] (.node 2202110287880 [2] (.node 2202110287878 [8] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304259 [13,14,22] (.node 2202110304258 [15,24] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [8] (.node 2202110304261 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk32 : LaneHints := (.node 2202110328835 [13,14,22] (.node 2202110312456 [1] (.node 2202110312451 [8] (.node 2202110312450 [10] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312454 [21] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110320646 [11] (.node 2202110320643 [13,14,22] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177388550 [2] (.node 2202110328840 [36] (.node 2202110328838 [21] (.node 2202110328837 [11] .empty .empty) .empty) (.node 2202177388547 [16] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177413126 [10] (.node 2202177413123 [2] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk33 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot15R028P01HintChunk31 residueSplitUniformBenchRoot15R028P01HintChunk32
private def residueSplitUniformBenchRoot15R028P01HintChunk34 : LaneHints := (.node 3300615307278 [53,39] (.node 3300615282708 [43] (.node 3300615282691 [6] (.node 3300615282690 [5] (.node 2202177437702 [16] .empty .empty) .empty) (.node 3300615282700 [23] (.node 3300615282699 [4] .empty .empty) .empty)) (.node 3300615299084 [29] (.node 3300615299075 [6,19,30] (.node 3300615282709 [7] .empty .empty) .empty) (.node 3300615307269 [5] (.node 3300615299093 [7,20,12] .empty .empty) .empty))) (.node 3300615356436 [4] (.node 3300615356419 [6] (.node 3300615356418 [43] (.node 3300615307287 [4] .empty .empty) .empty) (.node 3300615356428 [23] (.node 3300615356427 [5] .empty .empty) .empty)) (.node 3300615372812 [29] (.node 3300615372803 [6,19,30] (.node 3300615356437 [7] .empty .empty) .empty) (.node 3300615380997 [4] (.node 3300615372821 [7,20,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk35 : LaneHints := (.node 3300615454734 [4] (.node 3300615430164 [5] (.node 3300615430147 [6] (.node 3300615430146 [4] (.node 3300615381015 [52] .empty .empty) .empty) (.node 3300615430156 [23] (.node 3300615430155 [43] .empty .empty) .empty)) (.node 3300615446540 [29] (.node 3300615446531 [6,19,30] (.node 3300615430165 [7] .empty .empty) .empty) (.node 3300615454725 [39] (.node 3300615446549 [7,20,12] .empty .empty) .empty))) (.node 3301219270668 [7,20,29] (.node 3301219262478 [53,39] (.node 3301219262469 [5] (.node 3300615454743 [5] .empty .empty) .empty) (.node 3301219270659 [12] (.node 3301219262487 [4] .empty .empty) .empty)) (.node 3301219287043 [12] (.node 3301219287042 [5] (.node 3301219270677 [6,19,23] .empty .empty) .empty) (.node 3301219287051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk36 : LaneHints := .node 3300615381006 [5] residueSplitUniformBenchRoot15R028P01HintChunk34 residueSplitUniformBenchRoot15R028P01HintChunk35
private def residueSplitUniformBenchRoot15R028P01HintChunk37 : LaneHints := .node 2202177437699 [10] residueSplitUniformBenchRoot15R028P01HintChunk33 residueSplitUniformBenchRoot15R028P01HintChunk36
private def residueSplitUniformBenchRoot15R028P01HintChunk38 : LaneHints := (.node 3301219360780 [7] (.node 3301219344387 [12] (.node 3301219336197 [39] (.node 3301219287061 [6] (.node 3301219287060 [61] .empty .empty) .empty) (.node 3301219336215 [5] (.node 3301219336206 [4] .empty .empty) .empty)) (.node 3301219360770 [4] (.node 3301219344405 [6,19,23] (.node 3301219344396 [7,20,29] .empty .empty) .empty) (.node 3301219360779 [68] (.node 3301219360771 [12] .empty .empty) .empty))) (.node 3301219418115 [12] (.node 3301219409925 [4] (.node 3301219360789 [6] (.node 3301219360788 [5] .empty .empty) .empty) (.node 3301219409943 [52] (.node 3301219409934 [5] .empty .empty) .empty)) (.node 3301219434498 [62] (.node 3301219418133 [6,19,23] (.node 3301219418124 [7,20,29] .empty .empty) .empty) (.node 3301219434507 [5] (.node 3301219434499 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk39 : LaneHints := (.node 3301823266821 [31] (.node 3301823242252 [6] (.node 3301823242242 [4] (.node 3301219434517 [6] (.node 3301219434516 [4] .empty .empty) .empty) (.node 3301823242251 [31] (.node 3301823242243 [7] .empty .empty) .empty)) (.node 3301823258627 [7,20,30] (.node 3301823242261 [41] (.node 3301823242260 [5] .empty .empty) .empty) (.node 3301823258645 [23] (.node 3301823258636 [6,19,12] .empty .empty) .empty))) (.node 3301823315980 [6] (.node 3301823315970 [5] (.node 3301823266839 [5] (.node 3301823266830 [4] .empty .empty) .empty) (.node 3301823315979 [4] (.node 3301823315971 [7] .empty .empty) .empty)) (.node 3301823332355 [7,20,30] (.node 3301823315989 [41] (.node 3301823315988 [31] .empty .empty) .empty) (.node 3301823332364 [6,19,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk40 : LaneHints := .node 3301219434508 [7] residueSplitUniformBenchRoot15R028P01HintChunk38 residueSplitUniformBenchRoot15R028P01HintChunk39
private def residueSplitUniformBenchRoot15R028P01HintChunk41 : LaneHints := (.node 3301823406101 [23] (.node 3301823389707 [5] (.node 3301823340567 [4] (.node 3301823340558 [31] (.node 3301823340549 [5] .empty .empty) .empty) (.node 3301823389699 [7] (.node 3301823389698 [31] .empty .empty) .empty)) (.node 3301823389717 [41] (.node 3301823389716 [4] (.node 3301823389708 [6] .empty .empty) .empty) (.node 3301823406092 [6,19,12] (.node 3301823406083 [7,20,30] .empty .empty) .empty))) (.node 3302427222039 [5] (.node 3301823414295 [31] (.node 3301823414286 [5] (.node 3301823414277 [4] .empty .empty) .empty) (.node 3302427222030 [4] (.node 3302427222021 [39] .empty .empty) .empty)) (.node 3302427230229 [7,20,12] (.node 3302427230220 [29] (.node 3302427230211 [6,19,30] .empty .empty) .empty) (.node 3302427246594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk42 : LaneHints := (.node 3302427320323 [6] (.node 3302427295758 [5] (.node 3302427246612 [5] (.node 3302427246604 [23] (.node 3302427246603 [43] .empty .empty) .empty) (.node 3302427295749 [4] (.node 3302427246613 [7] .empty .empty) .empty)) (.node 3302427303948 [29] (.node 3302427303939 [6,19,30] (.node 3302427295767 [52] .empty .empty) .empty) (.node 3302427320322 [43] (.node 3302427303957 [7,20,12] .empty .empty) .empty))) (.node 3302427369486 [53,39] (.node 3302427320340 [4] (.node 3302427320332 [23] (.node 3302427320331 [5] .empty .empty) .empty) (.node 3302427369477 [5] (.node 3302427320341 [7] .empty .empty) .empty)) (.node 3302427377676 [29] (.node 3302427377667 [6,19,30] (.node 3302427369495 [4] .empty .empty) .empty) (.node 3302427377685 [7,20,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk43 : LaneHints := .node 3302427246595 [6] residueSplitUniformBenchRoot15R028P01HintChunk41 residueSplitUniformBenchRoot15R028P01HintChunk42
private def residueSplitUniformBenchRoot15R028P01HintChunk44 : LaneHints := .node 3301823332373 [23] residueSplitUniformBenchRoot15R028P01HintChunk40 residueSplitUniformBenchRoot15R028P01HintChunk43
private def residueSplitUniformBenchRoot15R028P01HintChunk45 : LaneHints := .node 3301219287052 [7] residueSplitUniformBenchRoot15R028P01HintChunk37 residueSplitUniformBenchRoot15R028P01HintChunk44
private def residueSplitUniformBenchRoot15R028P01HintChunk46 : LaneHints := (.node 3303031218179 [12] (.node 3303031201794 [62] (.node 3302427394060 [23] (.node 3302427394059 [4] (.node 3302427394051 [6] .empty .empty) .empty) (.node 3302427394069 [7] (.node 3302427394068 [43] .empty .empty) .empty)) (.node 3303031201804 [7] (.node 3303031201803 [5] (.node 3303031201795 [12] .empty .empty) .empty) (.node 3303031201813 [6] (.node 3303031201812 [4] .empty .empty) .empty))) (.node 3303031275522 [4] (.node 3303031226373 [4] (.node 3303031218197 [6,19,23] (.node 3303031218188 [7,20,29] .empty .empty) .empty) (.node 3303031226391 [52] (.node 3303031226382 [5] .empty .empty) .empty)) (.node 3303031275532 [7] (.node 3303031275531 [68] (.node 3303031275523 [12] .empty .empty) .empty) (.node 3303031275541 [6] (.node 3303031275540 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk47 : LaneHints := (.node 3303031365635 [12] (.node 3303031349250 [5] (.node 3303031300101 [39] (.node 3303031291925 [6,19,23] (.node 3303031291916 [7,20,29] .empty .empty) .empty) (.node 3303031300119 [5] (.node 3303031300110 [4] .empty .empty) .empty)) (.node 3303031349260 [7] (.node 3303031349259 [4] (.node 3303031349251 [12] .empty .empty) .empty) (.node 3303031349269 [6] (.node 3303031349268 [61] .empty .empty) .empty))) (.node 3303635181573 [4] (.node 3303031373829 [5] (.node 3303031365653 [6,19,23] (.node 3303031365644 [7,20,29] .empty .empty) .empty) (.node 3303031373847 [4] (.node 3303031373838 [53,39] .empty .empty) .empty)) (.node 3303635189763 [7,20,30] (.node 3303635181591 [31] (.node 3303635181582 [5] .empty .empty) .empty) (.node 3303635189772 [6,19,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk48 : LaneHints := .node 3303031291907 [12] residueSplitUniformBenchRoot15R028P01HintChunk46 residueSplitUniformBenchRoot15R028P01HintChunk47
private def residueSplitUniformBenchRoot15R028P01HintChunk49 : LaneHints := (.node 3303635263509 [23] (.node 3303635206165 [41] (.node 3303635206155 [5] (.node 3303635206147 [7] (.node 3303635206146 [31] .empty .empty) .empty) (.node 3303635206164 [4] (.node 3303635206156 [6] .empty .empty) .empty)) (.node 3303635255319 [4] (.node 3303635255310 [31] (.node 3303635255301 [5] .empty .empty) .empty) (.node 3303635263500 [6,19,12] (.node 3303635263491 [7,20,30] .empty .empty) .empty))) (.node 3303635279893 [41] (.node 3303635279883 [4] (.node 3303635279875 [7] (.node 3303635279874 [5] .empty .empty) .empty) (.node 3303635279892 [31] (.node 3303635279884 [6] .empty .empty) .empty)) (.node 3303635329047 [5] (.node 3303635329038 [4] (.node 3303635329029 [31] .empty .empty) .empty) (.node 3303635337219 [7,20,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk50 : LaneHints := (.node 4400731062301 [9] (.node 3303635353620 [5] (.node 3303635353603 [7] (.node 3303635353602 [4] (.node 3303635337237 [23] .empty .empty) .empty) (.node 3303635353612 [6] (.node 3303635353611 [31] .empty .empty) .empty)) (.node 4400730914863 [28] (.node 4400730914836 [32] (.node 3303635353621 [41] .empty .empty) .empty) (.node 4400731062274 [3] (.node 4400730914890 [3] .empty .empty) .empty))) (.node 4400731283485 [42] (.node 4400731136047 [3] (.node 4400731136020 [9] (.node 4400731062328 [42] .empty .empty) .empty) (.node 4400731283458 [9] (.node 4400731136074 [32] .empty .empty) .empty)) (.node 4400731357231 [28] (.node 4400731357204 [3] (.node 4400731283512 [3] .empty .empty) .empty) (.node 4400731357258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk51 : LaneHints := .node 3303635337228 [6,19,12] residueSplitUniformBenchRoot15R028P01HintChunk49 residueSplitUniformBenchRoot15R028P01HintChunk50
private def residueSplitUniformBenchRoot15R028P01HintChunk52 : LaneHints := .node 3303635189781 [23] residueSplitUniformBenchRoot15R028P01HintChunk48 residueSplitUniformBenchRoot15R028P01HintChunk51
private def residueSplitUniformBenchRoot15R028P01HintChunk53 : LaneHints := (.node 4402543198228 [3] (.node 4402542977044 [32] (.node 4402542829570 [3] (.node 4400731504696 [9] (.node 4400731504669 [3] .empty .empty) .empty) (.node 4402542829624 [33] (.node 4402542829597 [9] .empty .empty) .empty)) (.node 4402543050754 [33] (.node 4402542977098 [3] (.node 4402542977071 [28] .empty .empty) .empty) (.node 4402543050808 [9] (.node 4402543050781 [3] .empty .empty) .empty))) (.node 4402543419412 [9] (.node 4402543271938 [9] (.node 4402543198282 [9] (.node 4402543198255 [28] .empty .empty) .empty) (.node 4402543271992 [3] (.node 4402543271965 [33] .empty .empty) .empty)) (.node 4404354793492 [3] (.node 4402543419466 [32] (.node 4402543419439 [3] .empty .empty) .empty) (.node 4404354793546 [9] (.node 4404354793519 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk54 : LaneHints := (.node 4404355383298 [9] (.node 4404355162114 [3] (.node 4404355014676 [32] (.node 4404354940984 [9] (.node 4404354940957 [3] .empty .empty) .empty) (.node 4404355014730 [3] (.node 4404355014703 [28] .empty .empty) .empty)) (.node 4404355235860 [9] (.node 4404355162168 [33] (.node 4404355162141 [9] .empty .empty) .empty) (.node 4404355235914 [32] (.node 4404355235887 [3] .empty .empty) .empty))) (.node 4406166855700 [3] (.node 4406166708226 [42] (.node 4404355383352 [3] (.node 4404355383325 [33] .empty .empty) .empty) (.node 4406166708280 [9] (.node 4406166708253 [3] .empty .empty) .empty)) (.node 4406166929410 [9] (.node 4406166855754 [9] (.node 4406166855727 [28] .empty .empty) .empty) (.node 4406166929437 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk55 : LaneHints := .node 4404354940930 [33] residueSplitUniformBenchRoot15R028P01HintChunk53 residueSplitUniformBenchRoot15R028P01HintChunk54
private def residueSplitUniformBenchRoot15R028P01HintChunk56 : LaneHints := (.node 4407978672202 [32] (.node 4406167150648 [42] (.node 4406167076938 [32] (.node 4406167076911 [3] (.node 4406167076884 [9] .empty .empty) .empty) (.node 4406167150621 [9] (.node 4406167150594 [3] .empty .empty) .empty)) (.node 4406167298122 [3] (.node 4406167298095 [28] (.node 4406167298068 [32] .empty .empty) .empty) (.node 4407978672175 [3] (.node 4407978672148 [9] .empty .empty) .empty))) (.node 4407978893386 [9] (.node 4407978819640 [3] (.node 4407978819613 [33] (.node 4407978819586 [9] .empty .empty) .empty) (.node 4407978893359 [28] (.node 4407978893332 [3] .empty .empty) .empty)) (.node 4407979040824 [9] (.node 4407979040797 [3] (.node 4407979040770 [33] .empty .empty) .empty) (.node 4407979114516 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk57 : LaneHints := (.node 4409790808093 [9] (.node 4409790586909 [33] (.node 4407979261981 [9] (.node 4407979261954 [3] (.node 4407979114570 [3] .empty .empty) .empty) (.node 4409790586882 [9] (.node 4407979262008 [33] .empty .empty) .empty)) (.node 4409790734383 [3] (.node 4409790734356 [9] (.node 4409790586936 [3] .empty .empty) .empty) (.node 4409790808066 [3] (.node 4409790734410 [32] .empty .empty) .empty))) (.node 4409791029277 [3] (.node 4409790955567 [28] (.node 4409790955540 [32] (.node 4409790808120 [33] .empty .empty) .empty) (.node 4409791029250 [33] (.node 4409790955594 [3] .empty .empty) .empty)) (.node 4409791176751 [28] (.node 4409791176724 [3] (.node 4409791029304 [9] .empty .empty) .empty) (.node 4409791176778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P01HintChunk58 : LaneHints := .node 4407979114543 [28] residueSplitUniformBenchRoot15R028P01HintChunk56 residueSplitUniformBenchRoot15R028P01HintChunk57
private def residueSplitUniformBenchRoot15R028P01HintChunk59 : LaneHints := .node 4406166929464 [3] residueSplitUniformBenchRoot15R028P01HintChunk55 residueSplitUniformBenchRoot15R028P01HintChunk58
private def residueSplitUniformBenchRoot15R028P01HintChunk60 : LaneHints := .node 4400731504642 [42] residueSplitUniformBenchRoot15R028P01HintChunk52 residueSplitUniformBenchRoot15R028P01HintChunk59
private def residueSplitUniformBenchRoot15R028P01HintChunk61 : LaneHints := .node 3302427394050 [5] residueSplitUniformBenchRoot15R028P01HintChunk45 residueSplitUniformBenchRoot15R028P01HintChunk60
private def residueSplitUniformBenchRoot15R028P01HintChunk62 : LaneHints := .node 2202110263304 [15] residueSplitUniformBenchRoot15R028P01HintChunk30 residueSplitUniformBenchRoot15R028P01HintChunk61
def residueSplitUniformBenchRoot15R028P01Hints : LaneHints := residueSplitUniformBenchRoot15R028P01HintChunk62
theorem residueSplitUniformBenchRoot15R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P01Atoms residueSplitUniformBenchRoot15R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P01Atoms residueSplitUniformBenchRoot15R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot15R028P02Shot0]
def residueSplitUniformBenchRoot15R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R028P02Same : residueSplitUniformBenchRoot15R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R028P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R028P02Hints : LaneHints := residueSplitUniformBenchRoot15R028P02HintChunk0
theorem residueSplitUniformBenchRoot15R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P02Atoms residueSplitUniformBenchRoot15R028P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P02Atoms residueSplitUniformBenchRoot15R028P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R028P01Shot2,residueSplitUniformBenchRoot15R028P01Shot11,residueSplitUniformBenchRoot15R028P01Shot13,residueSplitUniformBenchRoot15R028P01Shot17,residueSplitUniformBenchRoot15R028P01Shot22,residueSplitUniformBenchRoot15R028P01Shot27,residueSplitUniformBenchRoot15R028P01Shot28,residueSplitUniformBenchRoot15R028P01Shot12,residueSplitUniformBenchRoot15R028P03Shot9,residueSplitUniformBenchRoot15R028P01Shot18,residueSplitUniformBenchRoot15R028P01Shot19,residueSplitUniformBenchRoot15R028P01Shot5,residueSplitUniformBenchRoot15R028P03Shot30,residueSplitUniformBenchRoot15R028P01Shot29,residueSplitUniformBenchRoot15R028P01Shot6,residueSplitUniformBenchRoot15R028P01Shot8,residueSplitUniformBenchRoot15R028P01Shot9,residueSplitUniformBenchRoot15R028P01Shot14,residueSplitUniformBenchRoot15R028P01Shot37,residueSplitUniformBenchRoot15R028P01Shot30,residueSplitUniformBenchRoot15R028P01Shot10,residueSplitUniformBenchRoot15R028P03Shot12,residueSplitUniformBenchRoot15R028P01Shot20,residueSplitUniformBenchRoot15R028P01Shot25,residueSplitUniformBenchRoot15R028P01Shot31,residueSplitUniformBenchRoot15R028P01Shot32,residueSplitUniformBenchRoot15R028P01Shot33,residueSplitUniformBenchRoot15R028P01Shot43,residueSplitUniformBenchRoot15R028P01Shot15,residueSplitUniformBenchRoot15R028P01Shot34,residueSplitUniformBenchRoot15R028P01Shot36,residueSplitUniformBenchRoot15R028P03Shot39,residueSplitUniformBenchRoot15R028P01Shot21,residueSplitUniformBenchRoot15R028P03Shot33,residueSplitUniformBenchRoot15R028P03Shot34,residueSplitUniformBenchRoot15R028P01Shot16,residueSplitUniformBenchRoot15R028P01Shot38,residueSplitUniformBenchRoot15R028P03Shot46,residueSplitUniformBenchRoot15R028P03Shot48,residueSplitUniformBenchRoot15R028P03Shot55,residueSplitUniformBenchRoot15R028P01Shot57,residueSplitUniformBenchRoot15R028P03Shot67,residueSplitUniformBenchRoot15R028P03Shot35,residueSplitUniformBenchRoot15R028P03Shot40,residueSplitUniformBenchRoot15R028P01Shot45,residueSplitUniformBenchRoot15R028P01Shot46,residueSplitUniformBenchRoot15R028P01Shot47,residueSplitUniformBenchRoot15R028P01Shot49,residueSplitUniformBenchRoot15R028P01Shot50,residueSplitUniformBenchRoot15R028P03Shot47,residueSplitUniformBenchRoot15R028P03Shot49,residueSplitUniformBenchRoot15R028P01Shot52,residueSplitUniformBenchRoot15R028P01Shot53,residueSplitUniformBenchRoot15R028P01Shot54,residueSplitUniformBenchRoot15R028P01Shot55,residueSplitUniformBenchRoot15R028P01Shot58,residueSplitUniformBenchRoot15R028P01Shot59,residueSplitUniformBenchRoot15R028P03Shot60,residueSplitUniformBenchRoot15R028P03Shot63,residueSplitUniformBenchRoot15R028P01Shot71,residueSplitUniformBenchRoot15R028P01Shot72,residueSplitUniformBenchRoot15R028P01Shot78,residueSplitUniformBenchRoot15R028P01Shot79]
def residueSplitUniformBenchRoot15R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot15R028P03Same : residueSplitUniformBenchRoot15R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R028P03HintChunk0 : LaneHints := (.node 1101592002561 [15,16] (.node 1101524901889 [20,56] (.node 1101524893698 [15,16] (.node 1101524893697 [20,27] (.node 1101524893696 [28,22,23] .empty .empty) .empty) (.node 1101524901888 [15,16] .empty .empty)) (.node 1101524910081 [20,27] (.node 1101524910080 [28,22,23] (.node 1101524901890 [35,32,27] .empty .empty) .empty) (.node 1101524910082 [15,16] .empty .empty))) (.node 1101592018946 [15,16] (.node 1101592010754 [28,22] (.node 1101592010753 [15,16] (.node 1101592002562 [28,22,59,60] .empty .empty) .empty) (.node 1101592018945 [20,32,23] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [20,22,27] (.node 1101659111424 [15,16] .empty .empty) .empty) (.node 1101659119616 [35,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk1 : LaneHints := (.node 1101726228482 [15,16] (.node 1101726220288 [28,22,23] (.node 1101659127809 [20,22,27] (.node 1101659127808 [15,16] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726228480 [28,22,23] (.node 1101726220290 [15,16] (.node 1101726220289 [20,27] .empty .empty) .empty) (.node 1101726228481 [20,27] .empty .empty))) (.node 1101793329154 [28,22,59,60] (.node 1101726236674 [35,32,27] (.node 1101726236673 [20,56] (.node 1101726236672 [15,16] .empty .empty) .empty) (.node 1101793329153 [15,16] .empty .empty)) (.node 1101793345537 [15,16] (.node 1101793337346 [15,16] (.node 1101793337345 [20,32,23] .empty .empty) .empty) (.node 1101793345538 [28,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk2 : LaneHints := .node 1101659119617 [15,16] residueSplitUniformBenchRoot15R028P03HintChunk0 residueSplitUniformBenchRoot15R028P03HintChunk1
private def residueSplitUniformBenchRoot15R028P03HintChunk3 : LaneHints := (.node 2201036529668 [0] (.node 1101860446210 [23] (.node 1101860446208 [15,16] (.node 1101860438018 [23] (.node 1101860438017 [20,22,27] .empty .empty) .empty) (.node 1101860446209 [20,22,27] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [15,16] (.node 1101860454400 [35,32] .empty .empty) .empty) (.node 2201036529665 [7] .empty .empty))) (.node 2201036578817 [0] (.node 2201036554244 [7] (.node 2201036554241 [2] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201103630336 [3,4,5] (.node 2201036578823 [7] (.node 2201036578820 [2] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk4 : LaneHints := (.node 2201103646720 [1] (.node 2201103638530 [11,14] (.node 2201103630344 [11] (.node 2201103630342 [6] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638528 [3,4,5] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [24] (.node 2201103638531 [51,52,53,54,40] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654917 [2] (.node 2201103654912 [3,4,5] (.node 2201103646726 [6] (.node 2201103646723 [40,61,62] .empty .empty) .empty) (.node 2201103654915 [44,45,46,47,48,49,50,55] .empty .empty)) (.node 2201103663104 [3,4,5] (.node 2201103654920 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663106 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk5 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot15R028P03HintChunk3 residueSplitUniformBenchRoot15R028P03HintChunk4
private def residueSplitUniformBenchRoot15R028P03HintChunk6 : LaneHints := .node 1101860438016 [15,16] residueSplitUniformBenchRoot15R028P03HintChunk2 residueSplitUniformBenchRoot15R028P03HintChunk5
private def residueSplitUniformBenchRoot15R028P03HintChunk7 : LaneHints := (.node 2201103679494 [6] (.node 2201103671299 [31] (.node 2201103663112 [1] (.node 2201103663110 [6] (.node 2201103663109 [37,38] .empty .empty) .empty) (.node 2201103671296 [3,4,5] .empty .empty)) (.node 2201103679490 [0] (.node 2201103679488 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679491 [34] .empty .empty))) (.node 2201103687685 [30] (.node 2201103687682 [11,14] (.node 2201103687680 [3,4,5] (.node 2201103679496 [11] .empty .empty) .empty) (.node 2201103687683 [34] .empty .empty)) (.node 2201103695872 [3,4,5] (.node 2201103687688 [1] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk8 : LaneHints := (.node 2201237864449 [7] (.node 2201170771971 [7] (.node 2201170747398 [2] (.node 2201170747395 [0] (.node 2201170747392 [7] .empty .empty) .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [0] (.node 2201170771974 [0] .empty .empty) .empty) (.node 2201170796550 [7] .empty .empty))) (.node 2201237889031 [7] (.node 2201237889025 [0] (.node 2201237864455 [2] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913604 [7] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201304956928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk9 : LaneHints := .node 2201103695878 [6] residueSplitUniformBenchRoot15R028P03HintChunk7 residueSplitUniformBenchRoot15R028P03HintChunk8
private def residueSplitUniformBenchRoot15R028P03HintChunk10 : LaneHints := (.node 2201304973315 [5] (.node 2201304965120 [6] (.node 2201304956934 [1] (.node 2201304956933 [2] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965126 [1] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973314 [11,14] .empty .empty))) (.node 2201304981506 [2] (.node 2201304973320 [37,38] (.node 2201304973318 [3,4,33] (.node 2201304973317 [24] .empty .empty) .empty) (.node 2201304981504 [6] .empty .empty)) (.node 2201304981510 [3,4,19] (.node 2201304981509 [0] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304981512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk11 : LaneHints := (.node 2201305006082 [0] (.node 2201304997891 [5] (.node 2201304997888 [6] (.node 2201304989702 [3,4,29] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997890 [11,14] .empty .empty)) (.node 2201304997896 [24] (.node 2201304997894 [3,4,43] (.node 2201304997893 [30] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014272 [6] (.node 2201305006086 [3,4,19] (.node 2201305006085 [29] (.node 2201305006083 [5] .empty .empty) .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014278 [3,4,29] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022466 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk12 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot15R028P03HintChunk10 residueSplitUniformBenchRoot15R028P03HintChunk11
private def residueSplitUniformBenchRoot15R028P03HintChunk13 : LaneHints := .node 2201304956930 [29] residueSplitUniformBenchRoot15R028P03HintChunk9 residueSplitUniformBenchRoot15R028P03HintChunk12
private def residueSplitUniformBenchRoot15R028P03HintChunk14 : LaneHints := .node 2201103663107 [33] residueSplitUniformBenchRoot15R028P03HintChunk6 residueSplitUniformBenchRoot15R028P03HintChunk13
private def residueSplitUniformBenchRoot15R028P03HintChunk15 : LaneHints := (.node 2201372131328 [2] (.node 2201372082179 [0] (.node 2201305022472 [30] (.node 2201305022470 [3,4,34] (.node 2201305022469 [31] .empty .empty) .empty) (.node 2201372082176 [7] .empty .empty)) (.node 2201372106755 [2] (.node 2201372106752 [0] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372106758 [7] .empty .empty))) (.node 2201439182855 [7] (.node 2201439182849 [0] (.node 2201372131334 [0] (.node 2201372131331 [7] .empty .empty) .empty) (.node 2201439182852 [2] .empty .empty)) (.node 2201439207431 [2] (.node 2201439207428 [0] (.node 2201439207425 [7] .empty .empty) .empty) (.node 2201439232001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk16 : LaneHints := (.node 2201506291715 [3,4,6] (.node 2201506283525 [24] (.node 2201506283522 [0] (.node 2201506283520 [1] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201506283523 [3,4,6] .empty .empty)) (.node 2201506291712 [19] (.node 2201506283528 [11] (.node 2201506283526 [5] .empty .empty) .empty) (.node 2201506291714 [11,14] .empty .empty))) (.node 2201506299907 [3,4,6] (.node 2201506291720 [24] (.node 2201506291718 [5] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299904 [19] .empty .empty)) (.node 2201506308098 [2] (.node 2201506308096 [33] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk17 : LaneHints := .node 2201439232004 [7] residueSplitUniformBenchRoot15R028P03HintChunk15 residueSplitUniformBenchRoot15R028P03HintChunk16
private def residueSplitUniformBenchRoot15R028P03HintChunk18 : LaneHints := (.node 2201506324483 [1] (.node 2201506316291 [3,4,6] (.node 2201506316288 [19] (.node 2201506308104 [11] (.node 2201506308102 [5] .empty .empty) .empty) (.node 2201506316290 [11,14] .empty .empty)) (.node 2201506316296 [31] (.node 2201506316294 [5] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324480 [19] .empty .empty))) (.node 2201506332677 [2] (.node 2201506332674 [24] (.node 2201506332672 [31] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332675 [3,4,6] .empty .empty)) (.node 2201506340864 [19] (.node 2201506332680 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340866 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk19 : LaneHints := (.node 2201573425152 [7] (.node 2201506349059 [3,4,6] (.node 2201506340872 [30] (.node 2201506340870 [5] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [0] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573400582 [7] .empty .empty))) (.node 2201573449734 [0] (.node 2201573449728 [2] (.node 2201573425158 [2] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573449731 [7] .empty .empty)) (.node 2201640517639 [7] (.node 2201640517636 [2] (.node 2201640517633 [0] .empty .empty) .empty) (.node 2201640542209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk20 : LaneHints := .node 2201506340867 [3,4,6] residueSplitUniformBenchRoot15R028P03HintChunk18 residueSplitUniformBenchRoot15R028P03HintChunk19
private def residueSplitUniformBenchRoot15R028P03HintChunk21 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot15R028P03HintChunk17 residueSplitUniformBenchRoot15R028P03HintChunk20
private def residueSplitUniformBenchRoot15R028P03HintChunk22 : LaneHints := (.node 2201707610120 [11] (.node 2201707610112 [3,4,5] (.node 2201640566788 [0] (.node 2201640566785 [7] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610115 [1] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty))) (.node 2201707626498 [11,14] (.node 2201707618310 [6] (.node 2201707618307 [1] (.node 2201707618304 [3,4,5] .empty .empty) .empty) (.node 2201707626496 [3,4,5] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626501 [30] (.node 2201707626499 [34] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk23 : LaneHints := (.node 2201707651075 [33] (.node 2201707642880 [3,4,5] (.node 2201707634694 [6] (.node 2201707634691 [34] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634696 [11] .empty .empty)) (.node 2201707651072 [3,4,5] (.node 2201707642886 [1] (.node 2201707642883 [31] .empty .empty) .empty) (.node 2201707651074 [11,14] .empty .empty))) (.node 2201707659267 [44,45,46,47,48,49,50,55] (.node 2201707651080 [1] (.node 2201707651078 [6] (.node 2201707651077 [37,38] .empty .empty) .empty) (.node 2201707659264 [3,4,5] .empty .empty)) (.node 2201707659272 [0] (.node 2201707659270 [1] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk24 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot15R028P03HintChunk22 residueSplitUniformBenchRoot15R028P03HintChunk23
private def residueSplitUniformBenchRoot15R028P03HintChunk25 : LaneHints := (.node 2201774735366 [7] (.node 2201707675653 [24] (.node 2201707675650 [11,14] (.node 2201707675648 [3,4,5] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201707675651 [51,52,53,54,40] .empty .empty)) (.node 2201774735360 [0] (.node 2201707675656 [1] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774735363 [2] .empty .empty))) (.node 2201774784515 [0] (.node 2201774759942 [0] (.node 2201774759939 [7] (.node 2201774759936 [2] .empty .empty) .empty) (.node 2201774784512 [7] .empty .empty)) (.node 2201841836036 [7] (.node 2201841836033 [2] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841836039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk26 : LaneHints := (.node 2201908936710 [1] (.node 2201841885191 [2] (.node 2201841885185 [7] (.node 2201841860615 [7] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936706 [29] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908936709 [2] .empty .empty))) (.node 2201908944901 [31] (.node 2201908944898 [11,14] (.node 2201908944896 [6] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [30] (.node 2201908944902 [3,4,34] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk27 : LaneHints := .node 2201841860609 [0] residueSplitUniformBenchRoot15R028P03HintChunk25 residueSplitUniformBenchRoot15R028P03HintChunk26
private def residueSplitUniformBenchRoot15R028P03HintChunk28 : LaneHints := .node 2201707667459 [40,61,62] residueSplitUniformBenchRoot15R028P03HintChunk24 residueSplitUniformBenchRoot15R028P03HintChunk27
private def residueSplitUniformBenchRoot15R028P03HintChunk29 : LaneHints := .node 2201640542212 [7] residueSplitUniformBenchRoot15R028P03HintChunk21 residueSplitUniformBenchRoot15R028P03HintChunk28
private def residueSplitUniformBenchRoot15R028P03HintChunk30 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot15R028P03HintChunk14 residueSplitUniformBenchRoot15R028P03HintChunk29
private def residueSplitUniformBenchRoot15R028P03HintChunk31 : LaneHints := (.node 2201908969477 [30] (.node 2201908961286 [3,4,19] (.node 2201908961283 [5] (.node 2201908961282 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [29] .empty .empty)) (.node 2201908969474 [11,14] (.node 2201908969472 [6] (.node 2201908961288 [11] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908977670 [3,4,29] (.node 2201908977664 [1] (.node 2201908969480 [24] (.node 2201908969478 [3,4,43] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985858 [2] (.node 2201908985856 [6] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk32 : LaneHints := (.node 2201909002246 [1] (.node 2201908994053 [24] (.node 2201908994050 [11,14] (.node 2201908994048 [6] (.node 2201908985864 [11] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [37,38] (.node 2201908994054 [3,4,33] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2201976078339 [2] (.node 2201976053766 [0] (.node 2201976053763 [7] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976102915 [0] (.node 2201976102912 [7] (.node 2201976078342 [7] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk33 : LaneHints := .node 2201908985862 [3,4,19] residueSplitUniformBenchRoot15R028P03HintChunk31 residueSplitUniformBenchRoot15R028P03HintChunk32
private def residueSplitUniformBenchRoot15R028P03HintChunk34 : LaneHints := (.node 2202110263298 [0] (.node 2202043195399 [2] (.node 2202043195393 [7] (.node 2202043170823 [0] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty)) (.node 2202043219975 [7] (.node 2202043219972 [2] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263302 [5] (.node 2202110263301 [24] (.node 2202110263299 [3,4,6] .empty .empty) .empty) (.node 2202110263304 [11] .empty .empty)) (.node 2202110279680 [19] (.node 2202110271494 [5] (.node 2202110271491 [3,4,6] .empty .empty) .empty) (.node 2202110279682 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk35 : LaneHints := (.node 2202110296064 [19] (.node 2202110287874 [24] (.node 2202110279688 [30] (.node 2202110279686 [5] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287872 [31] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287877 [2] (.node 2202110287875 [3,4,6] .empty .empty) .empty) (.node 2202110287880 [0] .empty .empty))) (.node 2202110304259 [3,4,6] (.node 2202110304256 [19] (.node 2202110296070 [5] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304258 [11,14] .empty .empty)) (.node 2202110304264 [31] (.node 2202110304262 [5] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312448 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk36 : LaneHints := .node 2202110279683 [3,4,6] residueSplitUniformBenchRoot15R028P03HintChunk34 residueSplitUniformBenchRoot15R028P03HintChunk35
private def residueSplitUniformBenchRoot15R028P03HintChunk37 : LaneHints := .node 2202043170817 [2] residueSplitUniformBenchRoot15R028P03HintChunk33 residueSplitUniformBenchRoot15R028P03HintChunk36
private def residueSplitUniformBenchRoot15R028P03HintChunk38 : LaneHints := (.node 2202110328835 [3,4,6] (.node 2202110320640 [19] (.node 2202110312454 [5] (.node 2202110312453 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202110328832 [19] (.node 2202110320646 [1] (.node 2202110320643 [3,4,6] .empty .empty) .empty) (.node 2202110328834 [11,14] .empty .empty))) (.node 2202177388547 [7] (.node 2202110328840 [24] (.node 2202110328838 [5] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388544 [2] .empty .empty)) (.node 2202177413123 [0] (.node 2202177413120 [7] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177413126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk39 : LaneHints := (.node 3300615282708 [8] (.node 3300615266325 [10,13] (.node 3300615266307 [9,26] (.node 2202177437702 [7] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300615266316 [25] .empty .empty)) (.node 3300615282699 [12] (.node 3300615282691 [9] (.node 3300615282690 [17] .empty .empty) .empty) (.node 3300615282700 [18] .empty .empty))) (.node 3300615340035 [9,26] (.node 3300615307278 [41] (.node 3300615307269 [8] (.node 3300615282709 [10] .empty .empty) .empty) (.node 3300615307287 [12] .empty .empty)) (.node 3300615356418 [8] (.node 3300615340053 [10,13] (.node 3300615340044 [25] .empty .empty) .empty) (.node 3300615356419 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk40 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot15R028P03HintChunk38 residueSplitUniformBenchRoot15R028P03HintChunk39
private def residueSplitUniformBenchRoot15R028P03HintChunk41 : LaneHints := (.node 3300615430146 [12] (.node 3300615381006 [8] (.node 3300615356437 [10] (.node 3300615356436 [12] (.node 3300615356428 [18] .empty .empty) .empty) (.node 3300615380997 [21] .empty .empty)) (.node 3300615413772 [25] (.node 3300615413763 [9,26] (.node 3300615381015 [39] .empty .empty) .empty) (.node 3300615413781 [10,13] .empty .empty))) (.node 3300615430165 [10] (.node 3300615430156 [18] (.node 3300615430155 [8] (.node 3300615430147 [9] .empty .empty) .empty) (.node 3300615430164 [17] .empty .empty)) (.node 3300615454743 [8] (.node 3300615454734 [12] (.node 3300615454725 [21] .empty .empty) .empty) (.node 3301219262469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk42 : LaneHints := (.node 3301219303445 [9,18] (.node 3301219287052 [10] (.node 3301219287043 [13] (.node 3301219287042 [17] (.node 3301219262487 [12] .empty .empty) .empty) (.node 3301219287051 [12] .empty .empty)) (.node 3301219303427 [13] (.node 3301219287061 [9] (.node 3301219287060 [8] .empty .empty) .empty) (.node 3301219303436 [10,25] .empty .empty))) (.node 3301219360771 [13] (.node 3301219336215 [8] (.node 3301219336206 [12] (.node 3301219336197 [21] .empty .empty) .empty) (.node 3301219360770 [12] .empty .empty)) (.node 3301219360788 [17] (.node 3301219360780 [10] (.node 3301219360779 [8] .empty .empty) .empty) (.node 3301219360789 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk43 : LaneHints := .node 3301219262478 [41] residueSplitUniformBenchRoot15R028P03HintChunk41 residueSplitUniformBenchRoot15R028P03HintChunk42
private def residueSplitUniformBenchRoot15R028P03HintChunk44 : LaneHints := .node 3300615356427 [17] residueSplitUniformBenchRoot15R028P03HintChunk40 residueSplitUniformBenchRoot15R028P03HintChunk43
private def residueSplitUniformBenchRoot15R028P03HintChunk45 : LaneHints := .node 2202110312450 [2] residueSplitUniformBenchRoot15R028P03HintChunk37 residueSplitUniformBenchRoot15R028P03HintChunk44
private def residueSplitUniformBenchRoot15R028P03HintChunk46 : LaneHints := (.node 3301219434516 [12] (.node 3301219409943 [39] (.node 3301219409925 [21] (.node 3301219377173 [9,18] (.node 3301219377164 [10,25] .empty .empty) .empty) (.node 3301219409934 [8] .empty .empty)) (.node 3301219434507 [17] (.node 3301219434499 [13] (.node 3301219434498 [8] .empty .empty) .empty) (.node 3301219434508 [10] .empty .empty))) (.node 3301823225859 [10,26] (.node 3301219450892 [10,25] (.node 3301219450883 [13] (.node 3301219434517 [9] .empty .empty) .empty) (.node 3301219450901 [9,18] .empty .empty)) (.node 3301823242242 [12] (.node 3301823225877 [18] (.node 3301823225868 [9,13] .empty .empty) .empty) (.node 3301823242243 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk47 : LaneHints := (.node 3301823315970 [17] (.node 3301823266830 [12] (.node 3301823242261 [42] (.node 3301823242260 [17] (.node 3301823242252 [9] .empty .empty) .empty) (.node 3301823266821 [21] .empty .empty)) (.node 3301823299596 [9,13] (.node 3301823299587 [10,26] (.node 3301823266839 [8] .empty .empty) .empty) (.node 3301823299605 [18] .empty .empty))) (.node 3301823315989 [58] (.node 3301823315980 [9] (.node 3301823315979 [12] (.node 3301823315971 [10] .empty .empty) .empty) (.node 3301823315988 [8] .empty .empty)) (.node 3301823340567 [12] (.node 3301823340558 [36] (.node 3301823340549 [8] .empty .empty) .empty) (.node 3301823373315 [10,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk48 : LaneHints := .node 3301823242251 [8] residueSplitUniformBenchRoot15R028P03HintChunk46 residueSplitUniformBenchRoot15R028P03HintChunk47
private def residueSplitUniformBenchRoot15R028P03HintChunk49 : LaneHints := (.node 3301823414295 [36] (.node 3301823389708 [9] (.node 3301823389699 [10] (.node 3301823389698 [8] (.node 3301823373333 [18] .empty .empty) .empty) (.node 3301823389707 [17] .empty .empty)) (.node 3301823414277 [21] (.node 3301823389717 [57] (.node 3301823389716 [12] .empty .empty) .empty) (.node 3301823414286 [8] .empty .empty))) (.node 3302427246595 [9] (.node 3302427222039 [8] (.node 3302427222030 [12] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427246594 [12] .empty .empty)) (.node 3302427246612 [17] (.node 3302427246604 [18] (.node 3302427246603 [8] .empty .empty) .empty) (.node 3302427246613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk50 : LaneHints := (.node 3302427320340 [12] (.node 3302427295767 [39] (.node 3302427295749 [21] (.node 3302427262997 [10,13] (.node 3302427262988 [25] .empty .empty) .empty) (.node 3302427295758 [8] .empty .empty)) (.node 3302427320331 [17] (.node 3302427320323 [9] (.node 3302427320322 [8] .empty .empty) .empty) (.node 3302427320332 [18] .empty .empty))) (.node 3302427369477 [8] (.node 3302427336716 [25] (.node 3302427336707 [9,26] (.node 3302427320341 [10] .empty .empty) .empty) (.node 3302427336725 [10,13] .empty .empty)) (.node 3302427394050 [17] (.node 3302427369495 [12] (.node 3302427369486 [41] .empty .empty) .empty) (.node 3302427394051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk51 : LaneHints := .node 3302427262979 [9,26] residueSplitUniformBenchRoot15R028P03HintChunk49 residueSplitUniformBenchRoot15R028P03HintChunk50
private def residueSplitUniformBenchRoot15R028P03HintChunk52 : LaneHints := .node 3301823373324 [9,13] residueSplitUniformBenchRoot15R028P03HintChunk48 residueSplitUniformBenchRoot15R028P03HintChunk51
private def residueSplitUniformBenchRoot15R028P03HintChunk53 : LaneHints := (.node 3303031201794 [8] (.node 3302427410444 [25] (.node 3302427394069 [10] (.node 3302427394068 [8] (.node 3302427394060 [18] .empty .empty) .empty) (.node 3302427410435 [9,26] .empty .empty)) (.node 3303031185420 [10,25] (.node 3303031185411 [13] (.node 3302427410453 [10,13] .empty .empty) .empty) (.node 3303031185429 [9,18] .empty .empty))) (.node 3303031201813 [9] (.node 3303031201804 [10] (.node 3303031201803 [17] (.node 3303031201795 [13] .empty .empty) .empty) (.node 3303031201812 [12] .empty .empty)) (.node 3303031226391 [39] (.node 3303031226382 [8] (.node 3303031226373 [21] .empty .empty) .empty) (.node 3303031259139 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk54 : LaneHints := (.node 3303031300119 [8] (.node 3303031275532 [10] (.node 3303031275523 [13] (.node 3303031275522 [12] (.node 3303031259157 [9,18] .empty .empty) .empty) (.node 3303031275531 [8] .empty .empty)) (.node 3303031300101 [21] (.node 3303031275541 [9] (.node 3303031275540 [17] .empty .empty) .empty) (.node 3303031300110 [12] .empty .empty))) (.node 3303031349251 [13] (.node 3303031332885 [9,18] (.node 3303031332876 [10,25] (.node 3303031332867 [13] .empty .empty) .empty) (.node 3303031349250 [17] .empty .empty)) (.node 3303031349268 [8] (.node 3303031349260 [10] (.node 3303031349259 [12] .empty .empty) .empty) (.node 3303031349269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk55 : LaneHints := .node 3303031259148 [10,25] residueSplitUniformBenchRoot15R028P03HintChunk53 residueSplitUniformBenchRoot15R028P03HintChunk54
private def residueSplitUniformBenchRoot15R028P03HintChunk56 : LaneHints := (.node 3303635206164 [12] (.node 3303635181591 [36] (.node 3303635181573 [21] (.node 3303031373847 [12] (.node 3303031373838 [41] .empty .empty) .empty) (.node 3303635181582 [8] .empty .empty)) (.node 3303635206155 [17] (.node 3303635206147 [10] (.node 3303635206146 [8] .empty .empty) .empty) (.node 3303635206156 [9] .empty .empty))) (.node 3303635255301 [8] (.node 3303635222540 [9,13] (.node 3303635222531 [10,26] (.node 3303635206165 [57] .empty .empty) .empty) (.node 3303635222549 [18] .empty .empty)) (.node 3303635279874 [17] (.node 3303635255319 [12] (.node 3303635255310 [36] .empty .empty) .empty) (.node 3303635279875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk57 : LaneHints := (.node 3303635353602 [12] (.node 3303635296268 [9,13] (.node 3303635279893 [58] (.node 3303635279892 [8] (.node 3303635279884 [9] .empty .empty) .empty) (.node 3303635296259 [10,26] .empty .empty)) (.node 3303635329038 [12] (.node 3303635329029 [21] (.node 3303635296277 [18] .empty .empty) .empty) (.node 3303635329047 [8] .empty .empty))) (.node 3303635353621 [42] (.node 3303635353612 [9] (.node 3303635353611 [8] (.node 3303635353603 [10] .empty .empty) .empty) (.node 3303635353620 [17] .empty .empty)) (.node 3303635369996 [9,13] (.node 3303635369987 [10,26] .empty .empty) (.node 3303635370005 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P03HintChunk58 : LaneHints := .node 3303635279883 [12] residueSplitUniformBenchRoot15R028P03HintChunk56 residueSplitUniformBenchRoot15R028P03HintChunk57
private def residueSplitUniformBenchRoot15R028P03HintChunk59 : LaneHints := .node 3303031373829 [8] residueSplitUniformBenchRoot15R028P03HintChunk55 residueSplitUniformBenchRoot15R028P03HintChunk58
private def residueSplitUniformBenchRoot15R028P03HintChunk60 : LaneHints := .node 3302427394059 [12] residueSplitUniformBenchRoot15R028P03HintChunk52 residueSplitUniformBenchRoot15R028P03HintChunk59
private def residueSplitUniformBenchRoot15R028P03HintChunk61 : LaneHints := .node 3301219377155 [13] residueSplitUniformBenchRoot15R028P03HintChunk45 residueSplitUniformBenchRoot15R028P03HintChunk60
private def residueSplitUniformBenchRoot15R028P03HintChunk62 : LaneHints := .node 2201908953094 [3,4,29] residueSplitUniformBenchRoot15R028P03HintChunk30 residueSplitUniformBenchRoot15R028P03HintChunk61
def residueSplitUniformBenchRoot15R028P03Hints : LaneHints := residueSplitUniformBenchRoot15R028P03HintChunk62
theorem residueSplitUniformBenchRoot15R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P03Atoms residueSplitUniformBenchRoot15R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P03Atoms residueSplitUniformBenchRoot15R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R028P01Shot0,residueSplitUniformBenchRoot15R028P01Shot1,residueSplitUniformBenchRoot15R028P01Shot2,residueSplitUniformBenchRoot15R028P01Shot7,residueSplitUniformBenchRoot15R028P01Shot18,residueSplitUniformBenchRoot15R028P01Shot19,residueSplitUniformBenchRoot15R028P01Shot3,residueSplitUniformBenchRoot15R028P01Shot13,residueSplitUniformBenchRoot15R028P01Shot11,residueSplitUniformBenchRoot15R028P01Shot29,residueSplitUniformBenchRoot15R028P01Shot38,residueSplitUniformBenchRoot15R028P01Shot17,residueSplitUniformBenchRoot15R028P01Shot22,residueSplitUniformBenchRoot15R028P01Shot5,residueSplitUniformBenchRoot15R028P01Shot12,residueSplitUniformBenchRoot15R028P01Shot8,residueSplitUniformBenchRoot15R028P01Shot9,residueSplitUniformBenchRoot15R028P01Shot23,residueSplitUniformBenchRoot15R028P01Shot24,residueSplitUniformBenchRoot15R028P01Shot27,residueSplitUniformBenchRoot15R028P01Shot28,residueSplitUniformBenchRoot15R028P01Shot37,residueSplitUniformBenchRoot15R028P04Shot47,residueSplitUniformBenchRoot15R028P01Shot10,residueSplitUniformBenchRoot15R028P01Shot20,residueSplitUniformBenchRoot15R028P01Shot25,residueSplitUniformBenchRoot15R028P01Shot32,residueSplitUniformBenchRoot15R028P01Shot33,residueSplitUniformBenchRoot15R028P01Shot44,residueSplitUniformBenchRoot15R028P04Shot59,residueSplitUniformBenchRoot15R028P01Shot43,residueSplitUniformBenchRoot15R028P01Shot15,residueSplitUniformBenchRoot15R028P01Shot31,residueSplitUniformBenchRoot15R028P01Shot34,residueSplitUniformBenchRoot15R028P01Shot36,residueSplitUniformBenchRoot15R028P04Shot61,residueSplitUniformBenchRoot15R028P01Shot21,residueSplitUniformBenchRoot15R028P01Shot35,residueSplitUniformBenchRoot15R028P01Shot45,residueSplitUniformBenchRoot15R028P01Shot49,residueSplitUniformBenchRoot15R028P01Shot16,residueSplitUniformBenchRoot15R028P03Shot47,residueSplitUniformBenchRoot15R028P04Shot44,residueSplitUniformBenchRoot15R028P03Shot49,residueSplitUniformBenchRoot15R028P01Shot52,residueSplitUniformBenchRoot15R028P01Shot53,residueSplitUniformBenchRoot15R028P01Shot54,residueSplitUniformBenchRoot15R028P01Shot55,residueSplitUniformBenchRoot15R028P01Shot57,residueSplitUniformBenchRoot15R028P01Shot61,residueSplitUniformBenchRoot15R028P01Shot30,residueSplitUniformBenchRoot15R028P01Shot46,residueSplitUniformBenchRoot15R028P01Shot47,residueSplitUniformBenchRoot15R028P01Shot50,residueSplitUniformBenchRoot15R028P01Shot56,residueSplitUniformBenchRoot15R028P04Shot52,residueSplitUniformBenchRoot15R028P01Shot58,residueSplitUniformBenchRoot15R028P01Shot59,residueSplitUniformBenchRoot15R028P01Shot60,residueSplitUniformBenchRoot15R028P01Shot72,residueSplitUniformBenchRoot15R028P01Shot78]
def residueSplitUniformBenchRoot15R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,4278255360⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R028P04Same : residueSplitUniformBenchRoot15R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R028P04HintChunk0 : LaneHints := (.node 1101592002562 [31,24,35,59] (.node 1101524901890 [40,36,30] (.node 1101524893698 [15,16] (.node 1101524893697 [23,30] (.node 1101524893696 [31,24,25] .empty .empty) .empty) (.node 1101524901889 [23,57] (.node 1101524901888 [15,16] .empty .empty) .empty)) (.node 1101524910082 [15,16] (.node 1101524910081 [23,30] (.node 1101524910080 [31,24,25] .empty .empty) .empty) (.node 1101592002561 [15,16] .empty .empty))) (.node 1101592018946 [15,16] (.node 1101592018944 [35] (.node 1101592010754 [31,24,35] (.node 1101592010753 [15,16] .empty .empty) .empty) (.node 1101592018945 [23,36,25] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [23,24,30] (.node 1101659111424 [15,16] .empty .empty) .empty) (.node 1101659119616 [40,36,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk1 : LaneHints := (.node 1101726228482 [15,16] (.node 1101726220288 [31,24,25] (.node 1101659127809 [23,24,30] (.node 1101659127808 [15,16] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726228480 [31,24,25] (.node 1101726220290 [15,16] (.node 1101726220289 [23,30] .empty .empty) .empty) (.node 1101726228481 [23,30] .empty .empty))) (.node 1101793329154 [31,24,35,59] (.node 1101726236674 [40,36,30] (.node 1101726236673 [23,57] (.node 1101726236672 [15,16] .empty .empty) .empty) (.node 1101793329153 [15,16] .empty .empty)) (.node 1101793337346 [15,16] (.node 1101793337345 [23,36,25] (.node 1101793337344 [35] .empty .empty) .empty) (.node 1101793345537 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk2 : LaneHints := .node 1101659119617 [15,16] residueSplitUniformBenchRoot15R028P04HintChunk0 residueSplitUniformBenchRoot15R028P04HintChunk1
private def residueSplitUniformBenchRoot15R028P04HintChunk3 : LaneHints := (.node 2201036529665 [14] (.node 1101860446209 [23,24,30] (.node 1101860438018 [25] (.node 1101860438017 [23,24,30] (.node 1101860438016 [15,16] .empty .empty) .empty) (.node 1101860446208 [15,16] .empty .empty)) (.node 1101860454401 [15,16] (.node 1101860454400 [40,36,35] (.node 1101860446210 [25] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201036554247 [1] (.node 2201036554241 [7] (.node 2201036529671 [1] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036554244 [14] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [7] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk4 : LaneHints := (.node 2201103638536 [1] (.node 2201103638528 [0] (.node 2201103630342 [6] (.node 2201103630341 [2] (.node 2201103630339 [8] .empty .empty) .empty) (.node 2201103630344 [13] .empty .empty)) (.node 2201103638533 [32] (.node 2201103638531 [44,45,46,47,55] (.node 2201103638530 [13] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654915 [38,51,52,39,53,41,43,56] (.node 2201103646726 [1] (.node 2201103646723 [48,60] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654920 [2] (.node 2201103654918 [8] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot15R028P04HintChunk3 residueSplitUniformBenchRoot15R028P04HintChunk4
private def residueSplitUniformBenchRoot15R028P04HintChunk6 : LaneHints := .node 1101793345538 [31,24,35] residueSplitUniformBenchRoot15R028P04HintChunk2 residueSplitUniformBenchRoot15R028P04HintChunk5
private def residueSplitUniformBenchRoot15R028P04HintChunk7 : LaneHints := (.node 2201103679491 [6] (.node 2201103671296 [0] (.node 2201103663110 [20] (.node 2201103663109 [1] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [48] .empty .empty) .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687683 [41,43,44,45,46,47,54] (.node 2201103687680 [0] (.node 2201103679496 [1] (.node 2201103679494 [20] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687686 [20] (.node 2201103687685 [34] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk8 : LaneHints := (.node 2201170796550 [6] (.node 2201170771968 [0] (.node 2201170747395 [2] (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [2] (.node 2201170771971 [14] .empty .empty) .empty) (.node 2201170796547 [7] .empty .empty))) (.node 2201237889028 [1] (.node 2201237864455 [7] (.node 2201237864452 [1] (.node 2201237864449 [14] .empty .empty) .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [7] (.node 2201237889031 [14] .empty .empty) .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk9 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot15R028P04HintChunk7 residueSplitUniformBenchRoot15R028P04HintChunk8
private def residueSplitUniformBenchRoot15R028P04HintChunk10 : LaneHints := (.node 2201304973314 [13] (.node 2201304956936 [1] (.node 2201304956933 [7] (.node 2201304956931 [6] (.node 2201304956930 [33] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965126 [8] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [6] (.node 2201304973317 [32] (.node 2201304973315 [19] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981507 [8] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304981510 [11,12,50] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304997890 [1] (.node 2201304989702 [11,12,33] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997894 [11,12,38,39] (.node 2201304997893 [34] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201304997896 [32] .empty .empty))) (.node 2201305006088 [13] (.node 2201305006085 [33] (.node 2201305006083 [19] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014278 [11,12,33] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk12 : LaneHints := .node 2201304981512 [13] residueSplitUniformBenchRoot15R028P04HintChunk10 residueSplitUniformBenchRoot15R028P04HintChunk11
private def residueSplitUniformBenchRoot15R028P04HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot15R028P04HintChunk9 residueSplitUniformBenchRoot15R028P04HintChunk12
private def residueSplitUniformBenchRoot15R028P04HintChunk14 : LaneHints := .node 2201103663106 [13] residueSplitUniformBenchRoot15R028P04HintChunk6 residueSplitUniformBenchRoot15R028P04HintChunk13
private def residueSplitUniformBenchRoot15R028P04HintChunk15 : LaneHints := (.node 2201372106758 [14] (.node 2201372082176 [0] (.node 2201305022470 [11,12,38,39] (.node 2201305022469 [1] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201305022472 [34] .empty .empty)) (.node 2201372106752 [0] (.node 2201372082182 [7] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372106755 [6] .empty .empty))) (.node 2201439182852 [7] (.node 2201372131334 [2] (.node 2201372131331 [6] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [1] (.node 2201439182855 [14] .empty .empty) .empty) (.node 2201439207431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk16 : LaneHints := (.node 2201506291714 [1] (.node 2201506283523 [11,12,20] (.node 2201506283520 [0] (.node 2201439232007 [2] (.node 2201439232004 [14] .empty .empty) .empty) (.node 2201506283522 [2] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283526 [19] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [19] (.node 2201506291717 [8] (.node 2201506291715 [11,12,20] .empty .empty) .empty) (.node 2201506291720 [32] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [8] (.node 2201506299907 [11,12,20] .empty .empty) .empty) (.node 2201506308098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk17 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot15R028P04HintChunk15 residueSplitUniformBenchRoot15R028P04HintChunk16
private def residueSplitUniformBenchRoot15R028P04HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506316290 [13] (.node 2201506308104 [1] (.node 2201506308102 [19] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316293 [8] (.node 2201506316291 [11,12,20] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506332675 [11,12,20] (.node 2201506332672 [0] (.node 2201506324486 [19] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332680 [2] (.node 2201506332678 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk19 : LaneHints := (.node 2201573400582 [14] (.node 2201506349056 [0] (.node 2201506340870 [19] (.node 2201506340869 [1] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506340872 [34] .empty .empty)) (.node 2201573400576 [0] (.node 2201506349062 [19] (.node 2201506349059 [11,12,20] .empty .empty) .empty) (.node 2201573400579 [7] .empty .empty))) (.node 2201573449731 [14] (.node 2201573425158 [7] (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201640517636 [7] (.node 2201640517633 [2] (.node 2201573449734 [2] .empty .empty) .empty) (.node 2201640517639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk20 : LaneHints := .node 2201506340866 [13] residueSplitUniformBenchRoot15R028P04HintChunk18 residueSplitUniformBenchRoot15R028P04HintChunk19
private def residueSplitUniformBenchRoot15R028P04HintChunk21 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot15R028P04HintChunk17 residueSplitUniformBenchRoot15R028P04HintChunk20
private def residueSplitUniformBenchRoot15R028P04HintChunk22 : LaneHints := (.node 2201707610118 [6] (.node 2201640566791 [1] (.node 2201640566785 [14] (.node 2201640542215 [1] (.node 2201640542212 [14] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610117 [2] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [8] (.node 2201707618304 [0] (.node 2201707610120 [13] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626501 [34] (.node 2201707626499 [41,43,44,45,46,47,54] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626502 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk23 : LaneHints := (.node 2201707651074 [13] (.node 2201707634696 [1] (.node 2201707634691 [6] (.node 2201707634690 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [20] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [48] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [20] (.node 2201707651077 [1] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659269 [1] (.node 2201707659267 [38,51,52,39,53,41,43,56] .empty .empty) .empty) (.node 2201707659272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk24 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot15R028P04HintChunk22 residueSplitUniformBenchRoot15R028P04HintChunk23
private def residueSplitUniformBenchRoot15R028P04HintChunk25 : LaneHints := (.node 2201774735363 [7] (.node 2201707675651 [44,45,46,47,55] (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667459 [48,60] .empty .empty) .empty) (.node 2201707675650 [13] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675654 [6] (.node 2201707675653 [32] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty))) (.node 2201774784512 [0] (.node 2201774759939 [14] (.node 2201774759936 [0] (.node 2201774735366 [6] .empty .empty) .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201841836033 [7] (.node 2201774784518 [6] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841836036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk26 : LaneHints := (.node 2201908936709 [7] (.node 2201841885188 [1] (.node 2201841860615 [14] (.node 2201841860612 [1] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841885185 [14] .empty .empty)) (.node 2201908936706 [33] (.node 2201908936704 [0] (.node 2201841885191 [7] .empty .empty) .empty) (.node 2201908936707 [6] .empty .empty))) (.node 2201908944899 [6] (.node 2201908944896 [0] (.node 2201908936712 [1] (.node 2201908936710 [8] .empty .empty) .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908944904 [34] (.node 2201908944902 [11,12,38,39] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk27 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot15R028P04HintChunk25 residueSplitUniformBenchRoot15R028P04HintChunk26
private def residueSplitUniformBenchRoot15R028P04HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot15R028P04HintChunk24 residueSplitUniformBenchRoot15R028P04HintChunk27
private def residueSplitUniformBenchRoot15R028P04HintChunk29 : LaneHints := .node 2201640542209 [7] residueSplitUniformBenchRoot15R028P04HintChunk21 residueSplitUniformBenchRoot15R028P04HintChunk28
private def residueSplitUniformBenchRoot15R028P04HintChunk30 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot15R028P04HintChunk14 residueSplitUniformBenchRoot15R028P04HintChunk29
private def residueSplitUniformBenchRoot15R028P04HintChunk31 : LaneHints := (.node 2201908969475 [19] (.node 2201908961285 [33] (.node 2201908961282 [1] (.node 2201908961280 [0] (.node 2201908953094 [11,12,33] .empty .empty) .empty) (.node 2201908961283 [19] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [13] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [32] (.node 2201908969478 [11,12,38,39] (.node 2201908969477 [34] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [7] (.node 2201908985856 [0] (.node 2201908977670 [11,12,33] .empty .empty) .empty) (.node 2201908985859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk32 : LaneHints := (.node 2201909002243 [1] (.node 2201908994051 [19] (.node 2201908994048 [0] (.node 2201908985864 [13] (.node 2201908985862 [11,12,50] .empty .empty) .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [6] (.node 2201908994053 [32] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976078336 [0] (.node 2201976053763 [6] (.node 2201976053760 [0] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976078342 [14] (.node 2201976078339 [6] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk33 : LaneHints := .node 2201908985861 [1] residueSplitUniformBenchRoot15R028P04HintChunk31 residueSplitUniformBenchRoot15R028P04HintChunk32
private def residueSplitUniformBenchRoot15R028P04HintChunk34 : LaneHints := (.node 2202110263296 [0] (.node 2202043195396 [2] (.node 2202043170823 [2] (.node 2202043170820 [14] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043219972 [7] (.node 2202043219969 [1] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043219975 [14] .empty .empty))) (.node 2202110263304 [13] (.node 2202110263301 [1] (.node 2202110263299 [11,12,20] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263302 [19] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [11,12,20] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk35 : LaneHints := (.node 2202110287880 [2] (.node 2202110287872 [0] (.node 2202110279686 [19] (.node 2202110279685 [1] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110279688 [34] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287875 [11,12,20] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110287878 [6] .empty .empty))) (.node 2202110304258 [13] (.node 2202110296070 [19] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304261 [8] (.node 2202110304259 [11,12,20] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk36 : LaneHints := .node 2202110279682 [13] residueSplitUniformBenchRoot15R028P04HintChunk34 residueSplitUniformBenchRoot15R028P04HintChunk35
private def residueSplitUniformBenchRoot15R028P04HintChunk37 : LaneHints := .node 2201976102918 [7] residueSplitUniformBenchRoot15R028P04HintChunk33 residueSplitUniformBenchRoot15R028P04HintChunk36
private def residueSplitUniformBenchRoot15R028P04HintChunk38 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312453 [2] (.node 2202110312451 [6] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110312454 [19] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320643 [11,12,20] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177388544 [0] (.node 2202110328838 [19] (.node 2202110328837 [8] (.node 2202110328835 [11,12,20] .empty .empty) .empty) (.node 2202110328840 [32] .empty .empty)) (.node 2202177413120 [0] (.node 2202177388550 [2] (.node 2202177388547 [14] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk39 : LaneHints := (.node 3300615299075 [4,17,27] (.node 3300615282691 [4] (.node 2202177437702 [14] (.node 2202177437699 [7] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300615282690 [10] .empty .empty)) (.node 3300615282708 [28] (.node 3300615282700 [21] (.node 3300615282699 [3] .empty .empty) .empty) (.node 3300615282709 [5] .empty .empty))) (.node 3300615307287 [3] (.node 3300615307269 [29] (.node 3300615299093 [5,18,9] (.node 3300615299084 [26] .empty .empty) .empty) (.node 3300615307278 [22] .empty .empty)) (.node 3300615356427 [10] (.node 3300615356419 [4] (.node 3300615356418 [28] .empty .empty) .empty) (.node 3300615356428 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk40 : LaneHints := .node 2202177413126 [7] residueSplitUniformBenchRoot15R028P04HintChunk38 residueSplitUniformBenchRoot15R028P04HintChunk39
private def residueSplitUniformBenchRoot15R028P04HintChunk41 : LaneHints := (.node 3300615430155 [28] (.node 3300615380997 [3] (.node 3300615372812 [26] (.node 3300615372803 [4,17,27] (.node 3300615356437 [5] .empty .empty) .empty) (.node 3300615372821 [5,18,9] .empty .empty)) (.node 3300615430146 [3] (.node 3300615381015 [22] (.node 3300615381006 [29] .empty .empty) .empty) (.node 3300615430147 [4] .empty .empty))) (.node 3300615446540 [26] (.node 3300615430165 [5] (.node 3300615430164 [10] (.node 3300615430156 [21] .empty .empty) .empty) (.node 3300615446531 [4,17,27] .empty .empty)) (.node 3300615454734 [3] (.node 3300615454725 [22] (.node 3300615446549 [5,18,9] .empty .empty) .empty) (.node 3300615454743 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk42 : LaneHints := (.node 3301219287060 [58,29] (.node 3301219270677 [4,17,21] (.node 3301219270659 [9] (.node 3301219262487 [3] (.node 3301219262478 [22] .empty .empty) .empty) (.node 3301219270668 [5,18,26] .empty .empty)) (.node 3301219287051 [3] (.node 3301219287043 [9] (.node 3301219287042 [28] .empty .empty) .empty) (.node 3301219287052 [5] .empty .empty))) (.node 3301219344387 [9] (.node 3301219336206 [3] (.node 3301219336197 [22] (.node 3301219287061 [4] .empty .empty) .empty) (.node 3301219336215 [10] .empty .empty)) (.node 3301219360770 [3] (.node 3301219344405 [4,17,21] (.node 3301219344396 [5,18,26] .empty .empty) .empty) (.node 3301219360771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk43 : LaneHints := .node 3301219262469 [10] residueSplitUniformBenchRoot15R028P04HintChunk41 residueSplitUniformBenchRoot15R028P04HintChunk42
private def residueSplitUniformBenchRoot15R028P04HintChunk44 : LaneHints := .node 3300615356436 [3] residueSplitUniformBenchRoot15R028P04HintChunk40 residueSplitUniformBenchRoot15R028P04HintChunk43
private def residueSplitUniformBenchRoot15R028P04HintChunk45 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot15R028P04HintChunk37 residueSplitUniformBenchRoot15R028P04HintChunk44
private def residueSplitUniformBenchRoot15R028P04HintChunk46 : LaneHints := (.node 3301219434498 [42] (.node 3301219409934 [10] (.node 3301219360789 [4] (.node 3301219360788 [28] (.node 3301219360780 [5] .empty .empty) .empty) (.node 3301219409925 [3] .empty .empty)) (.node 3301219418124 [5,18,26] (.node 3301219418115 [9] (.node 3301219409943 [22] .empty .empty) .empty) (.node 3301219418133 [4,17,21] .empty .empty))) (.node 3301219434517 [4] (.node 3301219434508 [5] (.node 3301219434507 [28] (.node 3301219434499 [9] .empty .empty) .empty) (.node 3301219434516 [3] .empty .empty)) (.node 3301823242251 [10] (.node 3301823242243 [5] (.node 3301823242242 [3] .empty .empty) .empty) (.node 3301823242252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk47 : LaneHints := (.node 3301823315979 [3] (.node 3301823266821 [10] (.node 3301823258636 [4,17,9] (.node 3301823258627 [5,18,27] (.node 3301823242261 [37] .empty .empty) .empty) (.node 3301823258645 [21] .empty .empty)) (.node 3301823315970 [42] (.node 3301823266839 [49] (.node 3301823266830 [3] .empty .empty) .empty) (.node 3301823315971 [5] .empty .empty))) (.node 3301823332364 [4,17,9] (.node 3301823315989 [37] (.node 3301823315988 [10] (.node 3301823315980 [4] .empty .empty) .empty) (.node 3301823332355 [5,18,27] .empty .empty)) (.node 3301823340558 [10] (.node 3301823340549 [29] (.node 3301823332373 [21] .empty .empty) .empty) (.node 3301823340567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk48 : LaneHints := .node 3301823242260 [22] residueSplitUniformBenchRoot15R028P04HintChunk46 residueSplitUniformBenchRoot15R028P04HintChunk47
private def residueSplitUniformBenchRoot15R028P04HintChunk49 : LaneHints := (.node 3301823414286 [29] (.node 3301823389717 [37] (.node 3301823389708 [4] (.node 3301823389707 [22] (.node 3301823389699 [5] .empty .empty) .empty) (.node 3301823389716 [3] .empty .empty)) (.node 3301823406101 [21] (.node 3301823406092 [4,17,9] (.node 3301823406083 [5,18,27] .empty .empty) .empty) (.node 3301823414277 [3] .empty .empty))) (.node 3302427230211 [4,17,27] (.node 3302427222030 [3] (.node 3302427222021 [22] (.node 3301823414295 [10] .empty .empty) .empty) (.node 3302427222039 [49] .empty .empty)) (.node 3302427246594 [3] (.node 3302427230229 [5,18,9] (.node 3302427230220 [26] .empty .empty) .empty) (.node 3302427246595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk50 : LaneHints := (.node 3302427320322 [28] (.node 3302427295758 [29] (.node 3302427246613 [5] (.node 3302427246612 [10] (.node 3302427246604 [21] .empty .empty) .empty) (.node 3302427295749 [3] .empty .empty)) (.node 3302427303948 [26] (.node 3302427303939 [4,17,27] (.node 3302427295767 [22] .empty .empty) .empty) (.node 3302427303957 [5,18,9] .empty .empty))) (.node 3302427320341 [5] (.node 3302427320332 [21] (.node 3302427320331 [10] (.node 3302427320323 [4] .empty .empty) .empty) (.node 3302427320340 [3] .empty .empty)) (.node 3302427369495 [3] (.node 3302427369486 [22] (.node 3302427369477 [29] .empty .empty) .empty) (.node 3302427377667 [4,17,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk51 : LaneHints := .node 3302427246603 [28] residueSplitUniformBenchRoot15R028P04HintChunk49 residueSplitUniformBenchRoot15R028P04HintChunk50
private def residueSplitUniformBenchRoot15R028P04HintChunk52 : LaneHints := .node 3301823389698 [10] residueSplitUniformBenchRoot15R028P04HintChunk48 residueSplitUniformBenchRoot15R028P04HintChunk51
private def residueSplitUniformBenchRoot15R028P04HintChunk53 : LaneHints := (.node 3303031201803 [28] (.node 3302427394060 [21] (.node 3302427394051 [4] (.node 3302427394050 [10] (.node 3302427377685 [5,18,9] .empty .empty) .empty) (.node 3302427394059 [3] .empty .empty)) (.node 3303031201794 [42] (.node 3302427394069 [5] (.node 3302427394068 [28] .empty .empty) .empty) (.node 3303031201795 [9] .empty .empty))) (.node 3303031218188 [5,18,26] (.node 3303031201813 [4] (.node 3303031201812 [3] (.node 3303031201804 [5] .empty .empty) .empty) (.node 3303031218179 [9] .empty .empty)) (.node 3303031226382 [10] (.node 3303031226373 [3] (.node 3303031218197 [4,17,21] .empty .empty) .empty) (.node 3303031226391 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk54 : LaneHints := (.node 3303031300110 [3] (.node 3303031275541 [4] (.node 3303031275532 [5] (.node 3303031275531 [29] (.node 3303031275523 [9] .empty .empty) .empty) (.node 3303031275540 [28] .empty .empty)) (.node 3303031291925 [4,17,21] (.node 3303031291916 [5,18,26] (.node 3303031291907 [9] .empty .empty) .empty) (.node 3303031300101 [22] .empty .empty))) (.node 3303031349260 [5] (.node 3303031349251 [9] (.node 3303031349250 [28] (.node 3303031300119 [10] .empty .empty) .empty) (.node 3303031349259 [3] .empty .empty)) (.node 3303031365635 [9] (.node 3303031349269 [4] (.node 3303031349268 [58,29] .empty .empty) .empty) (.node 3303031365644 [5,18,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk55 : LaneHints := .node 3303031275522 [3] residueSplitUniformBenchRoot15R028P04HintChunk53 residueSplitUniformBenchRoot15R028P04HintChunk54
private def residueSplitUniformBenchRoot15R028P04HintChunk56 : LaneHints := (.node 3303635206146 [10] (.node 3303635181582 [29] (.node 3303031373847 [3] (.node 3303031373838 [22] (.node 3303031373829 [10] .empty .empty) .empty) (.node 3303635181573 [3] .empty .empty)) (.node 3303635189772 [4,17,9] (.node 3303635189763 [5,18,27] (.node 3303635181591 [10] .empty .empty) .empty) (.node 3303635189781 [21] .empty .empty))) (.node 3303635206165 [37] (.node 3303635206156 [4] (.node 3303635206155 [22] (.node 3303635206147 [5] .empty .empty) .empty) (.node 3303635206164 [3] .empty .empty)) (.node 3303635255319 [3] (.node 3303635255310 [10] (.node 3303635255301 [29] .empty .empty) .empty) (.node 3303635263491 [5,18,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk57 : LaneHints := (.node 3303635329047 [49] (.node 3303635279884 [4] (.node 3303635279875 [5] (.node 3303635279874 [42] (.node 3303635263509 [21] .empty .empty) .empty) (.node 3303635279883 [3] .empty .empty)) (.node 3303635329029 [10] (.node 3303635279893 [37] (.node 3303635279892 [10] .empty .empty) .empty) (.node 3303635329038 [3] .empty .empty))) (.node 3303635353603 [5] (.node 3303635337237 [21] (.node 3303635337228 [4,17,9] (.node 3303635337219 [5,18,27] .empty .empty) .empty) (.node 3303635353602 [3] .empty .empty)) (.node 3303635353620 [22] (.node 3303635353612 [4] (.node 3303635353611 [10] .empty .empty) .empty) (.node 3303635353621 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R028P04HintChunk58 : LaneHints := .node 3303635263500 [4,17,9] residueSplitUniformBenchRoot15R028P04HintChunk56 residueSplitUniformBenchRoot15R028P04HintChunk57
private def residueSplitUniformBenchRoot15R028P04HintChunk59 : LaneHints := .node 3303031365653 [4,17,21] residueSplitUniformBenchRoot15R028P04HintChunk55 residueSplitUniformBenchRoot15R028P04HintChunk58
private def residueSplitUniformBenchRoot15R028P04HintChunk60 : LaneHints := .node 3302427377676 [26] residueSplitUniformBenchRoot15R028P04HintChunk52 residueSplitUniformBenchRoot15R028P04HintChunk59
private def residueSplitUniformBenchRoot15R028P04HintChunk61 : LaneHints := .node 3301219360779 [29] residueSplitUniformBenchRoot15R028P04HintChunk45 residueSplitUniformBenchRoot15R028P04HintChunk60
private def residueSplitUniformBenchRoot15R028P04HintChunk62 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot15R028P04HintChunk30 residueSplitUniformBenchRoot15R028P04HintChunk61
def residueSplitUniformBenchRoot15R028P04Hints : LaneHints := residueSplitUniformBenchRoot15R028P04HintChunk62
theorem residueSplitUniformBenchRoot15R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P04Atoms residueSplitUniformBenchRoot15R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R028P04Atoms residueSplitUniformBenchRoot15R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P01Boxes : List Rect := [⟨30720,31744,90112,91136⟩]
theorem residueSplitUniformBenchRoot15R028P01Packet : PacketClaim residueSplitUniformBenchRoot15R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R028P01Shots residueSplitUniformBenchRoot15R028P01Atoms residueSplitUniformBenchRoot15R028P01Same residueSplitUniformBenchRoot15R028P01Hints 4
    residueSplitUniformBenchRoot15R028P01Even residueSplitUniformBenchRoot15R028P01Odd residueSplitUniformBenchRoot15R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P02Boxes : List Rect := [⟨30720,31744,91136,92160⟩]
theorem residueSplitUniformBenchRoot15R028P02Packet : PacketClaim residueSplitUniformBenchRoot15R028P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot15R028P02Shots residueSplitUniformBenchRoot15R028P02Atoms residueSplitUniformBenchRoot15R028P02Same residueSplitUniformBenchRoot15R028P02Hints 0
    residueSplitUniformBenchRoot15R028P02Even residueSplitUniformBenchRoot15R028P02Odd residueSplitUniformBenchRoot15R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P03Boxes : List Rect := [⟨31744,32768,90112,91136⟩]
theorem residueSplitUniformBenchRoot15R028P03Packet : PacketClaim residueSplitUniformBenchRoot15R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R028P03Shots residueSplitUniformBenchRoot15R028P03Atoms residueSplitUniformBenchRoot15R028P03Same residueSplitUniformBenchRoot15R028P03Hints 3
    residueSplitUniformBenchRoot15R028P03Even residueSplitUniformBenchRoot15R028P03Odd residueSplitUniformBenchRoot15R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R028P04Boxes : List Rect := [⟨31744,32768,91136,92160⟩]
theorem residueSplitUniformBenchRoot15R028P04Packet : PacketClaim residueSplitUniformBenchRoot15R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R028P04Shots residueSplitUniformBenchRoot15R028P04Atoms residueSplitUniformBenchRoot15R028P04Same residueSplitUniformBenchRoot15R028P04Hints 3
    residueSplitUniformBenchRoot15R028P04Even residueSplitUniformBenchRoot15R028P04Odd residueSplitUniformBenchRoot15R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,90112,91136⟩)
  | 1 => decide (r = ⟨30720,31744,91136,92160⟩)
  | 2 => decide (r = ⟨31744,32768,90112,91136⟩)
  | 3 => decide (r = ⟨31744,32768,91136,92160⟩)
  | _ => false
private theorem rootShard15R028leaf (p : Nat) (box : Rect) (h : rootShard15R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R028restrict _ _ residueSplitUniformBenchRoot15R028P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R028restrict _ _ residueSplitUniformBenchRoot15R028P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R028restrict _ _ residueSplitUniformBenchRoot15R028P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R028restrict _ _ residueSplitUniformBenchRoot15R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R028Sound (i j : Nat) (h : (gridSquare 30720 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R028leaf p box h) a b hin)
    rootShard15R028tree (by decide +kernel) h
#print axioms rootShard15R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary13R028 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary13R028 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R028P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R028P01Shot8,residueSplitUniformBenchRoot13R028P01Shot14,residueSplitUniformBenchRoot13R028P01Shot17,residueSplitUniformBenchRoot13R028P01Shot33,residueSplitUniformBenchRoot13R028P01Shot36,residueSplitUniformBenchRoot13R028P01Shot61,residueSplitUniformBenchRoot13R028P01Shot62,residueSplitUniformBenchRoot13R028P01Shot0,residueSplitUniformBenchRoot13R028P01Shot1,residueSplitUniformBenchRoot13R028P01Shot22,residueSplitUniformBenchRoot13R028P01Shot24,residueSplitUniformBenchRoot13R028P01Shot43,residueSplitUniformBenchRoot13R028P01Shot44,residueSplitUniformBenchRoot13R028P01Shot49,residueSplitUniformBenchRoot13R028P01Shot5,residueSplitUniformBenchRoot13R028P01Shot2,residueSplitUniformBenchRoot13R028P01Shot3,residueSplitUniformBenchRoot13R028P01Shot19,residueSplitUniformBenchRoot13R028P01Shot20,residueSplitUniformBenchRoot13R028P01Shot26,residueSplitUniformBenchRoot13R028P01Shot27,residueSplitUniformBenchRoot13R028P01Shot30,residueSplitUniformBenchRoot13R028P01Shot51,residueSplitUniformBenchRoot13R028P01Shot66,residueSplitUniformBenchRoot13R028P01Shot74,residueSplitUniformBenchRoot13R028P01Shot4,residueSplitUniformBenchRoot13R028P01Shot13,residueSplitUniformBenchRoot13R028P01Shot37,residueSplitUniformBenchRoot13R028P01Shot18,residueSplitUniformBenchRoot13R028P01Shot25,residueSplitUniformBenchRoot13R028P01Shot55,residueSplitUniformBenchRoot13R028P01Shot16,residueSplitUniformBenchRoot13R028P01Shot29,residueSplitUniformBenchRoot13R028P01Shot45,residueSplitUniformBenchRoot13R028P01Shot88,residueSplitUniformBenchRoot13R028P01Shot69,residueSplitUniformBenchRoot13R028P01Shot7,residueSplitUniformBenchRoot13R028P01Shot99,residueSplitUniformBenchRoot13R028P01Shot6,residueSplitUniformBenchRoot13R028P01Shot9,residueSplitUniformBenchRoot13R028P01Shot10,residueSplitUniformBenchRoot13R028P01Shot31,residueSplitUniformBenchRoot13R028P01Shot32,residueSplitUniformBenchRoot13R028P01Shot34,residueSplitUniformBenchRoot13R028P01Shot35,residueSplitUniformBenchRoot13R028P01Shot38,residueSplitUniformBenchRoot13R028P01Shot39,residueSplitUniformBenchRoot13R028P01Shot48,residueSplitUniformBenchRoot13R028P01Shot67,residueSplitUniformBenchRoot13R028P01Shot94,residueSplitUniformBenchRoot13R028P01Shot46,residueSplitUniformBenchRoot13R028P01Shot89,residueSplitUniformBenchRoot13R028P01Shot92,residueSplitUniformBenchRoot13R028P01Shot11,residueSplitUniformBenchRoot13R028P01Shot21,residueSplitUniformBenchRoot13R028P01Shot28,residueSplitUniformBenchRoot13R028P01Shot40,residueSplitUniformBenchRoot13R028P01Shot50,residueSplitUniformBenchRoot13R028P01Shot54,residueSplitUniformBenchRoot13R028P01Shot78,residueSplitUniformBenchRoot13R028P01Shot98,residueSplitUniformBenchRoot13R028P01Shot53,residueSplitUniformBenchRoot13R028P01Shot70,residueSplitUniformBenchRoot13R028P01Shot12,residueSplitUniformBenchRoot13R028P01Shot42,residueSplitUniformBenchRoot13R028P01Shot47,residueSplitUniformBenchRoot13R028P01Shot58,residueSplitUniformBenchRoot13R028P01Shot59,residueSplitUniformBenchRoot13R028P01Shot85,residueSplitUniformBenchRoot13R028P01Shot96,residueSplitUniformBenchRoot13R028P01Shot100,residueSplitUniformBenchRoot13R028P01Shot23,residueSplitUniformBenchRoot13R028P01Shot52,residueSplitUniformBenchRoot13R028P01Shot82,residueSplitUniformBenchRoot13R028P01Shot86,residueSplitUniformBenchRoot13R028P01Shot97,residueSplitUniformBenchRoot13R028P01Shot105,residueSplitUniformBenchRoot13R028P01Shot106,residueSplitUniformBenchRoot13R028P01Shot112,residueSplitUniformBenchRoot13R028P01Shot15,residueSplitUniformBenchRoot13R028P01Shot56,residueSplitUniformBenchRoot13R028P01Shot57,residueSplitUniformBenchRoot13R028P01Shot76,residueSplitUniformBenchRoot13R028P01Shot80,residueSplitUniformBenchRoot13R028P01Shot83,residueSplitUniformBenchRoot13R028P01Shot90,residueSplitUniformBenchRoot13R028P01Shot101,residueSplitUniformBenchRoot13R028P01Shot102,residueSplitUniformBenchRoot13R028P01Shot115,residueSplitUniformBenchRoot13R028P01Shot41,residueSplitUniformBenchRoot13R028P01Shot63,residueSplitUniformBenchRoot13R028P01Shot65,residueSplitUniformBenchRoot13R028P01Shot71,residueSplitUniformBenchRoot13R028P01Shot75,residueSplitUniformBenchRoot13R028P01Shot77,residueSplitUniformBenchRoot13R028P01Shot81,residueSplitUniformBenchRoot13R028P01Shot84,residueSplitUniformBenchRoot13R028P01Shot104,residueSplitUniformBenchRoot13R028P01Shot108,residueSplitUniformBenchRoot13R028P01Shot110]
def residueSplitUniformBenchRoot13R028P01Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,281470681808895⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,1,1,0,4294901760⟩,⟨6,3,64,27,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(57),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,281470681743360⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R028P01Same : residueSplitUniformBenchRoot13R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R028P01HintChunk0 : LaneHints := (.node 1101524910081 [53,61] (.node 1101524901888 [39,40] (.node 1101524893697 [53,61] (.node 1101524893696 [63,54,55] .empty .empty) (.node 1101524893698 [38,39,40] .empty .empty)) (.node 1101524901890 [38,79,71,61] (.node 1101524901889 [53] .empty .empty) (.node 1101524910080 [63,54,55] .empty .empty))) (.node 1101592010753 [39,40] (.node 1101592002561 [39,40] (.node 1101524910082 [38,39,40] .empty .empty) (.node 1101592002562 [38,63,54,80,81,98] .empty .empty)) (.node 1101592018945 [53,71,55] (.node 1101592010754 [38,63,54,80,81] .empty .empty) (.node 1101592018946 [38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk1 : LaneHints := (.node 1101659127810 [38,55] (.node 1101659119617 [39,40] (.node 1101659111426 [38,55] (.node 1101659111425 [53,54,61] .empty .empty) (.node 1101659119616 [79,71] .empty .empty)) (.node 1101659127808 [39,40] (.node 1101659119618 [38,55] .empty .empty) (.node 1101659127809 [53,54,61] .empty .empty))) (.node 1101726228480 [63,54,55] (.node 1101726220289 [53,61] (.node 1101726220288 [63,54,55] .empty .empty) (.node 1101726220290 [38,39,40] .empty .empty)) (.node 1101726228482 [38,39,40] (.node 1101726228481 [53,61] .empty .empty) (.node 1101726236672 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk2 : LaneHints := .node 1101659111424 [39,40] residueSplitUniformBenchRoot13R028P01HintChunk0 residueSplitUniformBenchRoot13R028P01HintChunk1
private def residueSplitUniformBenchRoot13R028P01HintChunk3 : LaneHints := (.node 1101860438016 [39,40] (.node 1101793337345 [53,71,55] (.node 1101793329153 [39,40] (.node 1101726236674 [38,79,71,61] .empty .empty) (.node 1101793329154 [38,63,54,80,81,98] .empty .empty)) (.node 1101793345537 [39,40] (.node 1101793337346 [38,39,40] .empty .empty) (.node 1101793345538 [38,63,54,80,81] .empty .empty))) (.node 1101860446209 [53,54,61] (.node 1101860438018 [38,55] (.node 1101860438017 [53,54,61] .empty .empty) (.node 1101860446208 [39,40] .empty .empty)) (.node 1101860454400 [79,71] (.node 1101860446210 [38,55] .empty .empty) (.node 1101860454401 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk4 : LaneHints := (.node 2201103630336 [7] (.node 2201036554241 [33] (.node 2201036529668 [15] (.node 2201036529665 [33] .empty .empty) (.node 2201036529671 [8] .empty .empty)) (.node 2201036578817 [15] (.node 2201036554247 [8] .empty .empty) (.node 2201036578823 [8] .empty .empty))) (.node 2201103630342 [25] (.node 2201103630339 [32] (.node 2201103630338 [8] .empty .empty) (.node 2201103630341 [15] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630344 [36] .empty .empty) (.node 2201103638530 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk5 : LaneHints := .node 1101860454402 [38,55] residueSplitUniformBenchRoot13R028P01HintChunk3 residueSplitUniformBenchRoot13R028P01HintChunk4
private def residueSplitUniformBenchRoot13R028P01HintChunk6 : LaneHints := .node 1101726236673 [53] residueSplitUniformBenchRoot13R028P01HintChunk2 residueSplitUniformBenchRoot13R028P01HintChunk5
private def residueSplitUniformBenchRoot13R028P01HintChunk7 : LaneHints := (.node 2201103654915 [92,93,94,95,96,99] (.node 2201103646720 [7] (.node 2201103638534 [25] (.node 2201103638533 [64] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646723 [32] .empty .empty) (.node 2201103654912 [7] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654918 [32] (.node 2201103654917 [8] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103663107 [25] (.node 2201103663106 [36] .empty .empty) (.node 2201103663109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk8 : LaneHints := (.node 2201103679496 [8] (.node 2201103679488 [7] (.node 2201103671296 [7] (.node 2201103663112 [32] .empty .empty) (.node 2201103671302 [8] .empty .empty)) (.node 2201103679491 [25] (.node 2201103679490 [15] .empty .empty) (.node 2201103679494 [43] .empty .empty))) (.node 2201103687685 [65] (.node 2201103687682 [8] (.node 2201103687680 [7] .empty .empty) (.node 2201103687683 [62,82,83,84,68] .empty .empty)) (.node 2201103687688 [32] (.node 2201103687686 [43] .empty .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk9 : LaneHints := .node 2201103663110 [43] residueSplitUniformBenchRoot13R028P01HintChunk7 residueSplitUniformBenchRoot13R028P01HintChunk8
private def residueSplitUniformBenchRoot13R028P01HintChunk10 : LaneHints := (.node 2201170796544 [7] (.node 2201170747398 [25] (.node 2201170747392 [7] (.node 2201103695878 [8] .empty .empty) (.node 2201170747395 [15] .empty .empty)) (.node 2201170771971 [62,73] (.node 2201170771968 [7] .empty .empty) (.node 2201170771974 [15] .empty .empty))) (.node 2201237864455 [33] (.node 2201170796550 [25] (.node 2201170796547 [75,86] .empty .empty) (.node 2201237864452 [8] .empty .empty)) (.node 2201237889028 [8] (.node 2201237889025 [15] .empty .empty) (.node 2201237889031 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk11 : LaneHints := (.node 2201304965123 [8] (.node 2201304956931 [25] (.node 2201304956928 [7] (.node 2201237913607 [15] .empty .empty) (.node 2201304956930 [33] .empty .empty)) (.node 2201304956936 [8] (.node 2201304956934 [28,29,32] .empty .empty) (.node 2201304965120 [7] .empty .empty))) (.node 2201304973315 [41] (.node 2201304973312 [7] (.node 2201304965126 [28,29,33] .empty .empty) (.node 2201304973314 [36] .empty .empty)) (.node 2201304973318 [25] (.node 2201304973317 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk12 : LaneHints := .node 2201237913604 [8] residueSplitUniformBenchRoot13R028P01HintChunk10 residueSplitUniformBenchRoot13R028P01HintChunk11
private def residueSplitUniformBenchRoot13R028P01HintChunk13 : LaneHints := .node 2201103695875 [90,91] residueSplitUniformBenchRoot13R028P01HintChunk9 residueSplitUniformBenchRoot13R028P01HintChunk12
private def residueSplitUniformBenchRoot13R028P01HintChunk14 : LaneHints := .node 2201103638531 [62,82,83,84,97] residueSplitUniformBenchRoot13R028P01HintChunk6 residueSplitUniformBenchRoot13R028P01HintChunk13
private def residueSplitUniformBenchRoot13R028P01HintChunk15 : LaneHints := (.node 2201304989702 [28,29,33] (.node 2201304981510 [28,29,89] (.node 2201304981507 [32] (.node 2201304981504 [7] .empty .empty) (.node 2201304981509 [8] .empty .empty)) (.node 2201304989696 [7] (.node 2201304981512 [36] .empty .empty) (.node 2201304989699 [8] .empty .empty))) (.node 2201304997893 [65] (.node 2201304997890 [8] (.node 2201304997888 [7] .empty .empty) (.node 2201304997891 [41] .empty .empty)) (.node 2201304997896 [64] (.node 2201304997894 [28,29,68] .empty .empty) (.node 2201305006080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk16 : LaneHints := (.node 2201305022464 [7] (.node 2201305006088 [36] (.node 2201305006085 [33] (.node 2201305006083 [41] .empty .empty) (.node 2201305006086 [25] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014272 [7] .empty .empty) (.node 2201305014278 [28,29,32] .empty .empty))) (.node 2201305022470 [28,29,75,70] (.node 2201305022467 [25] (.node 2201305022466 [36] .empty .empty) (.node 2201305022469 [8] .empty .empty)) (.node 2201372082176 [7] (.node 2201305022472 [65] .empty .empty) (.node 2201372082179 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk17 : LaneHints := .node 2201305006082 [8] residueSplitUniformBenchRoot13R028P01HintChunk15 residueSplitUniformBenchRoot13R028P01HintChunk16
private def residueSplitUniformBenchRoot13R028P01HintChunk18 : LaneHints := (.node 2201439182852 [33] (.node 2201372131328 [7] (.node 2201372106755 [25] (.node 2201372106752 [7] .empty .empty) (.node 2201372106758 [75,86] .empty .empty)) (.node 2201372131334 [15] (.node 2201372131331 [25] .empty .empty) (.node 2201439182849 [8] .empty .empty))) (.node 2201439207431 [68] (.node 2201439207425 [8] (.node 2201439182855 [68] .empty .empty) (.node 2201439207428 [15] .empty .empty)) (.node 2201439232004 [33] (.node 2201439232001 [8] .empty .empty) (.node 2201439232007 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk19 : LaneHints := (.node 2201506291715 [28,29,43] (.node 2201506283526 [41] (.node 2201506283523 [28,29,43] (.node 2201506283522 [15] .empty .empty) (.node 2201506283525 [8] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283528 [36] .empty .empty) (.node 2201506291714 [8] .empty .empty))) (.node 2201506299904 [7] (.node 2201506291718 [41] (.node 2201506291717 [32] .empty .empty) (.node 2201506291720 [64] .empty .empty)) (.node 2201506299910 [41] (.node 2201506299907 [28,29,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk20 : LaneHints := .node 2201506283520 [7] residueSplitUniformBenchRoot13R028P01HintChunk18 residueSplitUniformBenchRoot13R028P01HintChunk19
private def residueSplitUniformBenchRoot13R028P01HintChunk21 : LaneHints := .node 2201372082182 [70,77] residueSplitUniformBenchRoot13R028P01HintChunk17 residueSplitUniformBenchRoot13R028P01HintChunk20
private def residueSplitUniformBenchRoot13R028P01HintChunk22 : LaneHints := (.node 2201506316291 [28,29,43] (.node 2201506308102 [41] (.node 2201506308099 [25] (.node 2201506308098 [33] .empty .empty) (.node 2201506308101 [15] .empty .empty)) (.node 2201506316288 [7] (.node 2201506308104 [8] .empty .empty) (.node 2201506316290 [36] .empty .empty))) (.node 2201506324480 [7] (.node 2201506316294 [25] (.node 2201506316293 [32] .empty .empty) (.node 2201506316296 [8] .empty .empty)) (.node 2201506324486 [32] (.node 2201506324483 [28,29,43] .empty .empty) (.node 2201506332672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk23 : LaneHints := (.node 2201506340869 [8] (.node 2201506332680 [15] (.node 2201506332677 [33] (.node 2201506332675 [28,29,43] .empty .empty) (.node 2201506332678 [25] .empty .empty)) (.node 2201506340866 [36] (.node 2201506340864 [7] .empty .empty) (.node 2201506340867 [25] .empty .empty))) (.node 2201506349059 [28,29,32] (.node 2201506340872 [65] (.node 2201506340870 [41] .empty .empty) (.node 2201506349056 [7] .empty .empty)) (.node 2201573400576 [7] (.node 2201506349062 [41] .empty .empty) (.node 2201573400579 [62,73] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk24 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot13R028P01HintChunk22 residueSplitUniformBenchRoot13R028P01HintChunk23
private def residueSplitUniformBenchRoot13R028P01HintChunk25 : LaneHints := (.node 2201640517639 [8] (.node 2201573449728 [7] (.node 2201573425155 [15] (.node 2201573425152 [7] .empty .empty) (.node 2201573425158 [62,73] .empty .empty)) (.node 2201573449734 [15] (.node 2201573449731 [70,77] .empty .empty) (.node 2201640517633 [15] .empty .empty))) (.node 2201640566788 [15] (.node 2201640542215 [8] (.node 2201640542209 [33] .empty .empty) (.node 2201640566785 [33] .empty .empty)) (.node 2201707610112 [7] (.node 2201640566791 [8] .empty .empty) (.node 2201707610114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk26 : LaneHints := (.node 2201707626498 [8] (.node 2201707618304 [7] (.node 2201707610118 [25] (.node 2201707610117 [15] .empty .empty) (.node 2201707610120 [36] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [90,91] .empty .empty) (.node 2201707626496 [7] .empty .empty))) (.node 2201707626504 [32] (.node 2201707626501 [65] (.node 2201707626499 [62,82,83,84,68] .empty .empty) (.node 2201707626502 [43] .empty .empty)) (.node 2201707634690 [15] (.node 2201707634688 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk27 : LaneHints := .node 2201707610115 [32] residueSplitUniformBenchRoot13R028P01HintChunk25 residueSplitUniformBenchRoot13R028P01HintChunk26
private def residueSplitUniformBenchRoot13R028P01HintChunk28 : LaneHints := .node 2201573400582 [70,77] residueSplitUniformBenchRoot13R028P01HintChunk24 residueSplitUniformBenchRoot13R028P01HintChunk27
private def residueSplitUniformBenchRoot13R028P01HintChunk29 : LaneHints := .node 2201506308096 [7] residueSplitUniformBenchRoot13R028P01HintChunk21 residueSplitUniformBenchRoot13R028P01HintChunk28
private def residueSplitUniformBenchRoot13R028P01HintChunk30 : LaneHints := .node 2201304973320 [8] residueSplitUniformBenchRoot13R028P01HintChunk14 residueSplitUniformBenchRoot13R028P01HintChunk29
private def residueSplitUniformBenchRoot13R028P01HintChunk31 : LaneHints := (.node 2201707651077 [8] (.node 2201707642886 [8] (.node 2201707634696 [8] (.node 2201707634694 [43] .empty .empty) (.node 2201707642880 [7] .empty .empty)) (.node 2201707651074 [36] (.node 2201707651072 [7] .empty .empty) (.node 2201707651075 [25] .empty .empty))) (.node 2201707659267 [92,93,94,95,96,99] (.node 2201707651080 [32] (.node 2201707651078 [43] .empty .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707659270 [32] (.node 2201707659269 [8] .empty .empty) (.node 2201707659272 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk32 : LaneHints := (.node 2201707675656 [8] (.node 2201707675650 [36] (.node 2201707667462 [8] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201707675653 [64] (.node 2201707675651 [62,82,83,84,97] .empty .empty) (.node 2201707675654 [25] .empty .empty))) (.node 2201774759936 [7] (.node 2201774735363 [75,86] (.node 2201774735360 [7] .empty .empty) (.node 2201774735366 [25] .empty .empty)) (.node 2201774759942 [15] (.node 2201774759939 [62,73] .empty .empty) (.node 2201774784512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk33 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot13R028P01HintChunk31 residueSplitUniformBenchRoot13R028P01HintChunk32
private def residueSplitUniformBenchRoot13R028P01HintChunk34 : LaneHints := (.node 2201841885191 [33] (.node 2201841860609 [15] (.node 2201841836036 [8] (.node 2201774784518 [25] .empty .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [33] (.node 2201841860612 [8] .empty .empty) (.node 2201841885188 [8] .empty .empty))) (.node 2201908936710 [28,29,32] (.node 2201908936706 [33] (.node 2201908936704 [7] .empty .empty) (.node 2201908936707 [25] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936712 [8] .empty .empty) (.node 2201908944898 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk35 : LaneHints := (.node 2201908961282 [8] (.node 2201908953088 [7] (.node 2201908944902 [28,29,75,70] (.node 2201908944901 [8] .empty .empty) (.node 2201908944904 [65] .empty .empty)) (.node 2201908953094 [28,29,32] (.node 2201908953091 [8] .empty .empty) (.node 2201908961280 [7] .empty .empty))) (.node 2201908961288 [36] (.node 2201908961285 [33] (.node 2201908961283 [41] .empty .empty) (.node 2201908961286 [25] .empty .empty)) (.node 2201908969474 [8] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk36 : LaneHints := .node 2201908944899 [25] residueSplitUniformBenchRoot13R028P01HintChunk34 residueSplitUniformBenchRoot13R028P01HintChunk35
private def residueSplitUniformBenchRoot13R028P01HintChunk37 : LaneHints := .node 2201774784515 [15] residueSplitUniformBenchRoot13R028P01HintChunk33 residueSplitUniformBenchRoot13R028P01HintChunk36
private def residueSplitUniformBenchRoot13R028P01HintChunk38 : LaneHints := (.node 2201908985859 [32] (.node 2201908977664 [7] (.node 2201908969478 [28,29,68] (.node 2201908969477 [65] .empty .empty) (.node 2201908969480 [64] .empty .empty)) (.node 2201908977670 [28,29,33] (.node 2201908977667 [8] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201908994048 [7] (.node 2201908985862 [28,29,89] (.node 2201908985861 [8] .empty .empty) (.node 2201908985864 [36] .empty .empty)) (.node 2201908994051 [41] (.node 2201908994050 [36] .empty .empty) (.node 2201908994053 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk39 : LaneHints := (.node 2201976078336 [7] (.node 2201909002246 [28,29,33] (.node 2201909002240 [7] (.node 2201908994056 [8] .empty .empty) (.node 2201909002243 [8] .empty .empty)) (.node 2201976053763 [25] (.node 2201976053760 [7] .empty .empty) (.node 2201976053766 [15] .empty .empty))) (.node 2201976102915 [15] (.node 2201976078342 [75,86] (.node 2201976078339 [25] .empty .empty) (.node 2201976102912 [7] .empty .empty)) (.node 2202043170817 [8] (.node 2201976102918 [70,77] .empty .empty) (.node 2202043170820 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk40 : LaneHints := .node 2201908994054 [25] residueSplitUniformBenchRoot13R028P01HintChunk38 residueSplitUniformBenchRoot13R028P01HintChunk39
private def residueSplitUniformBenchRoot13R028P01HintChunk41 : LaneHints := (.node 2202110263298 [15] (.node 2202043219969 [8] (.node 2202043195396 [15] (.node 2202043195393 [8] .empty .empty) (.node 2202043195399 [68] .empty .empty)) (.node 2202043219975 [68] (.node 2202043219972 [33] .empty .empty) (.node 2202110263296 [7] .empty .empty))) (.node 2202110263304 [36] (.node 2202110263301 [8] (.node 2202110263299 [28,29,43] .empty .empty) (.node 2202110263302 [41] .empty .empty)) (.node 2202110271491 [28,29,32] (.node 2202110271488 [7] .empty .empty) (.node 2202110271494 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk42 : LaneHints := (.node 2202110287875 [28,29,43] (.node 2202110279686 [41] (.node 2202110279683 [25] (.node 2202110279682 [36] .empty .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287872 [7] (.node 2202110279688 [65] .empty .empty) (.node 2202110287874 [8] .empty .empty))) (.node 2202110296064 [7] (.node 2202110287878 [25] (.node 2202110287877 [33] .empty .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202110296070 [32] (.node 2202110296067 [28,29,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk43 : LaneHints := .node 2202110279680 [7] residueSplitUniformBenchRoot13R028P01HintChunk41 residueSplitUniformBenchRoot13R028P01HintChunk42
private def residueSplitUniformBenchRoot13R028P01HintChunk44 : LaneHints := .node 2202043170823 [15] residueSplitUniformBenchRoot13R028P01HintChunk40 residueSplitUniformBenchRoot13R028P01HintChunk43
private def residueSplitUniformBenchRoot13R028P01HintChunk45 : LaneHints := .node 2201908969475 [41] residueSplitUniformBenchRoot13R028P01HintChunk37 residueSplitUniformBenchRoot13R028P01HintChunk44
private def residueSplitUniformBenchRoot13R028P01HintChunk46 : LaneHints := (.node 2202110312451 [25] (.node 2202110304262 [25] (.node 2202110304259 [28,29,43] (.node 2202110304258 [36] .empty .empty) (.node 2202110304261 [32] .empty .empty)) (.node 2202110312448 [7] (.node 2202110304264 [8] .empty .empty) (.node 2202110312450 [33] .empty .empty))) (.node 2202110320640 [7] (.node 2202110312454 [41] (.node 2202110312453 [15] .empty .empty) (.node 2202110312456 [8] .empty .empty)) (.node 2202110320646 [41] (.node 2202110320643 [28,29,43] .empty .empty) (.node 2202110328832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk47 : LaneHints := (.node 2202177413120 [7] (.node 2202110328840 [64] (.node 2202110328837 [32] (.node 2202110328835 [28,29,43] .empty .empty) (.node 2202110328838 [41] .empty .empty)) (.node 2202177388547 [70,77] (.node 2202177388544 [7] .empty .empty) (.node 2202177388550 [15] .empty .empty))) (.node 2202177437699 [62,73] (.node 2202177413126 [62,73] (.node 2202177413123 [15] .empty .empty) (.node 2202177437696 [7] .empty .empty)) (.node 3300548182020 [35,24] (.node 2202177437702 [70,77] .empty .empty) (.node 3300548182029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk48 : LaneHints := .node 2202110328834 [8] residueSplitUniformBenchRoot13R028P01HintChunk46 residueSplitUniformBenchRoot13R028P01HintChunk47
private def residueSplitUniformBenchRoot13R028P01HintChunk49 : LaneHints := (.node 3300548280333 [51,85,87] (.node 3300548255748 [2] (.node 3300548206605 [34,85,87] (.node 3300548206596 [58] .empty .empty) (.node 3300548206614 [0] .empty .empty)) (.node 3300548255766 [1] (.node 3300548255757 [13] .empty .empty) (.node 3300548280324 [0] .empty .empty))) (.node 3300548329494 [58] (.node 3300548329476 [1] (.node 3300548280342 [13] .empty .empty) (.node 3300548329485 [2] .empty .empty)) (.node 3300548354061 [0] (.node 3300548354052 [58] .empty .empty) (.node 3300548354070 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk50 : LaneHints := (.node 3300615307287 [0] (.node 3300615299084 [11] (.node 3300615282708 [30] (.node 3300615282699 [0] .empty .empty) (.node 3300615299075 [17,19,12] .empty .empty)) (.node 3300615307269 [26] (.node 3300615299093 [18,20,27] .empty .empty) (.node 3300615307278 [31] .empty .empty))) (.node 3300615356418 [30] (.node 3300615323660 [42] (.node 3300615323651 [17,19,44] .empty .empty) (.node 3300615323669 [18,20,27] .empty .empty)) (.node 3300615356436 [0] (.node 3300615356427 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk51 : LaneHints := .node 3300615282690 [13] residueSplitUniformBenchRoot13R028P01HintChunk49 residueSplitUniformBenchRoot13R028P01HintChunk50
private def residueSplitUniformBenchRoot13R028P01HintChunk52 : LaneHints := .node 3300548182038 [2] residueSplitUniformBenchRoot13R028P01HintChunk48 residueSplitUniformBenchRoot13R028P01HintChunk51
private def residueSplitUniformBenchRoot13R028P01HintChunk53 : LaneHints := (.node 3300615397397 [18,20,44] (.node 3300615381006 [31] (.node 3300615372821 [18,20,27] (.node 3300615372812 [11] .empty .empty) (.node 3300615380997 [0] .empty .empty)) (.node 3300615397379 [17,19,42] (.node 3300615381015 [69] .empty .empty) (.node 3300615397388 [12] .empty .empty))) (.node 3300615446531 [17,19,12] (.node 3300615430155 [30] (.node 3300615430146 [0] .empty .empty) (.node 3300615430164 [13] .empty .empty)) (.node 3300615446549 [18,20,27] (.node 3300615446540 [11] .empty .empty) (.node 3300615454725 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk54 : LaneHints := (.node 3300682424323 [11] (.node 3300615471125 [18,20,42] (.node 3300615471107 [17,19,50] (.node 3300615454743 [34,69] .empty .empty) (.node 3300615471116 [44] .empty .empty)) (.node 3300682399756 [11] (.node 3300682399747 [2] .empty .empty) (.node 3300682399765 [1] .empty .empty))) (.node 3300682473484 [2] (.node 3300682424341 [0] (.node 3300682424332 [66] .empty .empty) (.node 3300682473475 [1] .empty .empty)) (.node 3300682498051 [0] (.node 3300682473493 [47] .empty .empty) (.node 3300682498060 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk55 : LaneHints := .node 3300615454734 [0] residueSplitUniformBenchRoot13R028P01HintChunk53 residueSplitUniformBenchRoot13R028P01HintChunk54
private def residueSplitUniformBenchRoot13R028P01HintChunk56 : LaneHints := (.node 3300749492234 [2] (.node 3300682571779 [11] (.node 3300682547212 [1] (.node 3300682547203 [12] .empty .empty) (.node 3300682547221 [2] .empty .empty)) (.node 3300682571797 [12] (.node 3300682571788 [0] .empty .empty) (.node 3300749492225 [1] .empty .empty))) (.node 3300749541395 [0] (.node 3300749541377 [45] (.node 3300749492243 [46] .empty .empty) (.node 3300749541386 [30] .empty .empty)) (.node 3300749565962 [30] (.node 3300749565953 [2] .empty .empty) (.node 3300749565971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk57 : LaneHints := (.node 3300749688851 [46] (.node 3300749639690 [1] (.node 3300749615123 [46] (.node 3300749615114 [0] .empty .empty) (.node 3300749639681 [45] .empty .empty)) (.node 3300749688833 [0] (.node 3300749639699 [2] .empty .empty) (.node 3300749688842 [30] .empty .empty))) (.node 3300816609282 [13] (.node 3300816584718 [1] (.node 3300816584709 [26] .empty .empty) (.node 3300816584727 [2] .empty .empty)) (.node 3300816609300 [2] (.node 3300816609291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk58 : LaneHints := .node 3300749615105 [45] residueSplitUniformBenchRoot13R028P01HintChunk56 residueSplitUniformBenchRoot13R028P01HintChunk57
private def residueSplitUniformBenchRoot13R028P01HintChunk59 : LaneHints := .node 3300682498069 [12] residueSplitUniformBenchRoot13R028P01HintChunk55 residueSplitUniformBenchRoot13R028P01HintChunk58
private def residueSplitUniformBenchRoot13R028P01HintChunk60 : LaneHints := .node 3300615372803 [17,19,12] residueSplitUniformBenchRoot13R028P01HintChunk52 residueSplitUniformBenchRoot13R028P01HintChunk59
private def residueSplitUniformBenchRoot13R028P01HintChunk61 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot13R028P01HintChunk45 residueSplitUniformBenchRoot13R028P01HintChunk60
private def residueSplitUniformBenchRoot13R028P01HintChunk62 : LaneHints := .node 2201707634691 [25] residueSplitUniformBenchRoot13R028P01HintChunk30 residueSplitUniformBenchRoot13R028P01HintChunk61
private def residueSplitUniformBenchRoot13R028P01HintChunk63 : LaneHints := (.node 3300816683028 [13] (.node 3300816658446 [31] (.node 3300816650264 [27] (.node 3300816650255 [10] .empty .empty) (.node 3300816658437 [26] .empty .empty)) (.node 3300816683010 [1] (.node 3300816658455 [13] .empty .empty) (.node 3300816683019 [2] .empty .empty))) (.node 3300816732165 [26] (.node 3300816723983 [10] (.node 3300816723974 [9] .empty .empty) (.node 3300816723992 [27] .empty .empty)) (.node 3300816732183 [1] (.node 3300816732174 [31] .empty .empty) (.node 3300816756738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk64 : LaneHints := (.node 3300883734534 [9] (.node 3300816797720 [27] (.node 3300816797702 [9] (.node 3300816756756 [1] .empty .empty) (.node 3300816797711 [10] .empty .empty)) (.node 3300883709967 [0] (.node 3300883709958 [9] .empty .empty) (.node 3300883709976 [51,52,60] .empty .empty))) (.node 3300883783695 [10] (.node 3300883734552 [2] (.node 3300883734543 [1] .empty .empty) (.node 3300883783686 [0] .empty .empty)) (.node 3300883808262 [1] (.node 3300883783704 [34,52,60] .empty .empty) (.node 3300883808271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk65 : LaneHints := .node 3300816756747 [13] residueSplitUniformBenchRoot13R028P01HintChunk63 residueSplitUniformBenchRoot13R028P01HintChunk64
private def residueSplitUniformBenchRoot13R028P01HintChunk66 : LaneHints := (.node 3301085028358 [9] (.node 3300883881990 [2] (.node 3300883857423 [10] (.node 3300883857414 [9] .empty .empty) (.node 3300883857432 [0] .empty .empty)) (.node 3300883882008 [1] (.node 3300883881999 [10] .empty .empty) (.node 3301085028355 [50] .empty .empty))) (.node 3301085028376 [2] (.node 3301085028367 [1] (.node 3301085028364 [0] .empty .empty) (.node 3301085028373 [11] .empty .empty)) (.node 3301085052943 [10] (.node 3301085052934 [9] .empty .empty) (.node 3301085052952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk67 : LaneHints := (.node 3301085102104 [1] (.node 3301085102086 [2] (.node 3301085077525 [12] (.node 3301085077516 [2] .empty .empty) (.node 3301085102083 [50] .empty .empty)) (.node 3301085102095 [10] (.node 3301085102092 [12] .empty .empty) (.node 3301085102101 [0] .empty .empty))) (.node 3301085151235 [11] (.node 3301085126671 [10] (.node 3301085126662 [0] .empty .empty) (.node 3301085126680 [59] .empty .empty)) (.node 3301085151253 [2] (.node 3301085151244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk68 : LaneHints := .node 3301085077507 [1] residueSplitUniformBenchRoot13R028P01HintChunk66 residueSplitUniformBenchRoot13R028P01HintChunk67
private def residueSplitUniformBenchRoot13R028P01HintChunk69 : LaneHints := .node 3300883808280 [24] residueSplitUniformBenchRoot13R028P01HintChunk65 residueSplitUniformBenchRoot13R028P01HintChunk68
private def residueSplitUniformBenchRoot13R028P01HintChunk70 : LaneHints := (.node 3301085200408 [59] (.node 3301085175829 [11] (.node 3301085175820 [12] (.node 3301085175814 [1] .empty .empty) (.node 3301085175823 [2] .empty .empty)) (.node 3301085200390 [9] (.node 3301085175832 [67,35] .empty .empty) (.node 3301085200399 [0] .empty .empty))) (.node 3301152145412 [58] (.node 3301085224972 [67,35] (.node 3301085224963 [2] .empty .empty) (.node 3301085224981 [1] .empty .empty)) (.node 3301152145430 [0] (.node 3301152145421 [13] .empty .empty) (.node 3301152169988 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk71 : LaneHints := (.node 3301152292868 [0] (.node 3301152219158 [30] (.node 3301152219140 [58] (.node 3301152170006 [2] .empty .empty) (.node 3301152219149 [0] .empty .empty)) (.node 3301152243725 [2] (.node 3301152243716 [1] .empty .empty) (.node 3301152243734 [58] .empty .empty))) (.node 3301152317453 [35,24] (.node 3301152292886 [30] (.node 3301152292877 [13] .empty .empty) (.node 3301152317444 [2] .empty .empty)) (.node 3301219246083 [42] (.node 3301152317462 [1] .empty .empty) (.node 3301219246092 [18,20,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk72 : LaneHints := .node 3301152169997 [1] residueSplitUniformBenchRoot13R028P01HintChunk70 residueSplitUniformBenchRoot13R028P01HintChunk71
private def residueSplitUniformBenchRoot13R028P01HintChunk73 : LaneHints := (.node 3301219287051 [0] (.node 3301219270659 [27] (.node 3301219262478 [31] (.node 3301219262469 [26] .empty .empty) (.node 3301219262487 [0] .empty .empty)) (.node 3301219270677 [17,19,47] (.node 3301219270668 [18,20,11] .empty .empty) (.node 3301219287042 [30] .empty .empty))) (.node 3301219319829 [17,19,11] (.node 3301219319811 [44] (.node 3301219287060 [34,52] .empty .empty) (.node 3301219319820 [18,20,42] .empty .empty)) (.node 3301219336206 [0] (.node 3301219336197 [26] .empty .empty) (.node 3301219336215 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk74 : LaneHints := (.node 3301219393557 [17,19,42] (.node 3301219360779 [34] (.node 3301219344405 [17,19,47] (.node 3301219344396 [18,20,11] .empty .empty) (.node 3301219360770 [0] .empty .empty)) (.node 3301219393539 [27] (.node 3301219360788 [30] .empty .empty) (.node 3301219393548 [18,20,44] .empty .empty))) (.node 3301219418115 [27] (.node 3301219409934 [31] (.node 3301219409925 [0] .empty .empty) (.node 3301219409943 [69] .empty .empty)) (.node 3301219418133 [17,19,47] (.node 3301219418124 [18,20,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk75 : LaneHints := .node 3301219344387 [27] residueSplitUniformBenchRoot13R028P01HintChunk73 residueSplitUniformBenchRoot13R028P01HintChunk74
private def residueSplitUniformBenchRoot13R028P01HintChunk76 : LaneHints := .node 3301219246101 [17,19,44] residueSplitUniformBenchRoot13R028P01HintChunk72 residueSplitUniformBenchRoot13R028P01HintChunk75
private def residueSplitUniformBenchRoot13R028P01HintChunk77 : LaneHints := .node 3301085175811 [0] residueSplitUniformBenchRoot13R028P01HintChunk69 residueSplitUniformBenchRoot13R028P01HintChunk76
private def residueSplitUniformBenchRoot13R028P01HintChunk78 : LaneHints := (.node 3301286387733 [1] (.node 3301286363148 [67] (.node 3301219434516 [0] (.node 3301219434507 [30] .empty .empty) (.node 3301286363139 [11] .empty .empty)) (.node 3301286387715 [2] (.node 3301286363157 [0] .empty .empty) (.node 3301286387724 [11] .empty .empty))) (.node 3301286461443 [12] (.node 3301286436876 [0] (.node 3301286436867 [11] .empty .empty) (.node 3301286436885 [12] .empty .empty)) (.node 3301286461461 [2] (.node 3301286461452 [1] .empty .empty) (.node 3301286510595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk79 : LaneHints := (.node 3301353512961 [2] (.node 3301286535189 [47] (.node 3301286535171 [1] (.node 3301286510613 [12] .empty .empty) (.node 3301286535180 [2] .empty .empty)) (.node 3301353463818 [0] (.node 3301353463809 [45] .empty .empty) (.node 3301353463827 [46] .empty .empty))) (.node 3301353537546 [13] (.node 3301353512979 [1] (.node 3301353512970 [35,24] .empty .empty) (.node 3301353537537 [45] .empty .empty)) (.node 3301353586689 [1] (.node 3301353537555 [0] .empty .empty) (.node 3301353586698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk80 : LaneHints := .node 3301286510604 [66] residueSplitUniformBenchRoot13R028P01HintChunk78 residueSplitUniformBenchRoot13R028P01HintChunk79
private def residueSplitUniformBenchRoot13R028P01HintChunk81 : LaneHints := (.node 3301420564494 [31] (.node 3301353660417 [45] (.node 3301353611274 [13] (.node 3301353611265 [0] .empty .empty) (.node 3301353611283 [46] .empty .empty)) (.node 3301353660435 [2] (.node 3301353660426 [1] .empty .empty) (.node 3301420564485 [26] .empty .empty))) (.node 3301420572696 [37] (.node 3301420572678 [9] (.node 3301420564503 [1] .empty .empty) (.node 3301420572687 [10] .empty .empty)) (.node 3301420613643 [2] (.node 3301420613634 [1] .empty .empty) (.node 3301420613652 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk82 : LaneHints := (.node 3301420687380 [2] (.node 3301420646415 [10] (.node 3301420638231 [24] (.node 3301420638222 [31] .empty .empty) (.node 3301420646406 [9] .empty .empty)) (.node 3301420687362 [24] (.node 3301420646424 [37] .empty .empty) (.node 3301420687371 [1] .empty .empty))) (.node 3301420720134 [9] (.node 3301420711950 [1] (.node 3301420711941 [26] .empty .empty) (.node 3301420711959 [2] .empty .empty)) (.node 3301420720152 [37] (.node 3301420720143 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk83 : LaneHints := .node 3301420638213 [26] residueSplitUniformBenchRoot13R028P01HintChunk81 residueSplitUniformBenchRoot13R028P01HintChunk82
private def residueSplitUniformBenchRoot13R028P01HintChunk84 : LaneHints := .node 3301353586707 [46] residueSplitUniformBenchRoot13R028P01HintChunk80 residueSplitUniformBenchRoot13R028P01HintChunk83
private def residueSplitUniformBenchRoot13R028P01HintChunk85 : LaneHints := (.node 3301487730712 [34,60,37] (.node 3301487706127 [2] (.node 3301420761108 [1] (.node 3301420761099 [24] .empty .empty) (.node 3301487706118 [1] .empty .empty)) (.node 3301487730694 [0] (.node 3301487706136 [24] .empty .empty) (.node 3301487730703 [10] .empty .empty))) (.node 3301487804422 [9] (.node 3301487779855 [1] (.node 3301487779846 [9] .empty .empty) (.node 3301487779864 [2] .empty .empty)) (.node 3301487804440 [51,60,37] (.node 3301487804431 [0] .empty .empty) (.node 3301487853574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk86 : LaneHints := (.node 3301689040902 [9] (.node 3301487878168 [0] (.node 3301487878150 [9] (.node 3301487853592 [1] .empty .empty) (.node 3301487878159 [10] .empty .empty)) (.node 3301689016332 [2] (.node 3301689016323 [1] .empty .empty) (.node 3301689016341 [12] .empty .empty))) (.node 3301689065478 [9] (.node 3301689040920 [0] (.node 3301689040911 [10] .empty .empty) (.node 3301689065475 [50] .empty .empty)) (.node 3301689065487 [1] (.node 3301689065484 [0] .empty .empty) (.node 3301689065493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk87 : LaneHints := .node 3301487853583 [10] residueSplitUniformBenchRoot13R028P01HintChunk85 residueSplitUniformBenchRoot13R028P01HintChunk86
private def residueSplitUniformBenchRoot13R028P01HintChunk88 : LaneHints := (.node 3301689139206 [1] (.node 3301689114630 [9] (.node 3301689090060 [35,24] (.node 3301689090051 [2] .empty .empty) (.node 3301689090069 [1] .empty .empty)) (.node 3301689114648 [59] (.node 3301689114639 [0] .empty .empty) (.node 3301689139203 [0] .empty .empty))) (.node 3301689139224 [35,24] (.node 3301689139215 [2] (.node 3301689139212 [12] .empty .empty) (.node 3301689139221 [11] .empty .empty)) (.node 3301689163788 [1] (.node 3301689163779 [11] .empty .empty) (.node 3301689163797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk89 : LaneHints := (.node 3301689212952 [1] (.node 3301689212934 [2] (.node 3301689188376 [59] (.node 3301689188367 [10] .empty .empty) (.node 3301689212931 [50] .empty .empty)) (.node 3301689212943 [10] (.node 3301689212940 [12] .empty .empty) (.node 3301689212949 [0] .empty .empty))) (.node 3301756166148 [13] (.node 3301756141581 [2] (.node 3301756141572 [1] .empty .empty) (.node 3301756141590 [13] .empty .empty)) (.node 3301756166166 [51] (.node 3301756166157 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk90 : LaneHints := .node 3301689188358 [0] residueSplitUniformBenchRoot13R028P01HintChunk88 residueSplitUniformBenchRoot13R028P01HintChunk89
private def residueSplitUniformBenchRoot13R028P01HintChunk91 : LaneHints := .node 3301689065496 [2] residueSplitUniformBenchRoot13R028P01HintChunk87 residueSplitUniformBenchRoot13R028P01HintChunk90
private def residueSplitUniformBenchRoot13R028P01HintChunk92 : LaneHints := .node 3301420761090 [2] residueSplitUniformBenchRoot13R028P01HintChunk84 residueSplitUniformBenchRoot13R028P01HintChunk91
private def residueSplitUniformBenchRoot13R028P01HintChunk93 : LaneHints := .node 3301219434498 [34,76] residueSplitUniformBenchRoot13R028P01HintChunk77 residueSplitUniformBenchRoot13R028P01HintChunk92
private def residueSplitUniformBenchRoot13R028P01HintChunk94 : LaneHints := (.node 3301756289046 [1] (.node 3301756239885 [30] (.node 3301756215318 [2] (.node 3301756215309 [1] .empty .empty) (.node 3301756239876 [13] .empty .empty)) (.node 3301756289028 [2] (.node 3301756239894 [0] .empty .empty) (.node 3301756289037 [35,24] .empty .empty))) (.node 3301823242242 [0] (.node 3301756313613 [30] (.node 3301756313604 [0] .empty .empty) (.node 3301756313622 [34] .empty .empty)) (.node 3301823242260 [78] (.node 3301823242251 [13] .empty .empty) (.node 3301823258627 [18,20,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk95 : LaneHints := (.node 3301823315970 [52,78] (.node 3301823266839 [34,69] (.node 3301823266821 [26] (.node 3301823258645 [47] .empty .empty) (.node 3301823266830 [0] .empty .empty)) (.node 3301823283212 [17,19,27] (.node 3301823283203 [18,20,42] .empty .empty) (.node 3301823283221 [44] .empty .empty))) (.node 3301823332364 [17,19,27] (.node 3301823315988 [13] (.node 3301823315979 [0] .empty .empty) (.node 3301823332355 [18,20,12] .empty .empty)) (.node 3301823340549 [26] (.node 3301823332373 [47] .empty .empty) (.node 3301823340558 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk96 : LaneHints := .node 3301823258636 [17,19,27] residueSplitUniformBenchRoot13R028P01HintChunk94 residueSplitUniformBenchRoot13R028P01HintChunk95
private def residueSplitUniformBenchRoot13R028P01HintChunk97 : LaneHints := (.node 3301823406092 [17,19,27] (.node 3301823389698 [13] (.node 3301823356940 [17,19,44] (.node 3301823356931 [18,20,50] .empty .empty) (.node 3301823356949 [42] .empty .empty)) (.node 3301823389716 [0] (.node 3301823389707 [76,78] .empty .empty) (.node 3301823406083 [18,20,12] .empty .empty))) (.node 3301823414295 [13] (.node 3301823414277 [0] (.node 3301823406101 [47] .empty .empty) (.node 3301823414286 [31] .empty .empty)) (.node 3301823430668 [17,19,42] (.node 3301823430659 [18,20,44] .empty .empty) (.node 3301823430677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk98 : LaneHints := (.node 3301890433045 [1] (.node 3301890383884 [0] (.node 3301890359317 [2] (.node 3301890359308 [1] .empty .empty) (.node 3301890383875 [11] .empty .empty)) (.node 3301890433027 [2] (.node 3301890383893 [12] .empty .empty) (.node 3301890433036 [11] .empty .empty))) (.node 3301890506755 [1] (.node 3301890457612 [34,76] (.node 3301890457603 [11] .empty .empty) (.node 3301890457621 [0] .empty .empty)) (.node 3301890506773 [47] (.node 3301890506764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk99 : LaneHints := .node 3301890359299 [12] residueSplitUniformBenchRoot13R028P01HintChunk97 residueSplitUniformBenchRoot13R028P01HintChunk98
private def residueSplitUniformBenchRoot13R028P01HintChunk100 : LaneHints := .node 3301823340567 [0] residueSplitUniformBenchRoot13R028P01HintChunk96 residueSplitUniformBenchRoot13R028P01HintChunk99
private def residueSplitUniformBenchRoot13R028P01HintChunk101 : LaneHints := (.node 3301957500947 [46] (.node 3301957451786 [13] (.node 3301890531349 [12] (.node 3301890531340 [67] .empty .empty) (.node 3301957451777 [2] .empty .empty)) (.node 3301957500929 [45] (.node 3301957451795 [1] .empty .empty) (.node 3301957500938 [0] .empty .empty))) (.node 3301957574657 [0] (.node 3301957525514 [1] (.node 3301957525505 [45] .empty .empty) (.node 3301957525523 [2] .empty .empty)) (.node 3301957574675 [46] (.node 3301957574666 [51,52,88] .empty .empty) (.node 3301957599233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk102 : LaneHints := (.node 3302024568834 [1] (.node 3301957648403 [0] (.node 3301957648385 [45] (.node 3301957599251 [46] .empty .empty) (.node 3301957648394 [34,52,88] .empty .empty)) (.node 3302024544270 [31] (.node 3302024544261 [26] .empty .empty) (.node 3302024544279 [30] .empty .empty))) (.node 3302024609807 [10] (.node 3302024568852 [24] (.node 3302024568843 [2] .empty .empty) (.node 3302024609798 [9] .empty .empty)) (.node 3302024617989 [26] (.node 3302024609816 [37] .empty .empty) (.node 3302024617998 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk103 : LaneHints := .node 3301957599242 [2] residueSplitUniformBenchRoot13R028P01HintChunk101 residueSplitUniformBenchRoot13R028P01HintChunk102
private def residueSplitUniformBenchRoot13R028P01HintChunk104 : LaneHints := (.node 3302024691726 [1] (.node 3302024683526 [9] (.node 3302024642571 [24] (.node 3302024642562 [2] .empty .empty) (.node 3302024642580 [1] .empty .empty)) (.node 3302024683544 [37] (.node 3302024683535 [10] .empty .empty) (.node 3302024691717 [26] .empty .empty))) (.node 3302024716308 [2] (.node 3302024716290 [24] (.node 3302024691735 [2] .empty .empty) (.node 3302024716299 [1] .empty .empty)) (.node 3302024757263 [10] (.node 3302024757254 [9] .empty .empty) (.node 3302024757272 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk105 : LaneHints := (.node 3302091743256 [0] (.node 3302091694095 [2] (.node 3302091669528 [34,60,37] (.node 3302091669519 [10] .empty .empty) (.node 3302091694086 [1] .empty .empty)) (.node 3302091743238 [9] (.node 3302091694104 [24] .empty .empty) (.node 3302091743247 [10] .empty .empty))) (.node 3302091816966 [9] (.node 3302091767823 [10] (.node 3302091767814 [2] .empty .empty) (.node 3302091767832 [1] .empty .empty)) (.node 3302091816984 [51,60,37] (.node 3302091816975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk106 : LaneHints := .node 3302091669510 [0] residueSplitUniformBenchRoot13R028P01HintChunk104 residueSplitUniformBenchRoot13R028P01HintChunk105
private def residueSplitUniformBenchRoot13R028P01HintChunk107 : LaneHints := .node 3302024618007 [1] residueSplitUniformBenchRoot13R028P01HintChunk103 residueSplitUniformBenchRoot13R028P01HintChunk106
private def residueSplitUniformBenchRoot13R028P01HintChunk108 : LaneHints := .node 3301890531331 [0] residueSplitUniformBenchRoot13R028P01HintChunk100 residueSplitUniformBenchRoot13R028P01HintChunk107
private def residueSplitUniformBenchRoot13R028P01HintChunk109 : LaneHints := (.node 3302292987928 [66,35] (.node 3302292987910 [1] (.node 3302091841560 [2] (.node 3302091841551 [1] .empty .empty) (.node 3302292987907 [0] .empty .empty)) (.node 3302292987919 [2] (.node 3302292987916 [12] .empty .empty) (.node 3302292987925 [11] .empty .empty))) (.node 3302293037059 [2] (.node 3302293012495 [0] (.node 3302293012486 [9] .empty .empty) (.node 3302293012504 [59] .empty .empty)) (.node 3302293037077 [1] (.node 3302293037068 [66,35] .empty .empty) (.node 3302293061635 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk110 : LaneHints := (.node 3302293110787 [1] (.node 3302293061656 [2] (.node 3302293061647 [1] (.node 3302293061644 [0] .empty .empty) (.node 3302293061653 [11] .empty .empty)) (.node 3302293086223 [10] (.node 3302293086214 [9] .empty .empty) (.node 3302293086232 [0] .empty .empty))) (.node 3302293135366 [2] (.node 3302293110805 [12] (.node 3302293110796 [2] .empty .empty) (.node 3302293135363 [50] .empty .empty)) (.node 3302293135375 [10] (.node 3302293135372 [12] .empty .empty) (.node 3302293135381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk111 : LaneHints := .node 3302293061638 [9] residueSplitUniformBenchRoot13R028P01HintChunk109 residueSplitUniformBenchRoot13R028P01HintChunk110
private def residueSplitUniformBenchRoot13R028P01HintChunk112 : LaneHints := (.node 3302360104973 [0] (.node 3302293184515 [11] (.node 3302293159951 [10] (.node 3302293159942 [0] .empty .empty) (.node 3302293159960 [59] .empty .empty)) (.node 3302293184533 [2] (.node 3302293184524 [1] .empty .empty) (.node 3302360104964 [58] .empty .empty))) (.node 3302360129558 [58] (.node 3302360129540 [1] (.node 3302360104982 [13] .empty .empty) (.node 3302360129549 [2] .empty .empty)) (.node 3302360178701 [51,85,87] (.node 3302360178692 [0] .empty .empty) (.node 3302360178710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk113 : LaneHints := (.node 3302360277014 [2] (.node 3302360252429 [34,85,87] (.node 3302360203286 [1] (.node 3302360203277 [13] .empty .empty) (.node 3302360252420 [58] .empty .empty)) (.node 3302360276996 [35,24] (.node 3302360252438 [0] .empty .empty) (.node 3302360277005 [1] .empty .empty))) (.node 3302427222021 [26] (.node 3302427205644 [44] (.node 3302427205635 [17,19,50] .empty .empty) (.node 3302427205653 [18,20,42] .empty .empty)) (.node 3302427222039 [34,69] (.node 3302427222030 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk114 : LaneHints := .node 3302360203268 [2] residueSplitUniformBenchRoot13R028P01HintChunk112 residueSplitUniformBenchRoot13R028P01HintChunk113
private def residueSplitUniformBenchRoot13R028P01HintChunk115 : LaneHints := .node 3302293135384 [1] residueSplitUniformBenchRoot13R028P01HintChunk111 residueSplitUniformBenchRoot13R028P01HintChunk114
private def residueSplitUniformBenchRoot13R028P01HintChunk116 : LaneHints := (.node 3302427279381 [18,20,44] (.node 3302427246603 [30] (.node 3302427230229 [18,20,27] (.node 3302427230220 [11] .empty .empty) (.node 3302427246594 [0] .empty .empty)) (.node 3302427279363 [17,19,42] (.node 3302427246612 [13] .empty .empty) (.node 3302427279372 [12] .empty .empty))) (.node 3302427303939 [17,19,12] (.node 3302427295758 [31] (.node 3302427295749 [0] .empty .empty) (.node 3302427295767 [69] .empty .empty)) (.node 3302427303957 [18,20,27] (.node 3302427303948 [11] .empty .empty) (.node 3302427320322 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk117 : LaneHints := (.node 3302427377667 [17,19,12] (.node 3302427353109 [18,20,27] (.node 3302427353091 [17,19,44] (.node 3302427320340 [0] .empty .empty) (.node 3302427353100 [42] .empty .empty)) (.node 3302427369486 [31] (.node 3302427369477 [26] .empty .empty) (.node 3302427369495 [0] .empty .empty))) (.node 3302427394059 [0] (.node 3302427377685 [18,20,27] (.node 3302427377676 [11] .empty .empty) (.node 3302427394050 [13] .empty .empty)) (.node 3302494322691 [11] (.node 3302427394068 [30] .empty .empty) (.node 3302494322700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk118 : LaneHints := .node 3302427320331 [13] residueSplitUniformBenchRoot13R028P01HintChunk116 residueSplitUniformBenchRoot13R028P01HintChunk117
private def residueSplitUniformBenchRoot13R028P01HintChunk119 : LaneHints := (.node 3302494421004 [2] (.node 3302494396419 [0] (.node 3302494347276 [1] (.node 3302494347267 [12] .empty .empty) (.node 3302494347285 [2] .empty .empty)) (.node 3302494396437 [12] (.node 3302494396428 [51,52] .empty .empty) (.node 3302494420995 [1] .empty .empty))) (.node 3302494470165 [0] (.node 3302494470147 [11] (.node 3302494421013 [47] .empty .empty) (.node 3302494470156 [66] .empty .empty)) (.node 3302494494732 [11] (.node 3302494494723 [2] .empty .empty) (.node 3302494494741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk120 : LaneHints := (.node 3302561497107 [46] (.node 3302561472522 [1] (.node 3302561423379 [46] (.node 3302561423370 [30] .empty .empty) (.node 3302561472513 [45] .empty .empty)) (.node 3302561497089 [45] (.node 3302561472531 [2] .empty .empty) (.node 3302561497098 [0] .empty .empty))) (.node 3302561570817 [45] (.node 3302561546250 [30] (.node 3302561546241 [2] .empty .empty) (.node 3302561546259 [1] .empty .empty)) (.node 3302561570835 [0] (.node 3302561570826 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk121 : LaneHints := .node 3302561423361 [0] residueSplitUniformBenchRoot13R028P01HintChunk119 residueSplitUniformBenchRoot13R028P01HintChunk120
private def residueSplitUniformBenchRoot13R028P01HintChunk122 : LaneHints := .node 3302494322709 [12] residueSplitUniformBenchRoot13R028P01HintChunk118 residueSplitUniformBenchRoot13R028P01HintChunk121
private def residueSplitUniformBenchRoot13R028P01HintChunk123 : LaneHints := .node 3302427230211 [17,19,12] residueSplitUniformBenchRoot13R028P01HintChunk115 residueSplitUniformBenchRoot13R028P01HintChunk122
private def residueSplitUniformBenchRoot13R028P01HintChunk124 : LaneHints := .node 3302091841542 [9] residueSplitUniformBenchRoot13R028P01HintChunk108 residueSplitUniformBenchRoot13R028P01HintChunk123
private def residueSplitUniformBenchRoot13R028P01HintChunk125 : LaneHints := .node 3301756215300 [35,24] residueSplitUniformBenchRoot13R028P01HintChunk93 residueSplitUniformBenchRoot13R028P01HintChunk124
private def residueSplitUniformBenchRoot13R028P01HintChunk126 : LaneHints := .node 3300816650246 [9] residueSplitUniformBenchRoot13R028P01HintChunk62 residueSplitUniformBenchRoot13R028P01HintChunk125
private def residueSplitUniformBenchRoot13R028P01HintChunk127 : LaneHints := (.node 3302628532248 [27] (.node 3302628524046 [1] (.node 3302561619987 [46] (.node 3302561619978 [2] .empty .empty) (.node 3302628524037 [26] .empty .empty)) (.node 3302628532230 [9] (.node 3302628524055 [2] .empty .empty) (.node 3302628532239 [10] .empty .empty))) (.node 3302628597765 [26] (.node 3302628573195 [13] (.node 3302628573186 [2] .empty .empty) (.node 3302628573204 [1] .empty .empty)) (.node 3302628597783 [1] (.node 3302628597774 [31] .empty .empty) (.node 3302628605958 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk128 : LaneHints := (.node 3302628679686 [9] (.node 3302628646932 [13] (.node 3302628646914 [1] (.node 3302628605976 [27] .empty .empty) (.node 3302628646923 [2] .empty .empty)) (.node 3302628671502 [31] (.node 3302628671493 [26] .empty .empty) (.node 3302628671511 [13] .empty .empty))) (.node 3302628720651 [1] (.node 3302628679704 [27] (.node 3302628679695 [10] .empty .empty) (.node 3302628720642 [13] .empty .empty)) (.node 3302695665670 [2] (.node 3302628720660 [2] .empty .empty) (.node 3302695665679 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk129 : LaneHints := .node 3302628605967 [10] residueSplitUniformBenchRoot13R028P01HintChunk127 residueSplitUniformBenchRoot13R028P01HintChunk128
private def residueSplitUniformBenchRoot13R028P01HintChunk130 : LaneHints := (.node 3302695763983 [10] (.node 3302695739398 [1] (.node 3302695690255 [10] (.node 3302695690246 [9] .empty .empty) (.node 3302695690264 [0] .empty .empty)) (.node 3302695739416 [24] (.node 3302695739407 [2] .empty .empty) (.node 3302695763974 [0] .empty .empty))) (.node 3302695813144 [2] (.node 3302695813126 [9] (.node 3302695763992 [34,52,60] .empty .empty) (.node 3302695813135 [1] .empty .empty)) (.node 3302695837711 [0] (.node 3302695837702 [9] .empty .empty) (.node 3302695837720 [51,52,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk131 : LaneHints := (.node 3302897025036 [12] (.node 3302897000463 [0] (.node 3302896975893 [1] (.node 3302896975884 [67,35] .empty .empty) (.node 3302897000454 [9] .empty .empty)) (.node 3302897025027 [0] (.node 3302897000472 [59] .empty .empty) (.node 3302897025030 [1] .empty .empty))) (.node 3302897049603 [11] (.node 3302897025045 [11] (.node 3302897025039 [2] .empty .empty) (.node 3302897025048 [67,35] .empty .empty)) (.node 3302897049621 [2] (.node 3302897049612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk132 : LaneHints := .node 3302896975875 [2] residueSplitUniformBenchRoot13R028P01HintChunk130 residueSplitUniformBenchRoot13R028P01HintChunk131
private def residueSplitUniformBenchRoot13R028P01HintChunk133 : LaneHints := .node 3302695665688 [1] residueSplitUniformBenchRoot13R028P01HintChunk129 residueSplitUniformBenchRoot13R028P01HintChunk132
private def residueSplitUniformBenchRoot13R028P01HintChunk134 : LaneHints := (.node 3302897098776 [1] (.node 3302897098758 [2] (.node 3302897074200 [59] (.node 3302897074191 [10] .empty .empty) (.node 3302897098755 [50] .empty .empty)) (.node 3302897098767 [10] (.node 3302897098764 [12] .empty .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897147910 [9] (.node 3302897123340 [2] (.node 3302897123331 [1] .empty .empty) (.node 3302897123349 [12] .empty .empty)) (.node 3302897147928 [0] (.node 3302897147919 [10] .empty .empty) (.node 3302897172483 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk135 : LaneHints := (.node 3302964125700 [0] (.node 3302897172504 [2] (.node 3302897172495 [1] (.node 3302897172492 [0] .empty .empty) (.node 3302897172501 [11] .empty .empty)) (.node 3302964101133 [35,24] (.node 3302964101124 [2] .empty .empty) (.node 3302964101142 [1] .empty .empty))) (.node 3302964174861 [2] (.node 3302964125718 [30] (.node 3302964125709 [13] .empty .empty) (.node 3302964174852 [1] .empty .empty)) (.node 3302964199428 [58] (.node 3302964174870 [58] .empty .empty) (.node 3302964199437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk136 : LaneHints := .node 3302897172486 [9] residueSplitUniformBenchRoot13R028P01HintChunk134 residueSplitUniformBenchRoot13R028P01HintChunk135
private def residueSplitUniformBenchRoot13R028P01HintChunk137 : LaneHints := (.node 3303031201803 [30] (.node 3302964273156 [58] (.node 3302964248589 [1] (.node 3302964248580 [13] .empty .empty) (.node 3302964248598 [2] .empty .empty)) (.node 3302964273174 [0] (.node 3302964273165 [13] .empty .empty) (.node 3303031201794 [34,76] .empty .empty))) (.node 3303031218197 [17,19,47] (.node 3303031218179 [27] (.node 3303031201812 [0] .empty .empty) (.node 3303031218188 [18,20,11] .empty .empty)) (.node 3303031226382 [31] (.node 3303031226373 [0] .empty .empty) (.node 3303031226391 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk138 : LaneHints := (.node 3303031291925 [17,19,47] (.node 3303031275531 [34] (.node 3303031242773 [17,19,42] (.node 3303031242764 [18,20,44] .empty .empty) (.node 3303031275522 [0] .empty .empty)) (.node 3303031291907 [27] (.node 3303031275540 [30] .empty .empty) (.node 3303031291916 [18,20,11] .empty .empty))) (.node 3303031316483 [44] (.node 3303031300110 [0] (.node 3303031300101 [26] .empty .empty) (.node 3303031300119 [13] .empty .empty)) (.node 3303031316501 [17,19,11] (.node 3303031316492 [18,20,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk139 : LaneHints := .node 3303031242755 [27] residueSplitUniformBenchRoot13R028P01HintChunk137 residueSplitUniformBenchRoot13R028P01HintChunk138
private def residueSplitUniformBenchRoot13R028P01HintChunk140 : LaneHints := .node 3302964199446 [30] residueSplitUniformBenchRoot13R028P01HintChunk136 residueSplitUniformBenchRoot13R028P01HintChunk139
private def residueSplitUniformBenchRoot13R028P01HintChunk141 : LaneHints := .node 3302897074182 [0] residueSplitUniformBenchRoot13R028P01HintChunk133 residueSplitUniformBenchRoot13R028P01HintChunk140
private def residueSplitUniformBenchRoot13R028P01HintChunk142 : LaneHints := (.node 3303031373847 [0] (.node 3303031365644 [18,20,11] (.node 3303031349268 [34,52] (.node 3303031349259 [0] .empty .empty) (.node 3303031365635 [27] .empty .empty)) (.node 3303031373829 [26] (.node 3303031365653 [17,19,47] .empty .empty) (.node 3303031373838 [31] .empty .empty))) (.node 3303098318851 [1] (.node 3303031390220 [18,20,12] (.node 3303031390211 [42] .empty .empty) (.node 3303031390229 [17,19,44] .empty .empty)) (.node 3303098318869 [47] (.node 3303098318860 [2] .empty .empty) (.node 3303098343427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk143 : LaneHints := (.node 3303098466307 [2] (.node 3303098392597 [2] (.node 3303098392579 [12] (.node 3303098343445 [12] .empty .empty) (.node 3303098392588 [1] .empty .empty)) (.node 3303098417164 [0] (.node 3303098417155 [11] .empty .empty) (.node 3303098417173 [12] .empty .empty))) (.node 3303098490892 [67] (.node 3303098466325 [1] (.node 3303098466316 [11] .empty .empty) (.node 3303098490883 [11] .empty .empty)) (.node 3303165411329 [45] (.node 3303098490901 [0] .empty .empty) (.node 3303165411338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk144 : LaneHints := .node 3303098343436 [66] residueSplitUniformBenchRoot13R028P01HintChunk142 residueSplitUniformBenchRoot13R028P01HintChunk143
private def residueSplitUniformBenchRoot13R028P01HintChunk145 : LaneHints := (.node 3303165534218 [13] (.node 3303165485057 [1] (.node 3303165460490 [13] (.node 3303165460481 [0] .empty .empty) (.node 3303165460499 [46] .empty .empty)) (.node 3303165485075 [46] (.node 3303165485066 [2] .empty .empty) (.node 3303165534209 [45] .empty .empty))) (.node 3303165558803 [1] (.node 3303165558785 [2] (.node 3303165534227 [0] .empty .empty) (.node 3303165558794 [35,24] .empty .empty)) (.node 3303165607946 [0] (.node 3303165607937 [45] .empty .empty) (.node 3303165607955 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk146 : LaneHints := (.node 3303232569368 [37] (.node 3303232528395 [24] (.node 3303232503831 [1] (.node 3303232503822 [31] .empty .empty) (.node 3303232528386 [2] .empty .empty)) (.node 3303232569350 [9] (.node 3303232528404 [1] .empty .empty) (.node 3303232569359 [10] .empty .empty))) (.node 3303232602114 [24] (.node 3303232577550 [1] (.node 3303232577541 [26] .empty .empty) (.node 3303232577559 [2] .empty .empty)) (.node 3303232602132 [2] (.node 3303232602123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk147 : LaneHints := .node 3303232503813 [26] residueSplitUniformBenchRoot13R028P01HintChunk145 residueSplitUniformBenchRoot13R028P01HintChunk146
private def residueSplitUniformBenchRoot13R028P01HintChunk148 : LaneHints := .node 3303165411347 [2] residueSplitUniformBenchRoot13R028P01HintChunk144 residueSplitUniformBenchRoot13R028P01HintChunk147
private def residueSplitUniformBenchRoot13R028P01HintChunk149 : LaneHints := (.node 3303232675860 [24] (.node 3303232651278 [31] (.node 3303232643096 [37] (.node 3303232643087 [10] .empty .empty) (.node 3303232651269 [26] .empty .empty)) (.node 3303232675842 [1] (.node 3303232651287 [24] .empty .empty) (.node 3303232675851 [2] .empty .empty))) (.node 3303299629062 [9] (.node 3303232716815 [10] (.node 3303232716806 [9] .empty .empty) (.node 3303232716824 [37] .empty .empty)) (.node 3303299629080 [0] (.node 3303299629071 [10] .empty .empty) (.node 3303299653638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk150 : LaneHints := (.node 3303299776518 [0] (.node 3303299702808 [51,60,37] (.node 3303299702790 [9] (.node 3303299653656 [1] .empty .empty) (.node 3303299702799 [0] .empty .empty)) (.node 3303299727375 [1] (.node 3303299727366 [9] .empty .empty) (.node 3303299727384 [2] .empty .empty))) (.node 3303299801103 [2] (.node 3303299776536 [34,60,37] (.node 3303299776527 [10] .empty .empty) (.node 3303299801094 [1] .empty .empty)) (.node 3303500947459 [50] (.node 3303299801112 [24] .empty .empty) (.node 3303500947462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk151 : LaneHints := .node 3303299653647 [10] residueSplitUniformBenchRoot13R028P01HintChunk149 residueSplitUniformBenchRoot13R028P01HintChunk150
private def residueSplitUniformBenchRoot13R028P01HintChunk152 : LaneHints := (.node 3303500996620 [1] (.node 3303500972038 [0] (.node 3303500947477 [0] (.node 3303500947471 [10] .empty .empty) (.node 3303500947480 [1] .empty .empty)) (.node 3303500972056 [59] (.node 3303500972047 [10] .empty .empty) (.node 3303500996611 [11] .empty .empty))) (.node 3303501021196 [12] (.node 3303501021187 [0] (.node 3303500996629 [2] .empty .empty) (.node 3303501021190 [1] .empty .empty)) (.node 3303501021205 [11] (.node 3303501021199 [2] .empty .empty) (.node 3303501021208 [35,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk153 : LaneHints := (.node 3303501094924 [0] (.node 3303501070348 [35,24] (.node 3303501045784 [59] (.node 3303501045775 [0] .empty .empty) (.node 3303501070339 [2] .empty .empty)) (.node 3303501094915 [50] (.node 3303501070357 [1] .empty .empty) (.node 3303501094918 [9] .empty .empty))) (.node 3303501119494 [9] (.node 3303501094933 [11] (.node 3303501094927 [1] .empty .empty) (.node 3303501094936 [2] .empty .empty)) (.node 3303501119512 [0] (.node 3303501119503 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk154 : LaneHints := .node 3303501045766 [9] residueSplitUniformBenchRoot13R028P01HintChunk152 residueSplitUniformBenchRoot13R028P01HintChunk153
private def residueSplitUniformBenchRoot13R028P01HintChunk155 : LaneHints := .node 3303500947468 [12] residueSplitUniformBenchRoot13R028P01HintChunk151 residueSplitUniformBenchRoot13R028P01HintChunk154
private def residueSplitUniformBenchRoot13R028P01HintChunk156 : LaneHints := .node 3303232643078 [9] residueSplitUniformBenchRoot13R028P01HintChunk148 residueSplitUniformBenchRoot13R028P01HintChunk155
private def residueSplitUniformBenchRoot13R028P01HintChunk157 : LaneHints := .node 3303031349250 [30] residueSplitUniformBenchRoot13R028P01HintChunk141 residueSplitUniformBenchRoot13R028P01HintChunk156
private def residueSplitUniformBenchRoot13R028P01HintChunk158 : LaneHints := (.node 3303568089110 [1] (.node 3303568064525 [30] (.node 3303501144085 [12] (.node 3303501144076 [2] .empty .empty) (.node 3303568064516 [0] .empty .empty)) (.node 3303568089092 [2] (.node 3303568064534 [34] .empty .empty) (.node 3303568089101 [35,24] .empty .empty))) (.node 3303568162820 [35,24] (.node 3303568138253 [30] (.node 3303568138244 [13] .empty .empty) (.node 3303568138262 [0] .empty .empty)) (.node 3303568162838 [2] (.node 3303568162829 [1] .empty .empty) (.node 3303568211972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk159 : LaneHints := (.node 3303635181573 [0] (.node 3303568236566 [13] (.node 3303568236548 [1] (.node 3303568211990 [51] .empty .empty) (.node 3303568236557 [2] .empty .empty)) (.node 3303635165196 [17,19,42] (.node 3303635165187 [18,20,44] .empty .empty) (.node 3303635165205 [11] .empty .empty))) (.node 3303635189772 [17,19,27] (.node 3303635181591 [13] (.node 3303635181582 [31] .empty .empty) (.node 3303635189763 [18,20,12] .empty .empty)) (.node 3303635206146 [13] (.node 3303635189781 [47] .empty .empty) (.node 3303635206155 [76,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk160 : LaneHints := .node 3303568211981 [0] residueSplitUniformBenchRoot13R028P01HintChunk158 residueSplitUniformBenchRoot13R028P01HintChunk159
private def residueSplitUniformBenchRoot13R028P01HintChunk161 : LaneHints := (.node 3303635263500 [17,19,27] (.node 3303635255301 [26] (.node 3303635238924 [17,19,44] (.node 3303635238915 [18,20,50] .empty .empty) (.node 3303635238933 [42] .empty .empty)) (.node 3303635255319 [0] (.node 3303635255310 [31] .empty .empty) (.node 3303635263491 [18,20,12] .empty .empty))) (.node 3303635279892 [13] (.node 3303635279874 [52,78] (.node 3303635263509 [47] .empty .empty) (.node 3303635279883 [0] .empty .empty)) (.node 3303635312652 [17,19,27] (.node 3303635312643 [18,20,42] .empty .empty) (.node 3303635312661 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk162 : LaneHints := (.node 3303635353620 [78] (.node 3303635337228 [17,19,27] (.node 3303635329047 [34,69] (.node 3303635329038 [0] .empty .empty) (.node 3303635337219 [18,20,12] .empty .empty)) (.node 3303635353602 [0] (.node 3303635337237 [47] .empty .empty) (.node 3303635353611 [13] .empty .empty))) (.node 3303702306819 [1] (.node 3303702282252 [67] (.node 3303702282243 [0] .empty .empty) (.node 3303702282261 [12] .empty .empty)) (.node 3303702306837 [47] (.node 3303702306828 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk163 : LaneHints := .node 3303635329029 [26] residueSplitUniformBenchRoot13R028P01HintChunk161 residueSplitUniformBenchRoot13R028P01HintChunk162
private def residueSplitUniformBenchRoot13R028P01HintChunk164 : LaneHints := .node 3303635206164 [0] residueSplitUniformBenchRoot13R028P01HintChunk160 residueSplitUniformBenchRoot13R028P01HintChunk163
private def residueSplitUniformBenchRoot13R028P01HintChunk165 : LaneHints := (.node 3303702429717 [12] (.node 3303702380556 [11] (.node 3303702355989 [0] (.node 3303702355980 [34,76] .empty .empty) (.node 3303702380547 [2] .empty .empty)) (.node 3303702429699 [11] (.node 3303702380565 [1] .empty .empty) (.node 3303702429708 [0] .empty .empty))) (.node 3303769382913 [45] (.node 3303702454284 [1] (.node 3303702454275 [12] .empty .empty) (.node 3303702454293 [2] .empty .empty)) (.node 3303769382931 [0] (.node 3303769382922 [34,52,88] .empty .empty) (.node 3303769432065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk166 : LaneHints := (.node 3303769530369 [45] (.node 3303769456659 [46] (.node 3303769456641 [0] (.node 3303769432083 [46] .empty .empty) (.node 3303769456650 [51,52,88] .empty .empty)) (.node 3303769505802 [1] (.node 3303769505793 [45] .empty .empty) (.node 3303769505811 [2] .empty .empty))) (.node 3303769579530 [13] (.node 3303769530387 [46] (.node 3303769530378 [0] .empty .empty) (.node 3303769579521 [2] .empty .empty)) (.node 3303836483589 [26] (.node 3303769579539 [1] .empty .empty) (.node 3303836483598 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk167 : LaneHints := .node 3303769432074 [2] residueSplitUniformBenchRoot13R028P01HintChunk165 residueSplitUniformBenchRoot13R028P01HintChunk166
private def residueSplitUniformBenchRoot13R028P01HintChunk168 : LaneHints := (.node 3303836557326 [1] (.node 3303836532738 [24] (.node 3303836491791 [10] (.node 3303836491782 [9] .empty .empty) (.node 3303836491800 [37] .empty .empty)) (.node 3303836532756 [2] (.node 3303836532747 [1] .empty .empty) (.node 3303836557317 [26] .empty .empty))) (.node 3303836565528 [37] (.node 3303836565510 [9] (.node 3303836557335 [2] .empty .empty) (.node 3303836565519 [10] .empty .empty)) (.node 3303836606475 [24] (.node 3303836606466 [2] .empty .empty) (.node 3303836606484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk169 : LaneHints := (.node 3303836680212 [24] (.node 3303836639247 [10] (.node 3303836631063 [1] (.node 3303836631054 [31] .empty .empty) (.node 3303836639238 [9] .empty .empty)) (.node 3303836680194 [1] (.node 3303836639256 [37] .empty .empty) (.node 3303836680203 [2] .empty .empty))) (.node 3303903649798 [9] (.node 3303903625231 [1] (.node 3303903625222 [9] .empty .empty) (.node 3303903625240 [2] .empty .empty)) (.node 3303903649816 [51,60,37] (.node 3303903649807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk170 : LaneHints := .node 3303836631045 [26] residueSplitUniformBenchRoot13R028P01HintChunk168 residueSplitUniformBenchRoot13R028P01HintChunk169
private def residueSplitUniformBenchRoot13R028P01HintChunk171 : LaneHints := .node 3303836483607 [30] residueSplitUniformBenchRoot13R028P01HintChunk167 residueSplitUniformBenchRoot13R028P01HintChunk170
private def residueSplitUniformBenchRoot13R028P01HintChunk172 : LaneHints := .node 3303702355971 [11] residueSplitUniformBenchRoot13R028P01HintChunk164 residueSplitUniformBenchRoot13R028P01HintChunk171
private def residueSplitUniformBenchRoot13R028P01HintChunk173 : LaneHints := (.node 3303903772696 [24] (.node 3303903723535 [10] (.node 3303903698968 [1] (.node 3303903698959 [10] .empty .empty) (.node 3303903723526 [9] .empty .empty)) (.node 3303903772678 [1] (.node 3303903723544 [0] .empty .empty) (.node 3303903772687 [2] .empty .empty))) (.node 3304104935427 [11] (.node 3303903797263 [10] (.node 3303903797254 [0] .empty .empty) (.node 3303903797272 [34,60,37] .empty .empty)) (.node 3304104935445 [2] (.node 3304104935436 [1] .empty .empty) (.node 3304104960006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk174 : LaneHints := (.node 3304105009155 [1] (.node 3304104984588 [12] (.node 3304104984579 [50] (.node 3304104960024 [59] .empty .empty) (.node 3304104984582 [2] .empty .empty)) (.node 3304104984597 [0] (.node 3304104984591 [10] .empty .empty) (.node 3304104984600 [1] .empty .empty))) (.node 3304105033743 [10] (.node 3304105009173 [12] (.node 3304105009164 [2] .empty .empty) (.node 3304105033734 [9] .empty .empty)) (.node 3304105058307 [50] (.node 3304105033752 [0] .empty .empty) (.node 3304105058310 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk175 : LaneHints := .node 3304104960015 [10] residueSplitUniformBenchRoot13R028P01HintChunk173 residueSplitUniformBenchRoot13R028P01HintChunk174
private def residueSplitUniformBenchRoot13R028P01HintChunk176 : LaneHints := (.node 3304105107471 [0] (.node 3304105082883 [2] (.node 3304105058325 [11] (.node 3304105058319 [1] .empty .empty) (.node 3304105058328 [2] .empty .empty)) (.node 3304105082901 [1] (.node 3304105082892 [66,35] .empty .empty) (.node 3304105107462 [9] .empty .empty))) (.node 3304105132044 [12] (.node 3304105132035 [0] (.node 3304105107480 [59] .empty .empty) (.node 3304105132038 [1] .empty .empty)) (.node 3304105132053 [11] (.node 3304105132047 [2] .empty .empty) (.node 3304105132056 [66,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk177 : LaneHints := (.node 4400731430977 [14] (.node 4400731209766 [49] (.node 4400730988609 [49] (.node 4400730988582 [14] .empty .empty) (.node 4400731209739 [14] .empty .empty)) (.node 4400731430923 [49] (.node 4400731209793 [22] .empty .empty) (.node 4400731430950 [22] .empty .empty))) (.node 4401267941425 [48] (.node 4401267793996 [23] (.node 4401267793942 [21] .empty .empty) (.node 4401267941398 [23] .empty .empty)) (.node 4401268015126 [21] (.node 4401267941452 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk178 : LaneHints := .node 4400730988555 [22] residueSplitUniformBenchRoot13R028P01HintChunk176 residueSplitUniformBenchRoot13R028P01HintChunk177
private def residueSplitUniformBenchRoot13R028P01HintChunk179 : LaneHints := .node 3304105058316 [0] residueSplitUniformBenchRoot13R028P01HintChunk175 residueSplitUniformBenchRoot13R028P01HintChunk178
private def residueSplitUniformBenchRoot13R028P01HintChunk180 : LaneHints := (.node 4401268383820 [21] (.node 4401268236310 [21] (.node 4401268162609 [48] (.node 4401268162582 [23] .empty .empty) (.node 4401268162636 [21] .empty .empty)) (.node 4401268383766 [23] (.node 4401268236364 [23] .empty .empty) (.node 4401268383793 [48] .empty .empty))) (.node 4401469276170 [22] (.node 4401469202469 [22] (.node 4401469202442 [14] .empty .empty) (.node 4401469202496 [16] .empty .empty)) (.node 4401469276224 [56] (.node 4401469276197 [16] .empty .empty) (.node 4401469423626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk181 : LaneHints := (.node 4401469718538 [22] (.node 4401469497408 [56] (.node 4401469497354 [22] (.node 4401469423680 [16] .empty .empty) (.node 4401469497381 [16] .empty .empty)) (.node 4401469644837 [22] (.node 4401469644810 [14] .empty .empty) (.node 4401469644864 [16] .empty .empty))) (.node 4402542903334 [14] (.node 4401469718592 [56] (.node 4401469718565 [16] .empty .empty) (.node 4402542903307 [22] .empty .empty)) (.node 4402543124491 [49] (.node 4402542903361 [49] .empty .empty) (.node 4402543124518 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk182 : LaneHints := .node 4401469423653 [22] residueSplitUniformBenchRoot13R028P01HintChunk180 residueSplitUniformBenchRoot13R028P01HintChunk181
private def residueSplitUniformBenchRoot13R028P01HintChunk183 : LaneHints := (.node 4403079839820 [23] (.node 4403079692310 [23] (.node 4402543345702 [49] (.node 4402543345675 [14] .empty .empty) (.node 4402543345729 [22] .empty .empty)) (.node 4403079692364 [21] (.node 4403079692337 [48] .empty .empty) (.node 4403079839766 [21] .empty .empty))) (.node 4403080060950 [21] (.node 4403079913521 [48] (.node 4403079913494 [23] .empty .empty) (.node 4403079913548 [21] .empty .empty)) (.node 4403080134678 [23] (.node 4403080061004 [23] .empty .empty) (.node 4403080134705 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk184 : LaneHints := (.node 4403281084480 [16] (.node 4403281010725 [16] (.node 4403080282188 [23] (.node 4403080282134 [21] .empty .empty) (.node 4403281010698 [14] .empty .empty)) (.node 4403281084426 [22] (.node 4403281010752 [56] .empty .empty) (.node 4403281084453 [57] .empty .empty))) (.node 4403281305610 [22] (.node 4403281231909 [16] (.node 4403281231882 [14] .empty .empty) (.node 4403281231936 [56] .empty .empty)) (.node 4403281305664 [16] (.node 4403281305637 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk185 : LaneHints := .node 4403080134732 [21] residueSplitUniformBenchRoot13R028P01HintChunk183 residueSplitUniformBenchRoot13R028P01HintChunk184
private def residueSplitUniformBenchRoot13R028P01HintChunk186 : LaneHints := .node 4402543124545 [14] residueSplitUniformBenchRoot13R028P01HintChunk182 residueSplitUniformBenchRoot13R028P01HintChunk185
private def residueSplitUniformBenchRoot13R028P01HintChunk187 : LaneHints := .node 4401268015180 [23] residueSplitUniformBenchRoot13R028P01HintChunk179 residueSplitUniformBenchRoot13R028P01HintChunk186
private def residueSplitUniformBenchRoot13R028P01HintChunk188 : LaneHints := .node 3303903698950 [2] residueSplitUniformBenchRoot13R028P01HintChunk172 residueSplitUniformBenchRoot13R028P01HintChunk187
private def residueSplitUniformBenchRoot13R028P01HintChunk189 : LaneHints := .node 3303501144067 [1] residueSplitUniformBenchRoot13R028P01HintChunk157 residueSplitUniformBenchRoot13R028P01HintChunk188
private def residueSplitUniformBenchRoot13R028P01HintChunk190 : LaneHints := (.node 4404354867265 [14] (.node 4403281526821 [57] (.node 4403281453120 [56] (.node 4403281453093 [16] .empty .empty) (.node 4403281526794 [22] .empty .empty)) (.node 4404354867211 [49] (.node 4403281526848 [16] .empty .empty) (.node 4404354867238 [22] .empty .empty))) (.node 4404355309579 [14] (.node 4404355088422 [14] (.node 4404355088395 [22] .empty .empty) (.node 4404355088449 [49] .empty .empty)) (.node 4404355309633 [22] (.node 4404355309606 [49] .empty .empty) (.node 4404891672598 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk191 : LaneHints := (.node 4404892041238 [23] (.node 4404891820108 [21] (.node 4404891820054 [23] (.node 4404891672652 [23] .empty .empty) (.node 4404891820081 [48] .empty .empty)) (.node 4404891893809 [74] (.node 4404891893782 [21] .empty .empty) (.node 4404891893836 [23] .empty .empty))) (.node 4404892114993 [74] (.node 4404892041292 [21] (.node 4404892041265 [48] .empty .empty) (.node 4404892114966 [21] .empty .empty)) (.node 4404892262422 [23] (.node 4404892115020 [23] .empty .empty) (.node 4404892262449 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk192 : LaneHints := .node 4404891672625 [74] residueSplitUniformBenchRoot13R028P01HintChunk190 residueSplitUniformBenchRoot13R028P01HintChunk191
private def residueSplitUniformBenchRoot13R028P01HintChunk193 : LaneHints := (.node 4405093302309 [14] (.node 4405093154826 [72] (.node 4405093081125 [14] (.node 4405093081098 [57] .empty .empty) (.node 4405093081152 [16] .empty .empty)) (.node 4405093154880 [14] (.node 4405093154853 [16] .empty .empty) (.node 4405093302282 [57] .empty .empty))) (.node 4405093376064 [14] (.node 4405093376010 [72] (.node 4405093302336 [16] .empty .empty) (.node 4405093376037 [16] .empty .empty)) (.node 4405093523493 [14] (.node 4405093523466 [57] .empty .empty) (.node 4405093523520 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk194 : LaneHints := (.node 4406167003201 [22] (.node 4406166781990 [22] (.node 4405093597248 [14] (.node 4405093597221 [16] .empty .empty) (.node 4406166781963 [49] .empty .empty)) (.node 4406167003147 [14] (.node 4406166782017 [14] .empty .empty) (.node 4406167003174 [49] .empty .empty))) (.node 4406703570966 [23] (.node 4406167224358 [14] (.node 4406167224331 [22] .empty .empty) (.node 4406167224385 [49] .empty .empty)) (.node 4406703571020 [21] (.node 4406703570993 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk195 : LaneHints := .node 4405093597194 [72] residueSplitUniformBenchRoot13R028P01HintChunk193 residueSplitUniformBenchRoot13R028P01HintChunk194
private def residueSplitUniformBenchRoot13R028P01HintChunk196 : LaneHints := .node 4404892262476 [21] residueSplitUniformBenchRoot13R028P01HintChunk192 residueSplitUniformBenchRoot13R028P01HintChunk195
private def residueSplitUniformBenchRoot13R028P01HintChunk197 : LaneHints := (.node 4406704013361 [48] (.node 4406703792204 [21] (.node 4406703792150 [23] (.node 4406703718476 [23] .empty .empty) (.node 4406703792177 [48] .empty .empty)) (.node 4406703939660 [23] (.node 4406703939606 [21] .empty .empty) (.node 4406704013334 [23] .empty .empty))) (.node 4406904889354 [22] (.node 4406704160790 [21] (.node 4406704013388 [21] .empty .empty) (.node 4406704160844 [23] .empty .empty)) (.node 4406904889408 [56] (.node 4406904889381 [16] .empty .empty) (.node 4406904963082 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk198 : LaneHints := (.node 4406905331722 [22] (.node 4406905110592 [56] (.node 4406905110538 [22] (.node 4406904963136 [16] .empty .empty) (.node 4406905110565 [16] .empty .empty)) (.node 4406905184293 [22] (.node 4406905184266 [14] .empty .empty) (.node 4406905184320 [16] .empty .empty))) (.node 4406905405477 [22] (.node 4406905331776 [56] (.node 4406905331749 [16] .empty .empty) (.node 4406905405450 [14] .empty .empty)) (.node 4407978745867 [14] (.node 4406905405504 [16] .empty .empty) (.node 4407978745894 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk199 : LaneHints := .node 4406904963109 [22] residueSplitUniformBenchRoot13R028P01HintChunk197 residueSplitUniformBenchRoot13R028P01HintChunk198
private def residueSplitUniformBenchRoot13R028P01HintChunk200 : LaneHints := (.node 4408515551308 [23] (.node 4407979188235 [22] (.node 4407978967078 [22] (.node 4407978967051 [49] .empty .empty) (.node 4407978967105 [14] .empty .empty)) (.node 4407979188289 [49] (.node 4407979188262 [14] .empty .empty) (.node 4408515551254 [21] .empty .empty))) (.node 4408515772438 [21] (.node 4408515698737 [48] (.node 4408515698710 [23] .empty .empty) (.node 4408515698764 [21] .empty .empty)) (.node 4408515919894 [23] (.node 4408515772492 [23] .empty .empty) (.node 4408515919921 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk201 : LaneHints := (.node 4408716959808 [16] (.node 4408516141105 [48] (.node 4408515993676 [23] (.node 4408515993622 [21] .empty .empty) (.node 4408516141078 [23] .empty .empty)) (.node 4408716959754 [22] (.node 4408516141132 [21] .empty .empty) (.node 4408716959781 [57] .empty .empty))) (.node 4408717180938 [22] (.node 4408717033509 [16] (.node 4408717033482 [14] .empty .empty) (.node 4408717033536 [56] .empty .empty)) (.node 4408717180992 [16] (.node 4408717180965 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk202 : LaneHints := .node 4408515919948 [21] residueSplitUniformBenchRoot13R028P01HintChunk200 residueSplitUniformBenchRoot13R028P01HintChunk201
private def residueSplitUniformBenchRoot13R028P01HintChunk203 : LaneHints := .node 4407978745921 [22] residueSplitUniformBenchRoot13R028P01HintChunk199 residueSplitUniformBenchRoot13R028P01HintChunk202
private def residueSplitUniformBenchRoot13R028P01HintChunk204 : LaneHints := .node 4406703718422 [21] residueSplitUniformBenchRoot13R028P01HintChunk196 residueSplitUniformBenchRoot13R028P01HintChunk203
private def residueSplitUniformBenchRoot13R028P01HintChunk205 : LaneHints := (.node 4408717475904 [56] (.node 4408717402149 [57] (.node 4408717254720 [56] (.node 4408717254693 [16] .empty .empty) (.node 4408717402122 [22] .empty .empty)) (.node 4408717475850 [14] (.node 4408717402176 [16] .empty .empty) (.node 4408717475877 [16] .empty .empty))) (.node 4409790881803 [22] (.node 4409790660646 [49] (.node 4409790660619 [14] .empty .empty) (.node 4409790660673 [22] .empty .empty)) (.node 4409790881857 [49] (.node 4409790881830 [14] .empty .empty) (.node 4409791102987 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk206 : LaneHints := (.node 4410327670806 [23] (.node 4410327449676 [21] (.node 4410327449622 [23] (.node 4409791103041 [14] .empty .empty) (.node 4410327449649 [48] .empty .empty)) (.node 4410327597105 [74] (.node 4410327597078 [21] .empty .empty) (.node 4410327597132 [23] .empty .empty))) (.node 4410327818289 [74] (.node 4410327670860 [21] (.node 4410327670833 [48] .empty .empty) (.node 4410327818262 [21] .empty .empty)) (.node 4410327891990 [23] (.node 4410327818316 [23] .empty .empty) (.node 4410327892017 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk207 : LaneHints := .node 4409791103014 [22] residueSplitUniformBenchRoot13R028P01HintChunk205 residueSplitUniformBenchRoot13R028P01HintChunk206
private def residueSplitUniformBenchRoot13R028P01HintChunk208 : LaneHints := (.node 4410528841765 [14] (.node 4410528768010 [72] (.node 4410328039473 [74] (.node 4410328039446 [21] .empty .empty) (.node 4410328039500 [23] .empty .empty)) (.node 4410528768064 [14] (.node 4410528768037 [16] .empty .empty) (.node 4410528841738 [57] .empty .empty))) (.node 4410528989248 [14] (.node 4410528989194 [72] (.node 4410528841792 [16] .empty .empty) (.node 4410528989221 [16] .empty .empty)) (.node 4410529062949 [14] (.node 4410529062922 [57] .empty .empty) (.node 4410529062976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk209 : LaneHints := (.node 5500779421907 [3] (.node 4410529284133 [14] (.node 4410529210432 [14] (.node 4410529210405 [16] .empty .empty) (.node 4410529284106 [57] .empty .empty)) (.node 5500779421745 [4] (.node 4410529284160 [16] .empty .empty) (.node 5500779421826 [5,6] .empty .empty))) (.node 5500779864113 [5,6] (.node 5500779643010 [4] (.node 5500779642929 [3] .empty .empty) (.node 5500779643091 [5,6] .empty .empty)) (.node 5500779864275 [4] (.node 5500779864194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk210 : LaneHints := .node 4410529210378 [72] residueSplitUniformBenchRoot13R028P01HintChunk208 residueSplitUniformBenchRoot13R028P01HintChunk209
private def residueSplitUniformBenchRoot13R028P01HintChunk211 : LaneHints := .node 4410327892044 [21] residueSplitUniformBenchRoot13R028P01HintChunk207 residueSplitUniformBenchRoot13R028P01HintChunk210
private def residueSplitUniformBenchRoot13R028P01HintChunk212 : LaneHints := (.node 5500780527827 [4] (.node 5500780306562 [4] (.node 5500780085459 [3] (.node 5500780085378 [5,6] .empty .empty) (.node 5500780306481 [3] .empty .empty)) (.node 5500780527665 [5,6] (.node 5500780306643 [5,6] .empty .empty) (.node 5500780527746 [3] .empty .empty))) (.node 5500780970033 [3] (.node 5500780748930 [5,6] (.node 5500780748849 [4] .empty .empty) (.node 5500780749011 [3] .empty .empty)) (.node 5500780970195 [5,6] (.node 5500780970114 [4] .empty .empty) (.node 5500781191217 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk213 : LaneHints := (.node 5502591909937 [4] (.node 5502591467731 [4] (.node 5502591467569 [5,6] (.node 5500781191379 [4] .empty .empty) (.node 5502591467650 [3] .empty .empty)) (.node 5502591688834 [4] (.node 5502591688753 [3] .empty .empty) (.node 5502591688915 [5,6] .empty .empty))) (.node 5502592131202 [3] (.node 5502591910099 [3] (.node 5502591910018 [5,6] .empty .empty) (.node 5502592131121 [5,6] .empty .empty)) (.node 5502592352305 [3] (.node 5502592131283 [4] .empty .empty) (.node 5502592352386 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk214 : LaneHints := .node 5500781191298 [3] residueSplitUniformBenchRoot13R028P01HintChunk212 residueSplitUniformBenchRoot13R028P01HintChunk213
private def residueSplitUniformBenchRoot13R028P01HintChunk215 : LaneHints := (.node 5502593015938 [4] (.node 5502592794673 [5,6] (.node 5502592573570 [5,6] (.node 5502592573489 [4] .empty .empty) (.node 5502592573651 [3] .empty .empty)) (.node 5502592794835 [4] (.node 5502592794754 [3] .empty .empty) (.node 5502593015857 [3] .empty .empty))) (.node 5502593237203 [3] (.node 5502593237041 [4] (.node 5502593016019 [5,6] .empty .empty) (.node 5502593237122 [5,6] .empty .empty)) (.node 5506215346306 [3] (.node 5506215346225 [5,6] .empty .empty) (.node 5506215346387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk216 : LaneHints := (.node 5506216009939 [4] (.node 5506215788674 [5,6] (.node 5506215567571 [5,6] (.node 5506215567490 [4] .empty .empty) (.node 5506215788593 [4] .empty .empty)) (.node 5506216009777 [5,6] (.node 5506215788755 [3] .empty .empty) (.node 5506216009858 [3] .empty .empty))) (.node 5506216452145 [4] (.node 5506216231042 [4] (.node 5506216230961 [3] .empty .empty) (.node 5506216231123 [5,6] .empty .empty)) (.node 5506216452307 [3] (.node 5506216452226 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk217 : LaneHints := .node 5506215567409 [3] residueSplitUniformBenchRoot13R028P01HintChunk215 residueSplitUniformBenchRoot13R028P01HintChunk216
private def residueSplitUniformBenchRoot13R028P01HintChunk218 : LaneHints := .node 5502592352467 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk214 residueSplitUniformBenchRoot13R028P01HintChunk217
private def residueSplitUniformBenchRoot13R028P01HintChunk219 : LaneHints := .node 5500780085297 [4] residueSplitUniformBenchRoot13R028P01HintChunk211 residueSplitUniformBenchRoot13R028P01HintChunk218
private def residueSplitUniformBenchRoot13R028P01HintChunk220 : LaneHints := .node 4408717254666 [14] residueSplitUniformBenchRoot13R028P01HintChunk204 residueSplitUniformBenchRoot13R028P01HintChunk219
private def residueSplitUniformBenchRoot13R028P01HintChunk221 : LaneHints := (.node 5506217115859 [3] (.node 5506216894594 [4] (.node 5506216673491 [4] (.node 5506216673410 [3] .empty .empty) (.node 5506216894513 [3] .empty .empty)) (.node 5506217115697 [4] (.node 5506216894675 [5,6] .empty .empty) (.node 5506217115778 [5,6] .empty .empty))) (.node 5508027400241 [3] (.node 5508027179138 [5,6] (.node 5508027179057 [4] .empty .empty) (.node 5508027179219 [3] .empty .empty)) (.node 5508027400403 [5,6] (.node 5508027400322 [4] .empty .empty) (.node 5508027621425 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk222 : LaneHints := (.node 5508028284977 [5,6] (.node 5508027842771 [3] (.node 5508027842609 [4] (.node 5508027621587 [4] .empty .empty) (.node 5508027842690 [5,6] .empty .empty)) (.node 5508028063874 [4] (.node 5508028063793 [3] .empty .empty) (.node 5508028063955 [5,6] .empty .empty))) (.node 5508028506242 [5,6] (.node 5508028285139 [4] (.node 5508028285058 [3] .empty .empty) (.node 5508028506161 [4] .empty .empty)) (.node 5508028727345 [3] (.node 5508028506323 [3] .empty .empty) (.node 5508028727426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk223 : LaneHints := .node 5508027621506 [3] residueSplitUniformBenchRoot13R028P01HintChunk221 residueSplitUniformBenchRoot13R028P01HintChunk222
private def residueSplitUniformBenchRoot13R028P01HintChunk224 : LaneHints := (.node 5511651278978 [4] (.node 5511651057713 [4] (.node 5508028948610 [3] (.node 5508028948529 [5,6] .empty .empty) (.node 5508028948691 [4] .empty .empty)) (.node 5511651057875 [3] (.node 5511651057794 [5,6] .empty .empty) (.node 5511651278897 [3] .empty .empty))) (.node 5511651500243 [4] (.node 5511651500081 [5,6] (.node 5511651279059 [5,6] .empty .empty) (.node 5511651500162 [3] .empty .empty)) (.node 5511651721346 [5,6] (.node 5511651721265 [4] .empty .empty) (.node 5511651721427 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk225 : LaneHints := (.node 5511652384979 [3] (.node 5511652163714 [3] (.node 5511651942611 [5,6] (.node 5511651942530 [4] .empty .empty) (.node 5511652163633 [5,6] .empty .empty)) (.node 5511652384817 [4] (.node 5511652163795 [4] .empty .empty) (.node 5511652384898 [5,6] .empty .empty))) (.node 5511652827185 [5,6] (.node 5511652606082 [4] (.node 5511652606001 [3] .empty .empty) (.node 5511652606163 [5,6] .empty .empty)) (.node 5511652827347 [4] (.node 5511652827266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk226 : LaneHints := .node 5511651942449 [3] residueSplitUniformBenchRoot13R028P01HintChunk224 residueSplitUniformBenchRoot13R028P01HintChunk225
private def residueSplitUniformBenchRoot13R028P01HintChunk227 : LaneHints := .node 5508028727507 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk223 residueSplitUniformBenchRoot13R028P01HintChunk226
private def residueSplitUniformBenchRoot13R028P01HintChunk228 : LaneHints := (.node 5513463546067 [3] (.node 5513463324802 [4] (.node 5513463103699 [4] (.node 5513463103618 [3] .empty .empty) (.node 5513463324721 [3] .empty .empty)) (.node 5513463545905 [4] (.node 5513463324883 [5,6] .empty .empty) (.node 5513463545986 [5,6] .empty .empty))) (.node 5513463988273 [3] (.node 5513463767170 [3] (.node 5513463767089 [5,6] .empty .empty) (.node 5513463767251 [4] .empty .empty)) (.node 5513463988435 [5,6] (.node 5513463988354 [4] .empty .empty) (.node 5513464209457 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk229 : LaneHints := (.node 5513464873009 [4] (.node 5513464430803 [4] (.node 5513464430641 [5,6] (.node 5513464209619 [3] .empty .empty) (.node 5513464430722 [3] .empty .empty)) (.node 5513464651906 [4] (.node 5513464651825 [3] .empty .empty) (.node 5513464651987 [5,6] .empty .empty))) (.node 5517086982274 [3] (.node 5513464873171 [3] (.node 5513464873090 [5,6] .empty .empty) (.node 5517086982193 [5,6] .empty .empty)) (.node 5517087203377 [3] (.node 5517086982355 [4] .empty .empty) (.node 5517087203458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk230 : LaneHints := .node 5513464209538 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk228 residueSplitUniformBenchRoot13R028P01HintChunk229
private def residueSplitUniformBenchRoot13R028P01HintChunk231 : LaneHints := (.node 5517087867010 [4] (.node 5517087645745 [5,6] (.node 5517087424642 [5,6] (.node 5517087424561 [4] .empty .empty) (.node 5517087424723 [3] .empty .empty)) (.node 5517087645907 [4] (.node 5517087645826 [3] .empty .empty) (.node 5517087866929 [3] .empty .empty))) (.node 5517088088275 [3] (.node 5517088088113 [4] (.node 5517087867091 [5,6] .empty .empty) (.node 5517088088194 [5,6] .empty .empty)) (.node 5517088309378 [3] (.node 5517088309297 [5,6] .empty .empty) (.node 5517088309459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk232 : LaneHints := (.node 5518898815187 [3] (.node 5517088751746 [5,6] (.node 5517088530643 [5,6] (.node 5517088530562 [4] .empty .empty) (.node 5517088751665 [4] .empty .empty)) (.node 5518898815025 [4] (.node 5517088751827 [3] .empty .empty) (.node 5518898815106 [5,6] .empty .empty))) (.node 5518899257393 [5,6] (.node 5518899036290 [4] (.node 5518899036209 [3] .empty .empty) (.node 5518899036371 [5,6] .empty .empty)) (.node 5518899257555 [4] (.node 5518899257474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk233 : LaneHints := .node 5517088530481 [3] residueSplitUniformBenchRoot13R028P01HintChunk231 residueSplitUniformBenchRoot13R028P01HintChunk232
private def residueSplitUniformBenchRoot13R028P01HintChunk234 : LaneHints := .node 5517087203539 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk230 residueSplitUniformBenchRoot13R028P01HintChunk233
private def residueSplitUniformBenchRoot13R028P01HintChunk235 : LaneHints := .node 5513463103537 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk227 residueSplitUniformBenchRoot13R028P01HintChunk234
private def residueSplitUniformBenchRoot13R028P01HintChunk236 : LaneHints := (.node 5518899921107 [4] (.node 5518899699842 [4] (.node 5518899478739 [3] (.node 5518899478658 [5,6] .empty .empty) (.node 5518899699761 [3] .empty .empty)) (.node 5518899920945 [5,6] (.node 5518899699923 [5,6] .empty .empty) (.node 5518899921026 [3] .empty .empty))) (.node 5518900363313 [3] (.node 5518900142210 [5,6] (.node 5518900142129 [4] .empty .empty) (.node 5518900142291 [3] .empty .empty)) (.node 5518900363475 [5,6] (.node 5518900363394 [4] .empty .empty) (.node 5518900584497 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk237 : LaneHints := (.node 5522523136049 [5,6] (.node 5522522693843 [3] (.node 5522522693681 [4] (.node 5518900584659 [4] .empty .empty) (.node 5522522693762 [5,6] .empty .empty)) (.node 5522522914946 [4] (.node 5522522914865 [3] .empty .empty) (.node 5522522915027 [5,6] .empty .empty))) (.node 5522523357314 [5,6] (.node 5522523136211 [4] (.node 5522523136130 [3] .empty .empty) (.node 5522523357233 [4] .empty .empty)) (.node 5522523578417 [3] (.node 5522523357395 [3] .empty .empty) (.node 5522523578498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk238 : LaneHints := .node 5518900584578 [3] residueSplitUniformBenchRoot13R028P01HintChunk236 residueSplitUniformBenchRoot13R028P01HintChunk237
private def residueSplitUniformBenchRoot13R028P01HintChunk239 : LaneHints := (.node 5522524242050 [4] (.node 5522524020785 [4] (.node 5522523799682 [3] (.node 5522523799601 [5,6] .empty .empty) (.node 5522523799763 [4] .empty .empty)) (.node 5522524020947 [3] (.node 5522524020866 [5,6] .empty .empty) (.node 5522524241969 [3] .empty .empty))) (.node 5522524463315 [4] (.node 5522524463153 [5,6] (.node 5522524242131 [5,6] .empty .empty) (.node 5522524463234 [3] .empty .empty)) (.node 5524334739586 [3] (.node 5524334739505 [5,6] .empty .empty) (.node 5524334739667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk240 : LaneHints := (.node 5524335403219 [4] (.node 5524335181954 [5,6] (.node 5524334960851 [5,6] (.node 5524334960770 [4] .empty .empty) (.node 5524335181873 [4] .empty .empty)) (.node 5524335403057 [5,6] (.node 5524335182035 [3] .empty .empty) (.node 5524335403138 [3] .empty .empty))) (.node 5524335845425 [4] (.node 5524335624322 [4] (.node 5524335624241 [3] .empty .empty) (.node 5524335624403 [5,6] .empty .empty)) (.node 5524335845587 [3] (.node 5524335845506 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk241 : LaneHints := .node 5524334960689 [3] residueSplitUniformBenchRoot13R028P01HintChunk239 residueSplitUniformBenchRoot13R028P01HintChunk240
private def residueSplitUniformBenchRoot13R028P01HintChunk242 : LaneHints := .node 5522523578579 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk238 residueSplitUniformBenchRoot13R028P01HintChunk241
private def residueSplitUniformBenchRoot13R028P01HintChunk243 : LaneHints := (.node 5524336509139 [3] (.node 5524336287874 [4] (.node 5524336066771 [4] (.node 5524336066690 [3] .empty .empty) (.node 5524336287793 [3] .empty .empty)) (.node 5524336508977 [4] (.node 5524336287955 [5,6] .empty .empty) (.node 5524336509058 [5,6] .empty .empty))) (.node 5527958839345 [3] (.node 5527958618242 [3] (.node 5527958618161 [5,6] .empty .empty) (.node 5527958618323 [4] .empty .empty)) (.node 5527958839507 [5,6] (.node 5527958839426 [4] .empty .empty) (.node 5527959060529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk244 : LaneHints := (.node 5527959724081 [4] (.node 5527959281875 [4] (.node 5527959281713 [5,6] (.node 5527959060691 [3] .empty .empty) (.node 5527959281794 [3] .empty .empty)) (.node 5527959502978 [4] (.node 5527959502897 [3] .empty .empty) (.node 5527959503059 [5,6] .empty .empty))) (.node 5527959945346 [3] (.node 5527959724243 [3] (.node 5527959724162 [5,6] .empty .empty) (.node 5527959945265 [5,6] .empty .empty)) (.node 5527960166449 [3] (.node 5527959945427 [4] .empty .empty) (.node 5527960166530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk245 : LaneHints := .node 5527959060610 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk243 residueSplitUniformBenchRoot13R028P01HintChunk244
private def residueSplitUniformBenchRoot13R028P01HintChunk246 : LaneHints := (.node 5529770672258 [4] (.node 5529770450993 [4] (.node 5527960387714 [5,6] (.node 5527960387633 [4] .empty .empty) (.node 5527960387795 [3] .empty .empty)) (.node 5529770451155 [3] (.node 5529770451074 [5,6] .empty .empty) (.node 5529770672177 [3] .empty .empty))) (.node 5529770893523 [4] (.node 5529770893361 [5,6] (.node 5529770672339 [5,6] .empty .empty) (.node 5529770893442 [3] .empty .empty)) (.node 5529771114626 [5,6] (.node 5529771114545 [4] .empty .empty) (.node 5529771114707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R028P01HintChunk247 : LaneHints := (.node 5529771778259 [3] (.node 5529771556994 [3] (.node 5529771335891 [5,6] (.node 5529771335810 [4] .empty .empty) (.node 5529771556913 [5,6] .empty .empty)) (.node 5529771778097 [4] (.node 5529771557075 [4] .empty .empty) (.node 5529771778178 [5,6] .empty .empty))) (.node 5529772220465 [5,6] (.node 5529771999362 [4] (.node 5529771999281 [3] .empty .empty) (.node 5529771999443 [5,6] .empty .empty)) (.node 5529772220627 [4] (.node 5529772220546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R028P01HintChunk248 : LaneHints := .node 5529771335729 [3] residueSplitUniformBenchRoot13R028P01HintChunk246 residueSplitUniformBenchRoot13R028P01HintChunk247
private def residueSplitUniformBenchRoot13R028P01HintChunk249 : LaneHints := .node 5527960166611 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk245 residueSplitUniformBenchRoot13R028P01HintChunk248
private def residueSplitUniformBenchRoot13R028P01HintChunk250 : LaneHints := .node 5524336066609 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk242 residueSplitUniformBenchRoot13R028P01HintChunk249
private def residueSplitUniformBenchRoot13R028P01HintChunk251 : LaneHints := .node 5518899478577 [4] residueSplitUniformBenchRoot13R028P01HintChunk235 residueSplitUniformBenchRoot13R028P01HintChunk250
private def residueSplitUniformBenchRoot13R028P01HintChunk252 : LaneHints := .node 5506216673329 [5,6] residueSplitUniformBenchRoot13R028P01HintChunk220 residueSplitUniformBenchRoot13R028P01HintChunk251
private def residueSplitUniformBenchRoot13R028P01HintChunk253 : LaneHints := .node 4403281453066 [14] residueSplitUniformBenchRoot13R028P01HintChunk189 residueSplitUniformBenchRoot13R028P01HintChunk252
private def residueSplitUniformBenchRoot13R028P01HintChunk254 : LaneHints := .node 3302561619969 [1] residueSplitUniformBenchRoot13R028P01HintChunk126 residueSplitUniformBenchRoot13R028P01HintChunk253
def residueSplitUniformBenchRoot13R028P01Hints : LaneHints := residueSplitUniformBenchRoot13R028P01HintChunk254
theorem residueSplitUniformBenchRoot13R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R028P01Atoms residueSplitUniformBenchRoot13R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R028P01Atoms residueSplitUniformBenchRoot13R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R028P01Boxes : List Rect := [⟨26624,28672,90112,92160⟩]
theorem residueSplitUniformBenchRoot13R028P01Packet : PacketClaim residueSplitUniformBenchRoot13R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R028P01Shots residueSplitUniformBenchRoot13R028P01Atoms residueSplitUniformBenchRoot13R028P01Same residueSplitUniformBenchRoot13R028P01Hints 5
    residueSplitUniformBenchRoot13R028P01Even residueSplitUniformBenchRoot13R028P01Odd residueSplitUniformBenchRoot13R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,90112,92160⟩)
  | _ => false
private theorem rootShard13R028leaf (p : Nat) (box : Rect) (h : rootShard13R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R028restrict _ _ residueSplitUniformBenchRoot13R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R028tree : GridQuad := (.leaf 0)
theorem rootShard13R028Sound (i j : Nat) (h : (gridSquare 26624 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R028leaf p box h) a b hin)
    rootShard13R028tree (by decide +kernel) h
#print axioms rootShard13R028Sound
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
def rootProdBlock316Boxes : List Rect := [⟨45056,46080,90112,91136⟩,⟨45056,46080,91136,92160⟩,⟨46080,47104,90112,91136⟩,⟨46080,47104,91136,92160⟩,⟨30720,31744,90112,91136⟩,⟨30720,31744,91136,92160⟩,⟨31744,32768,90112,91136⟩,⟨31744,32768,91136,92160⟩,⟨26624,28672,90112,92160⟩]
theorem rootProdBlock316Packet : PacketClaim rootProdBlock316Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock316Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R028P01Packet (by decide +kernel)
theorem rootProdBlock316Count : (coverageCells rootProdBlock316Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock316Boxes, rectApart]
#print axioms rootProdBlock316Packet
#print axioms rootProdBlock316Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock316Boxes = [⟨45056,46080,90112,91136⟩,⟨45056,46080,91136,92160⟩,⟨46080,47104,90112,91136⟩,⟨46080,47104,91136,92160⟩,⟨30720,31744,90112,91136⟩,⟨30720,31744,91136,92160⟩,⟨31744,32768,90112,91136⟩,⟨31744,32768,91136,92160⟩,⟨26624,28672,90112,92160⟩] := rfl
example : PacketClaim rootProdBlock316Boxes := rootProdBlock316Packet
example : (coverageCells rootProdBlock316Boxes).card = 12582912 := rootProdBlock316Count
end Tetrahedral.Stage3
