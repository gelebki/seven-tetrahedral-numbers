import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R030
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

def residueSplitUniformBenchRoot18R030P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P01Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R030P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P02Shot21 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1026
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot18R030P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R030P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R030P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R030P01Shot11,residueSplitUniformBenchRoot18R030P01Shot2,residueSplitUniformBenchRoot18R030P01Shot12,residueSplitUniformBenchRoot18R030P01Shot0,residueSplitUniformBenchRoot18R030P01Shot14,residueSplitUniformBenchRoot18R030P01Shot13,residueSplitUniformBenchRoot18R030P01Shot1,residueSplitUniformBenchRoot18R030P01Shot17,residueSplitUniformBenchRoot18R030P01Shot20,residueSplitUniformBenchRoot18R030P01Shot24,residueSplitUniformBenchRoot18R030P01Shot3,residueSplitUniformBenchRoot18R030P01Shot6,residueSplitUniformBenchRoot18R030P01Shot7,residueSplitUniformBenchRoot18R030P01Shot8,residueSplitUniformBenchRoot18R030P01Shot10,residueSplitUniformBenchRoot18R030P01Shot26,residueSplitUniformBenchRoot18R030P01Shot4,residueSplitUniformBenchRoot18R030P01Shot5,residueSplitUniformBenchRoot18R030P01Shot9,residueSplitUniformBenchRoot18R030P01Shot16,residueSplitUniformBenchRoot18R030P01Shot21,residueSplitUniformBenchRoot18R030P01Shot25,residueSplitUniformBenchRoot18R030P01Shot22,residueSplitUniformBenchRoot18R030P01Shot28,residueSplitUniformBenchRoot18R030P01Shot34,residueSplitUniformBenchRoot18R030P01Shot19,residueSplitUniformBenchRoot18R030P01Shot27,residueSplitUniformBenchRoot18R030P01Shot29,residueSplitUniformBenchRoot18R030P01Shot35,residueSplitUniformBenchRoot18R030P01Shot15,residueSplitUniformBenchRoot18R030P01Shot18,residueSplitUniformBenchRoot18R030P01Shot23,residueSplitUniformBenchRoot18R030P01Shot30,residueSplitUniformBenchRoot18R030P01Shot31,residueSplitUniformBenchRoot18R030P01Shot33]
def residueSplitUniformBenchRoot18R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R030P01Same : residueSplitUniformBenchRoot18R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R030P01HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524901888 [16,11,13] (.node 1101524893697 [10] (.node 1101524893696 [16,11,13] .empty .empty) (.node 1101524893698 [17,12] .empty .empty)) (.node 1101524901890 [17,12] (.node 1101524901889 [10,24] .empty .empty) (.node 1101524910080 [16,11,18] .empty .empty))) (.node 1101592002562 [16,11,13] (.node 1101592002560 [30,24] (.node 1101524910082 [17,12,13] .empty .empty) (.node 1101592002561 [10,12,18] .empty .empty)) (.node 1101592010753 [10,12,13] (.node 1101592010752 [24] .empty .empty) (.node 1101592010754 [16,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [10,11,13] (.node 1101592018946 [16,11,13] (.node 1101592018945 [10,12,18] .empty .empty) (.node 1101659111424 [17,12,24] .empty .empty)) (.node 1101659119616 [17,12] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [10,11,13] .empty .empty))) (.node 1101726220288 [16,11,13] (.node 1101659127809 [10,11] (.node 1101659127808 [17,12,13] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [17,12] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk2 : LaneHints := .node 1101592018944 [30] residueSplitUniformBenchRoot18R030P01HintChunk0 residueSplitUniformBenchRoot18R030P01HintChunk1
private def residueSplitUniformBenchRoot18R030P01HintChunk3 : LaneHints := (.node 1101793329154 [16,11,13] (.node 1101726236673 [10,24] (.node 1101726228482 [17,12,13] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [16,11,13] .empty .empty)) (.node 1101793329152 [30,24] (.node 1101726236674 [17,12] .empty .empty) (.node 1101793329153 [10,12,18] .empty .empty))) (.node 1101793345536 [24] (.node 1101793337345 [10,12,18] (.node 1101793337344 [30] .empty .empty) (.node 1101793337346 [16,11,13] .empty .empty)) (.node 1101793345538 [16,11] (.node 1101793345537 [10,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [10,11] (.node 1101860438018 [18] (.node 1101860438017 [10,11,13] .empty .empty) (.node 1101860446208 [17,12,13] .empty .empty)) (.node 1101860454400 [17,12] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [10,11,13] .empty .empty))) (.node 2201036521477 [4] (.node 2201036521474 [0] (.node 2201036521473 [6] .empty .empty) (.node 2201036521476 [33] .empty .empty)) (.node 2201036521480 [14] (.node 2201036521479 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk5 : LaneHints := .node 1101860438016 [17,12,24] residueSplitUniformBenchRoot18R030P01HintChunk3 residueSplitUniformBenchRoot18R030P01HintChunk4
private def residueSplitUniformBenchRoot18R030P01HintChunk6 : LaneHints := .node 1101726228480 [16,11,18] residueSplitUniformBenchRoot18R030P01HintChunk2 residueSplitUniformBenchRoot18R030P01HintChunk5
private def residueSplitUniformBenchRoot18R030P01HintChunk7 : LaneHints := (.node 2201036546052 [20] (.node 2201036537860 [21,23] (.node 2201036529672 [2] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546050 [21,27] .empty .empty))) (.node 2201036554242 [5] (.node 2201036546055 [6] (.node 2201036546053 [14] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk8 : LaneHints := (.node 2201036578818 [22] (.node 2201036570628 [6] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570626 [14] .empty .empty)) (.node 2201036570631 [19] (.node 2201036570629 [0] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201036587012 [20] (.node 2201036578824 [0] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103638530 [8] (.node 2201036587015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk9 : LaneHints := .node 2201036562436 [22] residueSplitUniformBenchRoot18R030P01HintChunk7 residueSplitUniformBenchRoot18R030P01HintChunk8
private def residueSplitUniformBenchRoot18R030P01HintChunk10 : LaneHints := (.node 2201103671296 [3] (.node 2201103646726 [4] (.node 2201103646720 [3] (.node 2201103638536 [9,15] .empty .empty) (.node 2201103646723 [23,32,28] .empty .empty)) (.node 2201103663109 [9,21] (.node 2201103663106 [7] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103687685 [8] (.node 2201103671302 [4] (.node 2201103671299 [21,23] .empty .empty) (.node 2201103687682 [9,15] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk11 : LaneHints := (.node 2201170771968 [3] (.node 2201170747398 [0] (.node 2201170747392 [3] (.node 2201103695878 [4] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755585 [4] .empty .empty) (.node 2201170755591 [1] .empty .empty))) (.node 2201170780164 [2] (.node 2201170771974 [6] (.node 2201170771971 [29] .empty .empty) (.node 2201170780161 [4] .empty .empty)) (.node 2201170796544 [3] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk12 : LaneHints := .node 2201103695875 [26,23,32] residueSplitUniformBenchRoot18R030P01HintChunk10 residueSplitUniformBenchRoot18R030P01HintChunk11
private def residueSplitUniformBenchRoot18R030P01HintChunk13 : LaneHints := .node 2201103638533 [7] residueSplitUniformBenchRoot18R030P01HintChunk9 residueSplitUniformBenchRoot18R030P01HintChunk12
private def residueSplitUniformBenchRoot18R030P01HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot18R030P01HintChunk6 residueSplitUniformBenchRoot18R030P01HintChunk13
private def residueSplitUniformBenchRoot18R030P01HintChunk15 : LaneHints := (.node 2201237848069 [14] (.node 2201170804743 [1] (.node 2201170804737 [4] (.node 2201170796550 [29] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [6] .empty .empty))) (.node 2201237856260 [5] (.node 2201237848072 [0] (.node 2201237848071 [19] .empty .empty) (.node 2201237856257 [20] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk16 : LaneHints := (.node 2201237880836 [5] (.node 2201237872645 [26,27,28] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [33] .empty .empty)) (.node 2201237872648 [14] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [22] .empty .empty))) (.node 2201237889032 [5] (.node 2201237889026 [0] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [20] .empty .empty)) (.node 2201237897218 [14] (.node 2201237897217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk17 : LaneHints := .node 2201237864456 [4] residueSplitUniformBenchRoot18R030P01HintChunk15 residueSplitUniformBenchRoot18R030P01HintChunk16
private def residueSplitUniformBenchRoot18R030P01HintChunk18 : LaneHints := (.node 2201237913605 [5] (.node 2201237905409 [26,23,28] (.node 2201237897223 [19] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [5] .empty .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304965126 [25] (.node 2201304965120 [3] (.node 2201237913608 [0] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk19 : LaneHints := (.node 2201305014275 [2] (.node 2201304997890 [9,15] (.node 2201304989699 [2] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [25] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022472 [8] (.node 2201305022466 [7] (.node 2201305014278 [25] .empty .empty) (.node 2201305022469 [9,15] .empty .empty)) (.node 2201372073988 [4] (.node 2201372073985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk20 : LaneHints := .node 2201304973320 [9,21] residueSplitUniformBenchRoot18R030P01HintChunk18 residueSplitUniformBenchRoot18R030P01HintChunk19
private def residueSplitUniformBenchRoot18R030P01HintChunk21 : LaneHints := .node 2201237897220 [22] residueSplitUniformBenchRoot18R030P01HintChunk17 residueSplitUniformBenchRoot18R030P01HintChunk20
private def residueSplitUniformBenchRoot18R030P01HintChunk22 : LaneHints := (.node 2201372106755 [5] (.node 2201372098561 [9,15] (.node 2201372082179 [6] (.node 2201372082176 [3] .empty .empty) (.node 2201372082182 [5] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [4] .empty .empty) (.node 2201372106752 [3] .empty .empty))) (.node 2201372123143 [1] (.node 2201372123137 [8] (.node 2201372106758 [0] .empty .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [3] .empty .empty) (.node 2201372131334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk23 : LaneHints := (.node 2201439182856 [31] (.node 2201439174663 [6] (.node 2201439174660 [22] (.node 2201439174658 [14] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [27,34] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191044 [0] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [6] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk24 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot18R030P01HintChunk22 residueSplitUniformBenchRoot18R030P01HintChunk23
private def residueSplitUniformBenchRoot18R030P01HintChunk25 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [2] (.node 2201439199240 [14] (.node 2201439199239 [19] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439223813 [14] (.node 2201439223810 [4] (.node 2201439223809 [6] .empty .empty) (.node 2201439223812 [20] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223815 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk26 : LaneHints := (.node 2201506291720 [7] (.node 2201439240196 [0] (.node 2201439232008 [5] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506291714 [9,21] (.node 2201439240199 [1] .empty .empty) (.node 2201506291717 [8] .empty .empty))) (.node 2201506316290 [8] (.node 2201506299907 [4] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506316296 [9,15] (.node 2201506316293 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk27 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot18R030P01HintChunk25 residueSplitUniformBenchRoot18R030P01HintChunk26
private def residueSplitUniformBenchRoot18R030P01HintChunk28 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot18R030P01HintChunk24 residueSplitUniformBenchRoot18R030P01HintChunk27
private def residueSplitUniformBenchRoot18R030P01HintChunk29 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot18R030P01HintChunk21 residueSplitUniformBenchRoot18R030P01HintChunk28
private def residueSplitUniformBenchRoot18R030P01HintChunk30 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot18R030P01HintChunk14 residueSplitUniformBenchRoot18R030P01HintChunk29
private def residueSplitUniformBenchRoot18R030P01HintChunk31 : LaneHints := (.node 2201506349062 [2] (.node 2201506340869 [9,15] (.node 2201506324486 [2] (.node 2201506324483 [4] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400579 [31] (.node 2201573400576 [3] .empty .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [9,15] .empty .empty) (.node 2201573425152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk32 : LaneHints := (.node 2201573457921 [2] (.node 2201573433351 [1] (.node 2201573433345 [2] (.node 2201573425158 [20] .empty .empty) (.node 2201573433348 [7] .empty .empty)) (.node 2201573449731 [5] (.node 2201573449728 [3] .empty .empty) (.node 2201573449734 [6] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457927 [1] (.node 2201573457924 [8] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk33 : LaneHints := .node 2201573425155 [6] residueSplitUniformBenchRoot18R030P01HintChunk31 residueSplitUniformBenchRoot18R030P01HintChunk32
private def residueSplitUniformBenchRoot18R030P01HintChunk34 : LaneHints := (.node 2201640525825 [1] (.node 2201640509447 [1] (.node 2201640509441 [0] (.node 2201640501256 [14] .empty .empty) (.node 2201640509444 [20] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [22] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640525831 [19] (.node 2201640525828 [6] (.node 2201640525826 [14] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk35 : LaneHints := (.node 2201640550405 [14] (.node 2201640542216 [2] (.node 2201640542210 [5] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [21,27] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [20] .empty .empty))) (.node 2201640558596 [21,23] (.node 2201640550408 [0] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk36 : LaneHints := .node 2201640534020 [22] residueSplitUniformBenchRoot18R030P01HintChunk34 residueSplitUniformBenchRoot18R030P01HintChunk35
private def residueSplitUniformBenchRoot18R030P01HintChunk37 : LaneHints := .node 2201640501255 [19] residueSplitUniformBenchRoot18R030P01HintChunk33 residueSplitUniformBenchRoot18R030P01HintChunk36
private def residueSplitUniformBenchRoot18R030P01HintChunk38 : LaneHints := (.node 2201707642880 [3] (.node 2201707618310 [4] (.node 2201707618304 [3] (.node 2201640566792 [2] .empty .empty) (.node 2201707618307 [26,23,32] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626498 [9,15] .empty .empty) (.node 2201707626504 [7] .empty .empty))) (.node 2201707651077 [9,21] (.node 2201707642886 [4] (.node 2201707642883 [21,23] .empty .empty) (.node 2201707651074 [7] .empty .empty)) (.node 2201707667456 [3] (.node 2201707651080 [8] .empty .empty) (.node 2201707667459 [23,32,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk39 : LaneHints := (.node 2201774735363 [0] (.node 2201774727169 [4] (.node 2201707675653 [7] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [9,15] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [2] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751745 [4] (.node 2201774735366 [29] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774759939 [29] (.node 2201774759936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk40 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot18R030P01HintChunk38 residueSplitUniformBenchRoot18R030P01HintChunk39
private def residueSplitUniformBenchRoot18R030P01HintChunk41 : LaneHints := (.node 2201841827842 [2] (.node 2201774784512 [3] (.node 2201774776324 [2] (.node 2201774776321 [4] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784515 [6] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [14] (.node 2201841827844 [6] .empty .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk42 : LaneHints := (.node 2201841852423 [19] (.node 2201841852417 [6] (.node 2201841844228 [5] (.node 2201841844225 [26,23,28] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852420 [22] (.node 2201841852418 [14] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [5] (.node 2201841860610 [0] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [20] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot18R030P01HintChunk41 residueSplitUniformBenchRoot18R030P01HintChunk42
private def residueSplitUniformBenchRoot18R030P01HintChunk44 : LaneHints := .node 2201774759942 [6] residueSplitUniformBenchRoot18R030P01HintChunk40 residueSplitUniformBenchRoot18R030P01HintChunk43
private def residueSplitUniformBenchRoot18R030P01HintChunk45 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot18R030P01HintChunk37 residueSplitUniformBenchRoot18R030P01HintChunk44
private def residueSplitUniformBenchRoot18R030P01HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [26,27,28] (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [33] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [20] (.node 2201841885192 [4] .empty .empty) (.node 2201841893380 [5] .empty .empty)) (.node 2201908944901 [9,15] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P01HintChunk47 : LaneHints := (.node 2201908977670 [25] (.node 2201908969477 [8] (.node 2201908953094 [25] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [9,15] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [7] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201909002240 [3] (.node 2201908994053 [7] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [9,21] .empty .empty)) (.node 2201909002246 [25] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk48 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot18R030P01HintChunk46 residueSplitUniformBenchRoot18R030P01HintChunk47
private def residueSplitUniformBenchRoot18R030P01HintChunk49 : LaneHints := (.node 2201976078342 [0] (.node 2201976061956 [4] (.node 2201976053766 [6] (.node 2201976053763 [0] .empty .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976078336 [3] (.node 2201976061959 [1] .empty .empty) (.node 2201976078339 [5] .empty .empty))) (.node 2201976102912 [3] (.node 2201976086532 [4] (.node 2201976086529 [9,15] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976102918 [5] (.node 2201976102915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk50 : LaneHints := (.node 2202043154440 [27,34] (.node 2202043154434 [14] (.node 2201976111111 [1] (.node 2201976111108 [4] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [22] .empty .empty) (.node 2202043154439 [6] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [0] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk51 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot18R030P01HintChunk49 residueSplitUniformBenchRoot18R030P01HintChunk50
private def residueSplitUniformBenchRoot18R030P01HintChunk52 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot18R030P01HintChunk48 residueSplitUniformBenchRoot18R030P01HintChunk51
private def residueSplitUniformBenchRoot18R030P01HintChunk53 : LaneHints := (.node 2202043187207 [1] (.node 2202043179015 [19] (.node 2202043179012 [20] (.node 2202043179010 [4] .empty .empty) (.node 2202043179013 [14] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179016 [0] .empty .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202043203585 [1] (.node 2202043195397 [2] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk54 : LaneHints := (.node 2202043219976 [31] (.node 2202043211780 [0] (.node 2202043203592 [14] (.node 2202043203591 [19] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110279682 [7] (.node 2202110271491 [4] (.node 2202110271488 [3] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk55 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot18R030P01HintChunk53 residueSplitUniformBenchRoot18R030P01HintChunk54
private def residueSplitUniformBenchRoot18R030P01HintChunk56 : LaneHints := (.node 2202110320646 [2] (.node 2202110304261 [7] (.node 2202110296070 [2] (.node 2202110296067 [4] .empty .empty) (.node 2202110304258 [8] .empty .empty)) (.node 2202110320640 [3] (.node 2202110304264 [9,15] .empty .empty) (.node 2202110320643 [4] .empty .empty))) (.node 2202177380353 [2] (.node 2202110328837 [8] (.node 2202110328834 [9,21] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk57 : LaneHints := (.node 2202177413126 [20] (.node 2202177404932 [7] (.node 2202177388550 [6] (.node 2202177388547 [5] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177413120 [3] (.node 2202177404935 [1] .empty .empty) (.node 2202177413123 [6] .empty .empty))) (.node 2202177437696 [3] (.node 2202177429508 [9,15] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437702 [5] (.node 2202177437699 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P01HintChunk58 : LaneHints := .node 2202177388544 [3] residueSplitUniformBenchRoot18R030P01HintChunk56 residueSplitUniformBenchRoot18R030P01HintChunk57
private def residueSplitUniformBenchRoot18R030P01HintChunk59 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot18R030P01HintChunk55 residueSplitUniformBenchRoot18R030P01HintChunk58
private def residueSplitUniformBenchRoot18R030P01HintChunk60 : LaneHints := .node 2202043179009 [6] residueSplitUniformBenchRoot18R030P01HintChunk52 residueSplitUniformBenchRoot18R030P01HintChunk59
private def residueSplitUniformBenchRoot18R030P01HintChunk61 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot18R030P01HintChunk45 residueSplitUniformBenchRoot18R030P01HintChunk60
private def residueSplitUniformBenchRoot18R030P01HintChunk62 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot18R030P01HintChunk30 residueSplitUniformBenchRoot18R030P01HintChunk61
def residueSplitUniformBenchRoot18R030P01Hints : LaneHints := residueSplitUniformBenchRoot18R030P01HintChunk62
theorem residueSplitUniformBenchRoot18R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P01Atoms residueSplitUniformBenchRoot18R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P01Atoms residueSplitUniformBenchRoot18R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R030P02Shot0,residueSplitUniformBenchRoot18R030P02Shot1,residueSplitUniformBenchRoot18R030P02Shot5,residueSplitUniformBenchRoot18R030P02Shot6,residueSplitUniformBenchRoot18R030P02Shot7,residueSplitUniformBenchRoot18R030P02Shot2,residueSplitUniformBenchRoot18R030P02Shot3,residueSplitUniformBenchRoot18R030P02Shot4,residueSplitUniformBenchRoot18R030P02Shot8,residueSplitUniformBenchRoot18R030P02Shot9,residueSplitUniformBenchRoot18R030P02Shot10,residueSplitUniformBenchRoot18R030P02Shot12,residueSplitUniformBenchRoot18R030P02Shot13,residueSplitUniformBenchRoot18R030P02Shot17,residueSplitUniformBenchRoot18R030P02Shot18,residueSplitUniformBenchRoot18R030P02Shot21,residueSplitUniformBenchRoot18R030P02Shot20,residueSplitUniformBenchRoot18R030P02Shot11,residueSplitUniformBenchRoot18R030P02Shot15,residueSplitUniformBenchRoot18R030P02Shot14,residueSplitUniformBenchRoot18R030P02Shot16,residueSplitUniformBenchRoot18R030P02Shot19]
def residueSplitUniformBenchRoot18R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1437226410⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot18R030P02Same : residueSplitUniformBenchRoot18R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R030P02HintChunk0 : LaneHints := (.node 1101524910080 [6,2,8] (.node 1101524901888 [6,2,4] (.node 1101524893697 [1,11,14,16] (.node 1101524893696 [6,2,4] .empty .empty) (.node 1101524893698 [7,3,12,13] .empty .empty)) (.node 1101524901890 [7,3,11,14] (.node 1101524901889 [1,16,15] .empty .empty) .empty)) (.node 1101592002561 [1,3,8] (.node 1101524910082 [7,3,4] (.node 1101524910081 [1,11,14,16] .empty .empty) (.node 1101592002560 [17,15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [6,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [6,2,4] (.node 1101592018944 [17,12,19,13] (.node 1101592010754 [6,2,12,13] .empty .empty) (.node 1101592018945 [1,3,8] .empty .empty)) (.node 1101659111425 [1,2,4] (.node 1101659111424 [7,3,15] .empty .empty) .empty)) (.node 1101659127808 [7,3,4] (.node 1101659119617 [1,2,4] (.node 1101659119616 [7,3,12,13] .empty .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [1,2,11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk2 : LaneHints := .node 1101592010753 [1,3,4] residueSplitUniformBenchRoot18R030P02HintChunk0 residueSplitUniformBenchRoot18R030P02HintChunk1
private def residueSplitUniformBenchRoot18R030P02HintChunk3 : LaneHints := (.node 1101726236673 [1,16,15] (.node 1101726228481 [1,11,14,16] (.node 1101726220290 [7,3,12,13] (.node 1101726220289 [1,11,14,16] .empty .empty) (.node 1101726228480 [6,2,8] .empty .empty)) (.node 1101726236672 [6,2,4] (.node 1101726228482 [7,3,4] .empty .empty) .empty)) (.node 1101793329154 [6,2,4] (.node 1101793329152 [17,15] (.node 1101726236674 [7,3,11,14] .empty .empty) (.node 1101793329153 [1,3,8] .empty .empty)) (.node 1101793337345 [1,3,8] (.node 1101793337344 [17,12,19,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk4 : LaneHints := (.node 1101860446208 [7,3,4] (.node 1101860438016 [7,3,15] (.node 1101793345537 [1,3,4] (.node 1101793345536 [15] .empty .empty) (.node 1101793345538 [6,2,12,13] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1,2,4] .empty .empty) .empty)) (.node 1101860454400 [7,3,12,13] (.node 1101860446210 [8] (.node 1101860446209 [1,2,11,14] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [1,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk5 : LaneHints := .node 1101793337346 [6,2,4] residueSplitUniformBenchRoot18R030P02HintChunk3 residueSplitUniformBenchRoot18R030P02HintChunk4
private def residueSplitUniformBenchRoot18R030P02HintChunk6 : LaneHints := .node 1101726220288 [6,2,4] residueSplitUniformBenchRoot18R030P02HintChunk2 residueSplitUniformBenchRoot18R030P02HintChunk5
private def residueSplitUniformBenchRoot18R030P02HintChunk7 : LaneHints := (.node 2201103695875 [5] (.node 2201103671299 [20] (.node 2201103646726 [10] (.node 2201103646723 [21] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [5] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201103695878 [10] .empty .empty) (.node 2201304965123 [9] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk8 : LaneHints := (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [18] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [10] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [9] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk9 : LaneHints := .node 2201304989702 [18] residueSplitUniformBenchRoot18R030P02HintChunk7 residueSplitUniformBenchRoot18R030P02HintChunk8
private def residueSplitUniformBenchRoot18R030P02HintChunk10 : LaneHints := (.node 2201707667459 [21] (.node 2201707642883 [20] (.node 2201707618310 [10] (.node 2201707618307 [5] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201908953094 [18] (.node 2201908953088 [0] (.node 2201707667462 [10] .empty .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [9] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P02HintChunk12 : LaneHints := .node 2201908977670 [18] residueSplitUniformBenchRoot18R030P02HintChunk10 residueSplitUniformBenchRoot18R030P02HintChunk11
private def residueSplitUniformBenchRoot18R030P02HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot18R030P02HintChunk9 residueSplitUniformBenchRoot18R030P02HintChunk12
private def residueSplitUniformBenchRoot18R030P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot18R030P02HintChunk6 residueSplitUniformBenchRoot18R030P02HintChunk13
def residueSplitUniformBenchRoot18R030P02Hints : LaneHints := residueSplitUniformBenchRoot18R030P02HintChunk14
theorem residueSplitUniformBenchRoot18R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P02Atoms residueSplitUniformBenchRoot18R030P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P02Atoms residueSplitUniformBenchRoot18R030P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R030P01Shot2,residueSplitUniformBenchRoot18R030P01Shot12,residueSplitUniformBenchRoot18R030P01Shot14,residueSplitUniformBenchRoot18R030P01Shot0,residueSplitUniformBenchRoot18R030P03Shot2,residueSplitUniformBenchRoot18R030P01Shot3,residueSplitUniformBenchRoot18R030P01Shot6,residueSplitUniformBenchRoot18R030P03Shot7,residueSplitUniformBenchRoot18R030P01Shot8,residueSplitUniformBenchRoot18R030P01Shot4,residueSplitUniformBenchRoot18R030P01Shot5,residueSplitUniformBenchRoot18R030P01Shot9,residueSplitUniformBenchRoot18R030P01Shot11,residueSplitUniformBenchRoot18R030P01Shot13,residueSplitUniformBenchRoot18R030P03Shot14,residueSplitUniformBenchRoot18R030P01Shot15,residueSplitUniformBenchRoot18R030P01Shot16,residueSplitUniformBenchRoot18R030P03Shot19,residueSplitUniformBenchRoot18R030P01Shot28,residueSplitUniformBenchRoot18R030P01Shot21,residueSplitUniformBenchRoot18R030P01Shot22,residueSplitUniformBenchRoot18R030P03Shot37,residueSplitUniformBenchRoot18R030P03Shot18,residueSplitUniformBenchRoot18R030P01Shot19,residueSplitUniformBenchRoot18R030P03Shot26,residueSplitUniformBenchRoot18R030P03Shot28,residueSplitUniformBenchRoot18R030P03Shot30,residueSplitUniformBenchRoot18R030P01Shot30,residueSplitUniformBenchRoot18R030P01Shot34,residueSplitUniformBenchRoot18R030P01Shot17,residueSplitUniformBenchRoot18R030P01Shot18,residueSplitUniformBenchRoot18R030P01Shot20,residueSplitUniformBenchRoot18R030P01Shot24,residueSplitUniformBenchRoot18R030P01Shot26,residueSplitUniformBenchRoot18R030P01Shot27,residueSplitUniformBenchRoot18R030P03Shot33,residueSplitUniformBenchRoot18R030P03Shot36,residueSplitUniformBenchRoot18R030P01Shot31,residueSplitUniformBenchRoot18R030P03Shot25,residueSplitUniformBenchRoot18R030P01Shot35]
def residueSplitUniformBenchRoot18R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,65535⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,65535⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot18R030P03Same : residueSplitUniformBenchRoot18R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R030P03HintChunk0 : LaneHints := (.node 1101592002561 [5,11] (.node 1101524901890 [10,24,25,26,21] (.node 1101524893698 [10,24,25,26,21] (.node 1101524893697 [5] (.node 1101524893696 [9,6,8] .empty .empty) .empty) (.node 1101524901889 [5,28] (.node 1101524901888 [9,6,8] .empty .empty) .empty)) (.node 1101524910082 [10,8] (.node 1101524910081 [5] (.node 1101524910080 [9,6,11] .empty .empty) .empty) (.node 1101592002560 [30,28] .empty .empty))) (.node 1101592018944 [30] (.node 1101592010753 [5,8] (.node 1101592010752 [28] (.node 1101592002562 [9,6,8] .empty .empty) .empty) (.node 1101592010754 [9,6,24,25,26] .empty .empty)) (.node 1101659111424 [10,21] (.node 1101592018946 [9,6,8] (.node 1101592018945 [5,11] .empty .empty) .empty) (.node 1101659111425 [5,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk1 : LaneHints := (.node 1101726228480 [9,6,11] (.node 1101659127809 [5,6] (.node 1101659119618 [11] (.node 1101659119617 [5,6,8] (.node 1101659119616 [10,21] .empty .empty) .empty) (.node 1101659127808 [10,8] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [9,6,8] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [10,24,25,26,21] .empty .empty))) (.node 1101726236674 [10,24,25,26,21] (.node 1101726236672 [9,6,8] (.node 1101726228482 [10,8] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [5,28] .empty .empty)) (.node 1101793329154 [9,6,8] (.node 1101793329153 [5,11] (.node 1101793329152 [30,28] .empty .empty) .empty) (.node 1101793337344 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot18R030P03HintChunk0 residueSplitUniformBenchRoot18R030P03HintChunk1
private def residueSplitUniformBenchRoot18R030P03HintChunk3 : LaneHints := (.node 1101860454400 [10,21] (.node 1101860438017 [5,6,8] (.node 1101793345537 [5,8] (.node 1101793345536 [28] (.node 1101793337346 [9,6,8] .empty .empty) .empty) (.node 1101860438016 [10,21] (.node 1101793345538 [9,6,24,25,26] .empty .empty) .empty)) (.node 1101860446209 [5,6] (.node 1101860446208 [10,8] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036521479 [16] (.node 2201036521473 [0] (.node 1101860454402 [11] (.node 1101860454401 [5,6,8] .empty .empty) .empty) (.node 2201036521476 [37] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [18,35] (.node 2201036537857 [12] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk4 : LaneHints := (.node 2201036587015 [0] (.node 2201036570625 [0] (.node 2201036562436 [20] (.node 2201036562433 [12] (.node 2201036546055 [15] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036587009 [12] (.node 2201036570631 [16] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201036587012 [19] .empty .empty))) (.node 2201103671299 [18,27] (.node 2201103646726 [2] (.node 2201103646723 [18,27,39] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103695875 [34,18,27] (.node 2201103695872 [3] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk5 : LaneHints := .node 2201036546052 [19] residueSplitUniformBenchRoot18R030P03HintChunk3 residueSplitUniformBenchRoot18R030P03HintChunk4
private def residueSplitUniformBenchRoot18R030P03HintChunk6 : LaneHints := .node 1101793337345 [5,11] residueSplitUniformBenchRoot18R030P03HintChunk2 residueSplitUniformBenchRoot18R030P03HintChunk5
private def residueSplitUniformBenchRoot18R030P03HintChunk7 : LaneHints := (.node 2201237848071 [16] (.node 2201170804737 [2] (.node 2201170780161 [2] (.node 2201170755591 [0] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170780167 [0] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170804743 [0] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848068 [15] .empty .empty))) (.node 2201237872644 [37] (.node 2201237856263 [0] (.node 2201237856260 [13] (.node 2201237856257 [19] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880836 [13] (.node 2201237880833 [20] (.node 2201237872647 [15] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk8 : LaneHints := (.node 2201304989699 [1] (.node 2201237905415 [0] (.node 2201237905409 [34,18,35] (.node 2201237897223 [16] (.node 2201237897220 [20] .empty .empty) .empty) (.node 2201237905412 [13] .empty .empty)) (.node 2201304965126 [23] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201372073985 [29] (.node 2201305014275 [1] (.node 2201305014272 [3] (.node 2201304989702 [23] .empty .empty) .empty) (.node 2201305014278 [23] .empty .empty)) (.node 2201372098561 [32,33] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372098564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk9 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot18R030P03HintChunk7 residueSplitUniformBenchRoot18R030P03HintChunk8
private def residueSplitUniformBenchRoot18R030P03HintChunk10 : LaneHints := (.node 2201439199233 [0] (.node 2201439174660 [20] (.node 2201372123143 [0] (.node 2201372123140 [2] (.node 2201372123137 [31] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [13] (.node 2201439174663 [15] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [13] (.node 2201439199239 [16] (.node 2201439199236 [15] .empty .empty) .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [19] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439240193 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk11 : LaneHints := (.node 2201506349062 [1] (.node 2201506324480 [3] (.node 2201506299907 [2] (.node 2201506299904 [3] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506349056 [3] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573433348 [29] (.node 2201573408775 [0] (.node 2201573408772 [32,33] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573433345 [1] .empty .empty)) (.node 2201573457924 [31] (.node 2201573457921 [1] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573457927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk12 : LaneHints := .node 2201439240196 [12] residueSplitUniformBenchRoot18R030P03HintChunk10 residueSplitUniformBenchRoot18R030P03HintChunk11
private def residueSplitUniformBenchRoot18R030P03HintChunk13 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot18R030P03HintChunk9 residueSplitUniformBenchRoot18R030P03HintChunk12
private def residueSplitUniformBenchRoot18R030P03HintChunk14 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot18R030P03HintChunk6 residueSplitUniformBenchRoot18R030P03HintChunk13
private def residueSplitUniformBenchRoot18R030P03HintChunk15 : LaneHints := (.node 2201640534023 [0] (.node 2201640525825 [0] (.node 2201640509441 [12] (.node 2201640501255 [16] (.node 2201640501252 [37] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [19] .empty .empty) .empty)) (.node 2201640534017 [12] (.node 2201640525831 [16] (.node 2201640525828 [15] .empty .empty) .empty) (.node 2201640534020 [20] .empty .empty))) (.node 2201640558596 [18,35] (.node 2201640550407 [15] (.node 2201640550404 [19] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558593 [12] .empty .empty)) (.node 2201707618307 [34,18,27] (.node 2201707618304 [3] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk16 : LaneHints := (.node 2201774751748 [1] (.node 2201707667462 [2] (.node 2201707667456 [3] (.node 2201707642886 [2] (.node 2201707642883 [18,27] .empty .empty) .empty) (.node 2201707667459 [18,27,39] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty))) (.node 2201841827841 [0] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774776327 [0] .empty .empty)) (.node 2201841844225 [34,18,35] (.node 2201841827847 [16] (.node 2201841827844 [15] .empty .empty) .empty) (.node 2201841844228 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk17 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot18R030P03HintChunk15 residueSplitUniformBenchRoot18R030P03HintChunk16
private def residueSplitUniformBenchRoot18R030P03HintChunk18 : LaneHints := (.node 2201841893377 [19] (.node 2201841868804 [13] (.node 2201841852423 [16] (.node 2201841852420 [20] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841868801 [20] .empty .empty)) (.node 2201841876996 [37] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [15] .empty .empty))) (.node 2201908953094 [23] (.node 2201908953088 [3] (.node 2201841893383 [0] (.node 2201841893380 [13] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977670 [23] (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk19 : LaneHints := (.node 2201976111111 [0] (.node 2201976086529 [32,33] (.node 2201976061956 [2] (.node 2201976061953 [31] (.node 2201909002246 [23] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976111105 [29] (.node 2201976086535 [0] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976111108 [2] .empty .empty))) (.node 2202043162628 [12] (.node 2202043154439 [15] (.node 2202043154436 [20] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [13] .empty .empty)) (.node 2202043179012 [19] (.node 2202043179009 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk20 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot18R030P03HintChunk18 residueSplitUniformBenchRoot18R030P03HintChunk19
private def residueSplitUniformBenchRoot18R030P03HintChunk21 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot18R030P03HintChunk17 residueSplitUniformBenchRoot18R030P03HintChunk20
private def residueSplitUniformBenchRoot18R030P03HintChunk22 : LaneHints := (.node 2202110271494 [1] (.node 2202043211777 [13] (.node 2202043203585 [0] (.node 2202043187207 [0] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043203591 [16] (.node 2202043203588 [15] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202043211783 [0] (.node 2202043211780 [12] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110320643 [2] (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202177380356 [31] (.node 2202177380353 [1] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177380359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk23 : LaneHints := (.node 3300615372812 [4] (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177404935 [0] (.node 2202177404932 [29] .empty .empty) .empty) (.node 2202177429508 [32,33] .empty .empty)) (.node 3300615299093 [14] (.node 3300615299084 [4] (.node 3300615299075 [7,17] .empty .empty) .empty) (.node 3300615372803 [7,17] .empty .empty))) (.node 3301219270659 [4] (.node 3300615446540 [4] (.node 3300615446531 [7,17] (.node 3300615372821 [14] .empty .empty) .empty) (.node 3300615446549 [14] .empty .empty)) (.node 3301219344387 [4] (.node 3301219270677 [7,36] (.node 3301219270668 [22] .empty .empty) .empty) (.node 3301219344396 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk24 : LaneHints := .node 2202177404929 [1] residueSplitUniformBenchRoot18R030P03HintChunk22 residueSplitUniformBenchRoot18R030P03HintChunk23
private def residueSplitUniformBenchRoot18R030P03HintChunk25 : LaneHints := (.node 3301823406083 [17] (.node 3301823258636 [7,14] (.node 3301219418133 [7,36] (.node 3301219418124 [22] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301823258627 [17] .empty .empty)) (.node 3301823332364 [7,14] (.node 3301823332355 [17] (.node 3301823258645 [4] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty))) (.node 3302427230229 [14] (.node 3302427230211 [7,17] (.node 3301823406101 [4] (.node 3301823406092 [7,14] .empty .empty) .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427303957 [14] (.node 3302427303948 [4] (.node 3302427303939 [7,17] .empty .empty) .empty) (.node 3302427377667 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk26 : LaneHints := (.node 3303031365653 [7,36] (.node 3303031291907 [4] (.node 3303031218188 [22] (.node 3303031218179 [4] (.node 3302427377685 [14] .empty .empty) .empty) (.node 3303031218197 [7,36] .empty .empty)) (.node 3303031365635 [4] (.node 3303031291925 [7,38] (.node 3303031291916 [22] .empty .empty) .empty) (.node 3303031365644 [22] .empty .empty))) (.node 3303635263500 [7,14] (.node 3303635189781 [4] (.node 3303635189772 [7,14] (.node 3303635189763 [17] .empty .empty) .empty) (.node 3303635263491 [17] .empty .empty)) (.node 3303635337228 [7,14] (.node 3303635337219 [17] (.node 3303635263509 [4] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R030P03HintChunk27 : LaneHints := .node 3302427377676 [4] residueSplitUniformBenchRoot18R030P03HintChunk25 residueSplitUniformBenchRoot18R030P03HintChunk26
private def residueSplitUniformBenchRoot18R030P03HintChunk28 : LaneHints := .node 3301219344405 [7,38] residueSplitUniformBenchRoot18R030P03HintChunk24 residueSplitUniformBenchRoot18R030P03HintChunk27
private def residueSplitUniformBenchRoot18R030P03HintChunk29 : LaneHints := .node 2202043187201 [13] residueSplitUniformBenchRoot18R030P03HintChunk21 residueSplitUniformBenchRoot18R030P03HintChunk28
private def residueSplitUniformBenchRoot18R030P03HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot18R030P03HintChunk14 residueSplitUniformBenchRoot18R030P03HintChunk29
def residueSplitUniformBenchRoot18R030P03Hints : LaneHints := residueSplitUniformBenchRoot18R030P03HintChunk30
theorem residueSplitUniformBenchRoot18R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P03Atoms residueSplitUniformBenchRoot18R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P03Atoms residueSplitUniformBenchRoot18R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R030P04Shot1,residueSplitUniformBenchRoot18R030P02Shot0,residueSplitUniformBenchRoot18R030P02Shot1,residueSplitUniformBenchRoot18R030P02Shot5,residueSplitUniformBenchRoot18R030P02Shot6,residueSplitUniformBenchRoot18R030P02Shot7,residueSplitUniformBenchRoot18R030P02Shot3,residueSplitUniformBenchRoot18R030P02Shot4,residueSplitUniformBenchRoot18R030P02Shot8,residueSplitUniformBenchRoot18R030P04Shot9,residueSplitUniformBenchRoot18R030P02Shot9,residueSplitUniformBenchRoot18R030P04Shot11,residueSplitUniformBenchRoot18R030P02Shot10,residueSplitUniformBenchRoot18R030P04Shot13,residueSplitUniformBenchRoot18R030P04Shot14,residueSplitUniformBenchRoot18R030P02Shot19,residueSplitUniformBenchRoot18R030P02Shot12,residueSplitUniformBenchRoot18R030P02Shot13,residueSplitUniformBenchRoot18R030P04Shot21,residueSplitUniformBenchRoot18R030P04Shot22,residueSplitUniformBenchRoot18R030P02Shot17,residueSplitUniformBenchRoot18R030P02Shot18,residueSplitUniformBenchRoot18R030P02Shot21,residueSplitUniformBenchRoot18R030P02Shot15,residueSplitUniformBenchRoot18R030P02Shot11,residueSplitUniformBenchRoot18R030P04Shot18,residueSplitUniformBenchRoot18R030P04Shot26,residueSplitUniformBenchRoot18R030P02Shot14,residueSplitUniformBenchRoot18R030P04Shot27]
def residueSplitUniformBenchRoot18R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1437226410⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,134285328⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,11141205⟩]
theorem residueSplitUniformBenchRoot18R030P04Same : residueSplitUniformBenchRoot18R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R030P04HintChunk0 : LaneHints := (.node 1101524910080 [6,3,8] (.node 1101524901888 [6,3,5] (.node 1101524893697 [2,16,25,21] (.node 1101524893696 [6,3,5] .empty .empty) (.node 1101524893698 [7,4,17,20] .empty .empty)) (.node 1101524901890 [7,4,16,21] (.node 1101524901889 [2,22] .empty .empty) .empty)) (.node 1101592002561 [2,4,8] (.node 1101524910082 [7,4,5] (.node 1101524910081 [2,16,25,21,28] .empty .empty) (.node 1101592002560 [24,22] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [6,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [6,3,5] (.node 1101592018944 [24,17,27,20] (.node 1101592010754 [6,3,17,20] .empty .empty) (.node 1101592018945 [2,4,8] .empty .empty)) (.node 1101659111425 [2,3,5] (.node 1101659111424 [7,4,22] .empty .empty) .empty)) (.node 1101659127808 [7,4,5] (.node 1101659119617 [2,3,5] (.node 1101659119616 [7,4,17,20] .empty .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [2,3,16,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk2 : LaneHints := .node 1101592010753 [2,4,5] residueSplitUniformBenchRoot18R030P04HintChunk0 residueSplitUniformBenchRoot18R030P04HintChunk1
private def residueSplitUniformBenchRoot18R030P04HintChunk3 : LaneHints := (.node 1101726236673 [2,22] (.node 1101726228481 [2,16,25,21,28] (.node 1101726220290 [7,4,17,20] (.node 1101726220289 [2,16,25,21] .empty .empty) (.node 1101726228480 [6,3,8] .empty .empty)) (.node 1101726236672 [6,3,5] (.node 1101726228482 [7,4,5] .empty .empty) .empty)) (.node 1101793329154 [6,3,5] (.node 1101793329152 [24,22] (.node 1101726236674 [7,4,16,21] .empty .empty) (.node 1101793329153 [2,4,8] .empty .empty)) (.node 1101793337345 [2,4,8] (.node 1101793337344 [24,17,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk4 : LaneHints := (.node 1101860446208 [7,4,5] (.node 1101860438016 [7,4,22] (.node 1101793345537 [2,4,5] (.node 1101793345536 [22] .empty .empty) (.node 1101793345538 [6,3,17,20] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2,3,5] .empty .empty) .empty)) (.node 1101860454400 [7,4,17,20] (.node 1101860446210 [8] (.node 1101860446209 [2,3,16,21] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [2,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk5 : LaneHints := .node 1101793337346 [6,3,5] residueSplitUniformBenchRoot18R030P04HintChunk3 residueSplitUniformBenchRoot18R030P04HintChunk4
private def residueSplitUniformBenchRoot18R030P04HintChunk6 : LaneHints := .node 1101726220288 [6,3,5] residueSplitUniformBenchRoot18R030P04HintChunk2 residueSplitUniformBenchRoot18R030P04HintChunk5
private def residueSplitUniformBenchRoot18R030P04HintChunk7 : LaneHints := (.node 2201036546052 [18] (.node 2201036537860 [15] (.node 2201036521479 [14] (.node 2201036521476 [26] .empty .empty) (.node 2201036537857 [9] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562433 [9] (.node 2201036546055 [13] .empty .empty) (.node 2201036562436 [19] .empty .empty)) (.node 2201036570628 [13] (.node 2201036570625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk8 : LaneHints := (.node 2201103671296 [1] (.node 2201103646720 [1] (.node 2201036587012 [18] (.node 2201036587009 [9] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103646726 [12] (.node 2201103646723 [15] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103671302 [12] (.node 2201103671299 [15] .empty .empty) .empty) (.node 2201103695878 [12] (.node 2201103695875 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk9 : LaneHints := .node 2201036570631 [14] residueSplitUniformBenchRoot18R030P04HintChunk7 residueSplitUniformBenchRoot18R030P04HintChunk8
private def residueSplitUniformBenchRoot18R030P04HintChunk10 : LaneHints := (.node 2201237872644 [26] (.node 2201237856260 [11] (.node 2201237848071 [14] (.node 2201237848068 [13] .empty .empty) (.node 2201237856257 [18] .empty .empty)) (.node 2201237872641 [0] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237880839 [0] (.node 2201237880833 [19] (.node 2201237872647 [13] .empty .empty) (.node 2201237880836 [11] .empty .empty)) (.node 2201237897220 [19] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304965120 [1] (.node 2201237905412 [11] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201304965126 [23] (.node 2201304965123 [10] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201304989702 [23] (.node 2201304989699 [10] .empty .empty) .empty) (.node 2201305014278 [23] (.node 2201305014275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk12 : LaneHints := .node 2201237897223 [14] residueSplitUniformBenchRoot18R030P04HintChunk10 residueSplitUniformBenchRoot18R030P04HintChunk11
private def residueSplitUniformBenchRoot18R030P04HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot18R030P04HintChunk9 residueSplitUniformBenchRoot18R030P04HintChunk12
private def residueSplitUniformBenchRoot18R030P04HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot18R030P04HintChunk6 residueSplitUniformBenchRoot18R030P04HintChunk13
private def residueSplitUniformBenchRoot18R030P04HintChunk15 : LaneHints := (.node 2201439199236 [13] (.node 2201439191044 [9] (.node 2201439174663 [13] (.node 2201439174660 [19] .empty .empty) (.node 2201439191041 [11] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215617 [11] (.node 2201439199239 [14] .empty .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439223812 [18] (.node 2201439223809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk16 : LaneHints := (.node 2201506324480 [1] (.node 2201506299904 [1] (.node 2201439240196 [9] (.node 2201439240193 [11] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506299910 [10] (.node 2201506299907 [12] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506324486 [10] (.node 2201506324483 [12] .empty .empty) .empty) (.node 2201506349062 [10] (.node 2201506349059 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk17 : LaneHints := .node 2201439223815 [14] residueSplitUniformBenchRoot18R030P04HintChunk15 residueSplitUniformBenchRoot18R030P04HintChunk16
private def residueSplitUniformBenchRoot18R030P04HintChunk18 : LaneHints := (.node 2201640525828 [13] (.node 2201640509444 [18] (.node 2201640501255 [14] (.node 2201640501252 [26] .empty .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640525825 [0] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534017 [9] (.node 2201640525831 [14] .empty .empty) (.node 2201640534020 [19] .empty .empty)) (.node 2201640550404 [18] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk19 : LaneHints := (.node 2201707642880 [1] (.node 2201707618304 [1] (.node 2201640558596 [15] (.node 2201640558593 [9] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707618310 [12] (.node 2201707618307 [15] .empty .empty) .empty)) (.node 2201707667456 [1] (.node 2201707642886 [12] (.node 2201707642883 [15] .empty .empty) .empty) (.node 2201707667462 [12] (.node 2201707667459 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk20 : LaneHints := .node 2201640550407 [13] residueSplitUniformBenchRoot18R030P04HintChunk18 residueSplitUniformBenchRoot18R030P04HintChunk19
private def residueSplitUniformBenchRoot18R030P04HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot18R030P04HintChunk17 residueSplitUniformBenchRoot18R030P04HintChunk20
private def residueSplitUniformBenchRoot18R030P04HintChunk22 : LaneHints := (.node 2201841852420 [19] (.node 2201841844228 [11] (.node 2201841827847 [14] (.node 2201841827844 [13] .empty .empty) (.node 2201841844225 [15] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [19] (.node 2201841852423 [14] .empty .empty) (.node 2201841868804 [11] .empty .empty)) (.node 2201841876996 [26] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk23 : LaneHints := (.node 2201908977664 [1] (.node 2201908953088 [1] (.node 2201841893380 [11] (.node 2201841893377 [18] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908953094 [23] (.node 2201908953091 [10] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908977670 [23] (.node 2201908977667 [10] .empty .empty) .empty) (.node 2201909002246 [23] (.node 2201909002243 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk24 : LaneHints := .node 2201841876999 [13] residueSplitUniformBenchRoot18R030P04HintChunk22 residueSplitUniformBenchRoot18R030P04HintChunk23
private def residueSplitUniformBenchRoot18R030P04HintChunk25 : LaneHints := (.node 2202043179012 [18] (.node 2202043162628 [9] (.node 2202043154439 [13] (.node 2202043154436 [19] .empty .empty) (.node 2202043162625 [11] .empty .empty)) (.node 2202043179009 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187201 [11] (.node 2202043179015 [14] .empty .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043203588 [13] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk26 : LaneHints := (.node 2202110296064 [1] (.node 2202110271488 [1] (.node 2202043211780 [9] (.node 2202043211777 [11] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [12] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110296070 [10] (.node 2202110296067 [12] .empty .empty) .empty) (.node 2202110320646 [10] (.node 2202110320643 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R030P04HintChunk27 : LaneHints := .node 2202043203591 [14] residueSplitUniformBenchRoot18R030P04HintChunk25 residueSplitUniformBenchRoot18R030P04HintChunk26
private def residueSplitUniformBenchRoot18R030P04HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot18R030P04HintChunk24 residueSplitUniformBenchRoot18R030P04HintChunk27
private def residueSplitUniformBenchRoot18R030P04HintChunk29 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot18R030P04HintChunk21 residueSplitUniformBenchRoot18R030P04HintChunk28
private def residueSplitUniformBenchRoot18R030P04HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot18R030P04HintChunk14 residueSplitUniformBenchRoot18R030P04HintChunk29
def residueSplitUniformBenchRoot18R030P04Hints : LaneHints := residueSplitUniformBenchRoot18R030P04HintChunk30
theorem residueSplitUniformBenchRoot18R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P04Atoms residueSplitUniformBenchRoot18R030P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R030P04Atoms residueSplitUniformBenchRoot18R030P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P01Boxes : List Rect := [⟨36864,37888,94208,95232⟩]
theorem residueSplitUniformBenchRoot18R030P01Packet : PacketClaim residueSplitUniformBenchRoot18R030P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R030P01Shots residueSplitUniformBenchRoot18R030P01Atoms residueSplitUniformBenchRoot18R030P01Same residueSplitUniformBenchRoot18R030P01Hints 2
    residueSplitUniformBenchRoot18R030P01Even residueSplitUniformBenchRoot18R030P01Odd residueSplitUniformBenchRoot18R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R030P01Packet
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P02Boxes : List Rect := [⟨36864,37888,95232,96256⟩]
theorem residueSplitUniformBenchRoot18R030P02Packet : PacketClaim residueSplitUniformBenchRoot18R030P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R030P02Shots residueSplitUniformBenchRoot18R030P02Atoms residueSplitUniformBenchRoot18R030P02Same residueSplitUniformBenchRoot18R030P02Hints 2
    residueSplitUniformBenchRoot18R030P02Even residueSplitUniformBenchRoot18R030P02Odd residueSplitUniformBenchRoot18R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R030P02Packet
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P03Boxes : List Rect := [⟨37888,38912,94208,95232⟩]
theorem residueSplitUniformBenchRoot18R030P03Packet : PacketClaim residueSplitUniformBenchRoot18R030P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R030P03Shots residueSplitUniformBenchRoot18R030P03Atoms residueSplitUniformBenchRoot18R030P03Same residueSplitUniformBenchRoot18R030P03Hints 3
    residueSplitUniformBenchRoot18R030P03Even residueSplitUniformBenchRoot18R030P03Odd residueSplitUniformBenchRoot18R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R030P03Packet
end Tetrahedral.Stage3.Astra18R030
namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R030P04Boxes : List Rect := [⟨37888,38912,95232,96256⟩]
theorem residueSplitUniformBenchRoot18R030P04Packet : PacketClaim residueSplitUniformBenchRoot18R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R030P04Shots residueSplitUniformBenchRoot18R030P04Atoms residueSplitUniformBenchRoot18R030P04Same residueSplitUniformBenchRoot18R030P04Hints 2
    residueSplitUniformBenchRoot18R030P04Even residueSplitUniformBenchRoot18R030P04Odd residueSplitUniformBenchRoot18R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R030P04Packet
end Tetrahedral.Stage3.Astra18R030

namespace Tetrahedral.Stage3.Astra18R030
open Simplex Step2Finish
private theorem rootShard18R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,94208,95232⟩)
  | 1 => decide (r = ⟨36864,37888,95232,96256⟩)
  | 2 => decide (r = ⟨37888,38912,94208,95232⟩)
  | 3 => decide (r = ⟨37888,38912,95232,96256⟩)
  | _ => false
private theorem rootShard18R030leaf (p : Nat) (box : Rect) (h : rootShard18R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R030restrict _ _ residueSplitUniformBenchRoot18R030P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R030restrict _ _ residueSplitUniformBenchRoot18R030P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R030restrict _ _ residueSplitUniformBenchRoot18R030P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R030restrict _ _ residueSplitUniformBenchRoot18R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R030Sound (i j : Nat) (h : (gridSquare 36864 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R030leaf p box h) a b hin)
    rootShard18R030tree (by decide +kernel) h
#print axioms rootShard18R030Sound
end Tetrahedral.Stage3.Astra18R030

namespace Tetrahedral.Stage3.Astra18R030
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
def rootProdBlock8103018Boxes : List Rect := [⟨36864,37888,94208,95232⟩,⟨36864,37888,95232,96256⟩,⟨37888,38912,94208,95232⟩,⟨37888,38912,95232,96256⟩]
theorem rootProdBlock8103018Packet : PacketClaim rootProdBlock8103018Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103018Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103018Count : (coverageCells rootProdBlock8103018Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103018Packet
#print axioms rootProdBlock8103018Count
end Tetrahedral.Stage3.Astra18R030
