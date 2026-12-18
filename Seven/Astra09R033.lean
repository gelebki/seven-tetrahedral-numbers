import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R033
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

def residueSplitUniformBenchRoot09R033P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R033P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R033
namespace Tetrahedral.Stage3.Astra09R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R033P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R033P01Shot7,residueSplitUniformBenchRoot09R033P01Shot0,residueSplitUniformBenchRoot09R033P01Shot11,residueSplitUniformBenchRoot09R033P01Shot4,residueSplitUniformBenchRoot09R033P01Shot6,residueSplitUniformBenchRoot09R033P01Shot9,residueSplitUniformBenchRoot09R033P01Shot15,residueSplitUniformBenchRoot09R033P01Shot21,residueSplitUniformBenchRoot09R033P01Shot14,residueSplitUniformBenchRoot09R033P01Shot1,residueSplitUniformBenchRoot09R033P01Shot2,residueSplitUniformBenchRoot09R033P01Shot19,residueSplitUniformBenchRoot09R033P01Shot3,residueSplitUniformBenchRoot09R033P01Shot5,residueSplitUniformBenchRoot09R033P01Shot13,residueSplitUniformBenchRoot09R033P01Shot17,residueSplitUniformBenchRoot09R033P01Shot20,residueSplitUniformBenchRoot09R033P01Shot24,residueSplitUniformBenchRoot09R033P01Shot16,residueSplitUniformBenchRoot09R033P01Shot18,residueSplitUniformBenchRoot09R033P01Shot12,residueSplitUniformBenchRoot09R033P01Shot23,residueSplitUniformBenchRoot09R033P01Shot25,residueSplitUniformBenchRoot09R033P01Shot27,residueSplitUniformBenchRoot09R033P01Shot31,residueSplitUniformBenchRoot09R033P01Shot34,residueSplitUniformBenchRoot09R033P01Shot41,residueSplitUniformBenchRoot09R033P01Shot22,residueSplitUniformBenchRoot09R033P01Shot29,residueSplitUniformBenchRoot09R033P01Shot26,residueSplitUniformBenchRoot09R033P01Shot28,residueSplitUniformBenchRoot09R033P01Shot30,residueSplitUniformBenchRoot09R033P01Shot32,residueSplitUniformBenchRoot09R033P01Shot33,residueSplitUniformBenchRoot09R033P01Shot35,residueSplitUniformBenchRoot09R033P01Shot36,residueSplitUniformBenchRoot09R033P01Shot37,residueSplitUniformBenchRoot09R033P01Shot38,residueSplitUniformBenchRoot09R033P01Shot39]
def residueSplitUniformBenchRoot09R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot09R033P01Same : residueSplitUniformBenchRoot09R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R033P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [29,31,32,33,35] (.node 2013265920 [29,31,32,33,35] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [13] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [13] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [9] (.node 1101659111426 [12] (.node 1101659111425 [9] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [12] (.node 1101726220289 [9] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot09R033P01HintChunk0 residueSplitUniformBenchRoot09R033P01HintChunk1
private def residueSplitUniformBenchRoot09R033P01HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [12] (.node 1101793329153 [9] (.node 1101793329152 [13] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [21] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk4 : LaneHints := (.node 2201036578824 [5] (.node 2201036554245 [0] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) (.node 2201036554242 [7] .empty .empty)) (.node 2201036578818 [7] (.node 2201036554248 [5] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638530 [16] (.node 2201103630341 [6] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [15] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk5 : LaneHints := .node 2201036529666 [7] residueSplitUniformBenchRoot09R033P01HintChunk3 residueSplitUniformBenchRoot09R033P01HintChunk4
private def residueSplitUniformBenchRoot09R033P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R033P01HintChunk2 residueSplitUniformBenchRoot09R033P01HintChunk5
private def residueSplitUniformBenchRoot09R033P01HintChunk7 : LaneHints := (.node 2201103671302 [1] (.node 2201103663106 [6] (.node 2201103654917 [1] (.node 2201103654914 [15] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663112 [16] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [5] .empty .empty))) (.node 2201103687682 [1] (.node 2201103679493 [15] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687685 [16] .empty .empty) (.node 2201103695872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk8 : LaneHints := (.node 2201170763779 [3] (.node 2201170755584 [0] (.node 2201170739203 [4] (.node 2201170739200 [16] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [4] .empty .empty) (.node 2201170763776 [4] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [3] (.node 2201170763782 [16] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [16] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk9 : LaneHints := .node 2201103695875 [34,36] residueSplitUniformBenchRoot09R033P01HintChunk7 residueSplitUniformBenchRoot09R033P01HintChunk8
private def residueSplitUniformBenchRoot09R033P01HintChunk10 : LaneHints := (.node 2201237913602 [5] (.node 2201237864456 [0] (.node 2201237864450 [5] (.node 2201170804742 [0] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201304956933 [0] (.node 2201237913608 [0] (.node 2201237913605 [7] .empty .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk11 : LaneHints := (.node 2201304989699 [1] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [6] .empty .empty) (.node 2201304997893 [7] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk12 : LaneHints := .node 2201304965126 [6] residueSplitUniformBenchRoot09R033P01HintChunk10 residueSplitUniformBenchRoot09R033P01HintChunk11
private def residueSplitUniformBenchRoot09R033P01HintChunk13 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot09R033P01HintChunk9 residueSplitUniformBenchRoot09R033P01HintChunk12
private def residueSplitUniformBenchRoot09R033P01HintChunk14 : LaneHints := .node 2201103646723 [38] residueSplitUniformBenchRoot09R033P01HintChunk6 residueSplitUniformBenchRoot09R033P01HintChunk13
private def residueSplitUniformBenchRoot09R033P01HintChunk15 : LaneHints := (.node 2201372073984 [3] (.node 2201305022472 [7] (.node 2201305022466 [0] (.node 2201305014278 [6] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [4] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090371 [4] (.node 2201372073990 [4] (.node 2201372073987 [7] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [7] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk16 : LaneHints := (.node 2201439182856 [20] (.node 2201372123139 [3] (.node 2201372114950 [4] (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201439182850 [0] (.node 2201372123142 [7] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [20] .empty .empty)) (.node 2201439232008 [20] (.node 2201439232005 [5] .empty .empty) (.node 2201506283522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk17 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot09R033P01HintChunk15 residueSplitUniformBenchRoot09R033P01HintChunk16
private def residueSplitUniformBenchRoot09R033P01HintChunk18 : LaneHints := (.node 2201506308101 [7] (.node 2201506299904 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk19 : LaneHints := (.node 2201506349062 [5] (.node 2201506340869 [1] (.node 2201506332680 [7] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [3] (.node 2201573392387 [15] (.node 2201573392384 [3] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [23,24,25] .empty .empty) (.node 2201573416960 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk20 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot09R033P01HintChunk18 residueSplitUniformBenchRoot09R033P01HintChunk19
private def residueSplitUniformBenchRoot09R033P01HintChunk21 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot09R033P01HintChunk17 residueSplitUniformBenchRoot09R033P01HintChunk20
private def residueSplitUniformBenchRoot09R033P01HintChunk22 : LaneHints := (.node 2201573457923 [4] (.node 2201573441536 [4] (.node 2201573433347 [3] (.node 2201573433344 [4] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433350 [23,24,25] .empty .empty)) (.node 2201573441542 [15] (.node 2201573441539 [3] .empty .empty) (.node 2201573457920 [23,24,25] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [7] (.node 2201573457926 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk23 : LaneHints := (.node 2201707626498 [1] (.node 2201707610120 [15] (.node 2201707610114 [1] (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [6] .empty .empty)) (.node 2201707618307 [34,36] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707634693 [15] (.node 2201707626504 [6] (.node 2201707626501 [16] .empty .empty) (.node 2201707634690 [6] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [1] .empty .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk24 : LaneHints := .node 2201640566786 [7] residueSplitUniformBenchRoot09R033P01HintChunk22 residueSplitUniformBenchRoot09R033P01HintChunk23
private def residueSplitUniformBenchRoot09R033P01HintChunk25 : LaneHints := (.node 2201707675650 [16] (.node 2201707659272 [6] (.node 2201707659266 [15] (.node 2201707651080 [16] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667459 [38] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774718979 [4] (.node 2201707675656 [1] (.node 2201707675653 [6] .empty .empty) (.node 2201774718976 [16] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk26 : LaneHints := (.node 2201774768131 [3] (.node 2201774751744 [3] (.node 2201774743555 [16] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [0] .empty .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [0] (.node 2201774768134 [16] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201841836037 [7] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk27 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot09R033P01HintChunk25 residueSplitUniformBenchRoot09R033P01HintChunk26
private def residueSplitUniformBenchRoot09R033P01HintChunk28 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot09R033P01HintChunk24 residueSplitUniformBenchRoot09R033P01HintChunk27
private def residueSplitUniformBenchRoot09R033P01HintChunk29 : LaneHints := .node 2201573416963 [4] residueSplitUniformBenchRoot09R033P01HintChunk21 residueSplitUniformBenchRoot09R033P01HintChunk28
private def residueSplitUniformBenchRoot09R033P01HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot09R033P01HintChunk14 residueSplitUniformBenchRoot09R033P01HintChunk29
private def residueSplitUniformBenchRoot09R033P01HintChunk31 : LaneHints := (.node 2201908944898 [0] (.node 2201841885192 [0] (.node 2201841885186 [5] (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [1] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [7] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953094 [6] .empty .empty) (.node 2201908961285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk32 : LaneHints := (.node 2201908985864 [6] (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [7] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [6] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk33 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot09R033P01HintChunk31 residueSplitUniformBenchRoot09R033P01HintChunk32
private def residueSplitUniformBenchRoot09R033P01HintChunk34 : LaneHints := (.node 2201976086531 [4] (.node 2201976070144 [3] (.node 2201976061955 [3] (.node 2201976061952 [4] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061958 [7] .empty .empty)) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) (.node 2201976086528 [7] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [3] .empty .empty) (.node 2201976111110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk35 : LaneHints := (.node 2202043219976 [20] (.node 2202043195397 [5] (.node 2202043170824 [20] (.node 2202043170821 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043195400 [20] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263301 [1] (.node 2202110263298 [7] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot09R033P01HintChunk34 residueSplitUniformBenchRoot09R033P01HintChunk35
private def residueSplitUniformBenchRoot09R033P01HintChunk37 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot09R033P01HintChunk33 residueSplitUniformBenchRoot09R033P01HintChunk36
private def residueSplitUniformBenchRoot09R033P01HintChunk38 : LaneHints := (.node 2202110304261 [6] (.node 2202110296064 [1] (.node 2202110287877 [0] (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [7] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [7] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk39 : LaneHints := (.node 2202177396736 [4] (.node 2202177372166 [4] (.node 2202177372160 [3] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [15] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [23,24,25] .empty .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177404931 [3] (.node 2202177396742 [15] (.node 2202177396739 [3] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177421312 [15] (.node 2202177404934 [23,24,25] .empty .empty) (.node 2202177421315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk40 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot09R033P01HintChunk38 residueSplitUniformBenchRoot09R033P01HintChunk39
private def residueSplitUniformBenchRoot09R033P01HintChunk41 : LaneHints := (.node 3300615299093 [2] (.node 3300615274508 [10] (.node 2202177429510 [4] (.node 2202177429507 [23,24,25] (.node 2202177429504 [3] .empty .empty) .empty) (.node 3300615274499 [18] .empty .empty)) (.node 3300615299075 [22,26] (.node 3300615274517 [2] .empty .empty) (.node 3300615299084 [17] .empty .empty))) (.node 3300615348227 [10] (.node 3300615323660 [14] (.node 3300615323651 [28,26] .empty .empty) (.node 3300615323669 [2] .empty .empty)) (.node 3300615348245 [2] (.node 3300615348236 [19] .empty .empty) (.node 3300615372803 [22,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk42 : LaneHints := (.node 3300615446531 [22,26] (.node 3300615397397 [2] (.node 3300615397379 [14] (.node 3300615372821 [2] .empty .empty) (.node 3300615397388 [11] .empty .empty)) (.node 3300615421964 [18] (.node 3300615421955 [19] .empty .empty) (.node 3300615421973 [10] .empty .empty))) (.node 3300615471116 [11] (.node 3300615446549 [2] (.node 3300615446540 [17] .empty .empty) (.node 3300615471107 [30,28] .empty .empty)) (.node 3301219246083 [2] (.node 3300615471125 [2] .empty .empty) (.node 3301219246092 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk43 : LaneHints := .node 3300615372812 [17] residueSplitUniformBenchRoot09R033P01HintChunk41 residueSplitUniformBenchRoot09R033P01HintChunk42
private def residueSplitUniformBenchRoot09R033P01HintChunk44 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot09R033P01HintChunk40 residueSplitUniformBenchRoot09R033P01HintChunk43
private def residueSplitUniformBenchRoot09R033P01HintChunk45 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot09R033P01HintChunk37 residueSplitUniformBenchRoot09R033P01HintChunk44
private def residueSplitUniformBenchRoot09R033P01HintChunk46 : LaneHints := (.node 3301219319829 [8] (.node 3301219295244 [19] (.node 3301219270677 [8] (.node 3301219270668 [11] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219295235 [10] .empty .empty)) (.node 3301219319811 [2] (.node 3301219295253 [8] .empty .empty) (.node 3301219319820 [14] .empty .empty))) (.node 3301219368963 [2] (.node 3301219344396 [11] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [8] .empty .empty)) (.node 3301219368981 [8] (.node 3301219368972 [10] .empty .empty) (.node 3301219393539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk47 : LaneHints := (.node 3301823234060 [2] (.node 3301219442691 [2] (.node 3301219418124 [11] (.node 3301219418115 [2] (.node 3301219393557 [14] .empty .empty) .empty) (.node 3301219418133 [8] .empty .empty)) (.node 3301219442709 [10] (.node 3301219442700 [18] .empty .empty) (.node 3301823234051 [10] .empty .empty))) (.node 3301823258645 [8] (.node 3301823258627 [11] (.node 3301823234069 [8] .empty .empty) (.node 3301823258636 [2] .empty .empty)) (.node 3301823283212 [2] (.node 3301823283203 [14] .empty .empty) (.node 3301823283221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk48 : LaneHints := .node 3301219393548 [17] residueSplitUniformBenchRoot09R033P01HintChunk46 residueSplitUniformBenchRoot09R033P01HintChunk47
private def residueSplitUniformBenchRoot09R033P01HintChunk49 : LaneHints := (.node 3301823381507 [18] (.node 3301823332373 [8] (.node 3301823332355 [11] (.node 3301823307797 [10] (.node 3301823307788 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356940 [2] (.node 3301823356931 [27] .empty .empty) (.node 3301823356949 [14] .empty .empty))) (.node 3301823406092 [2] (.node 3301823381525 [8] (.node 3301823381516 [10] .empty .empty) (.node 3301823406083 [11] .empty .empty)) (.node 3301823430659 [27] (.node 3301823406101 [8] .empty .empty) (.node 3301823430668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk50 : LaneHints := (.node 3302427254796 [18] (.node 3302427230211 [22,26] (.node 3302427205644 [11] (.node 3302427205635 [30,28] .empty .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427230229 [2] (.node 3302427230220 [17] .empty .empty) (.node 3302427254787 [19] .empty .empty))) (.node 3302427279381 [2] (.node 3302427279363 [14] (.node 3302427254805 [10] .empty .empty) (.node 3302427279372 [11] .empty .empty)) (.node 3302427303948 [17] (.node 3302427303939 [22,37] .empty .empty) (.node 3302427303957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk51 : LaneHints := .node 3301823430677 [8] residueSplitUniformBenchRoot09R033P01HintChunk49 residueSplitUniformBenchRoot09R033P01HintChunk50
private def residueSplitUniformBenchRoot09R033P01HintChunk52 : LaneHints := .node 3301823307779 [19] residueSplitUniformBenchRoot09R033P01HintChunk48 residueSplitUniformBenchRoot09R033P01HintChunk51
private def residueSplitUniformBenchRoot09R033P01HintChunk53 : LaneHints := (.node 3302427402243 [18] (.node 3302427353109 [2] (.node 3302427353091 [28,26] (.node 3302427328533 [2] (.node 3302427328524 [19] .empty .empty) .empty) (.node 3302427353100 [14] .empty .empty)) (.node 3302427377676 [17] (.node 3302427377667 [22,26] .empty .empty) (.node 3302427377685 [2] .empty .empty))) (.node 3303031193612 [18] (.node 3302427402261 [2] (.node 3302427402252 [10] .empty .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031218179 [2] (.node 3303031193621 [10] .empty .empty) (.node 3303031218188 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk54 : LaneHints := (.node 3303031291916 [11] (.node 3303031267331 [2] (.node 3303031242764 [17] (.node 3303031242755 [2] .empty .empty) (.node 3303031242773 [14] .empty .empty)) (.node 3303031267349 [8] (.node 3303031267340 [10] .empty .empty) (.node 3303031291907 [2] .empty .empty))) (.node 3303031316501 [8] (.node 3303031316483 [2] (.node 3303031291925 [8] .empty .empty) (.node 3303031316492 [14] .empty .empty)) (.node 3303031341068 [19] (.node 3303031341059 [10] .empty .empty) (.node 3303031341077 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk55 : LaneHints := .node 3303031218197 [8] residueSplitUniformBenchRoot09R033P01HintChunk53 residueSplitUniformBenchRoot09R033P01HintChunk54
private def residueSplitUniformBenchRoot09R033P01HintChunk56 : LaneHints := (.node 3303635189763 [11] (.node 3303031390229 [8] (.node 3303031390211 [2] (.node 3303031365653 [8] (.node 3303031365644 [11] .empty .empty) .empty) (.node 3303031390220 [17] .empty .empty)) (.node 3303635165196 [2] (.node 3303635165187 [27] .empty .empty) (.node 3303635165205 [8] .empty .empty))) (.node 3303635214348 [10] (.node 3303635189781 [8] (.node 3303635189772 [2] .empty .empty) (.node 3303635214339 [18] .empty .empty)) (.node 3303635238915 [27] (.node 3303635214357 [8] .empty .empty) (.node 3303635238924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk57 : LaneHints := (.node 3303635312652 [2] (.node 3303635288067 [19] (.node 3303635263500 [2] (.node 3303635263491 [11] .empty .empty) (.node 3303635263509 [8] .empty .empty)) (.node 3303635288085 [10] (.node 3303635288076 [2] .empty .empty) (.node 3303635312643 [14] .empty .empty))) (.node 3303635337237 [8] (.node 3303635337219 [11] (.node 3303635312661 [8] .empty .empty) (.node 3303635337228 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [10] .empty .empty) (.node 3303635361813 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R033P01HintChunk58 : LaneHints := .node 3303635238933 [14] residueSplitUniformBenchRoot09R033P01HintChunk56 residueSplitUniformBenchRoot09R033P01HintChunk57
private def residueSplitUniformBenchRoot09R033P01HintChunk59 : LaneHints := .node 3303031365635 [2] residueSplitUniformBenchRoot09R033P01HintChunk55 residueSplitUniformBenchRoot09R033P01HintChunk58
private def residueSplitUniformBenchRoot09R033P01HintChunk60 : LaneHints := .node 3302427328515 [10] residueSplitUniformBenchRoot09R033P01HintChunk52 residueSplitUniformBenchRoot09R033P01HintChunk59
private def residueSplitUniformBenchRoot09R033P01HintChunk61 : LaneHints := .node 3301219246101 [8] residueSplitUniformBenchRoot09R033P01HintChunk45 residueSplitUniformBenchRoot09R033P01HintChunk60
private def residueSplitUniformBenchRoot09R033P01HintChunk62 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot09R033P01HintChunk30 residueSplitUniformBenchRoot09R033P01HintChunk61
def residueSplitUniformBenchRoot09R033P01Hints : LaneHints := residueSplitUniformBenchRoot09R033P01HintChunk62
theorem residueSplitUniformBenchRoot09R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R033P01Atoms residueSplitUniformBenchRoot09R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R033P01Atoms residueSplitUniformBenchRoot09R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R033
namespace Tetrahedral.Stage3.Astra09R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R033P01Boxes : List Rect := [⟨18432,20480,100352,102400⟩]
theorem residueSplitUniformBenchRoot09R033P01Packet : PacketClaim residueSplitUniformBenchRoot09R033P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R033P01Shots residueSplitUniformBenchRoot09R033P01Atoms residueSplitUniformBenchRoot09R033P01Same residueSplitUniformBenchRoot09R033P01Hints 3
    residueSplitUniformBenchRoot09R033P01Even residueSplitUniformBenchRoot09R033P01Odd residueSplitUniformBenchRoot09R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R033P01Packet
end Tetrahedral.Stage3.Astra09R033

namespace Tetrahedral.Stage3.Astra09R033
open Simplex Step2Finish
private theorem rootShard09R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,100352,102400⟩)
  | _ => false
private theorem rootShard09R033leaf (p : Nat) (box : Rect) (h : rootShard09R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R033restrict _ _ residueSplitUniformBenchRoot09R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R033tree : GridQuad := (.leaf 0)
theorem rootShard09R033Sound (i j : Nat) (h : (gridSquare 18432 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R033leaf p box h) a b hin)
    rootShard09R033tree (by decide +kernel) h
#print axioms rootShard09R033Sound
end Tetrahedral.Stage3.Astra09R033

namespace Tetrahedral.Stage3.Astra09R033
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
def rootProdBlock8103309Boxes : List Rect := [⟨18432,20480,100352,102400⟩]
theorem rootProdBlock8103309Packet : PacketClaim rootProdBlock8103309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103309Count : (coverageCells rootProdBlock8103309Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103309Packet
#print axioms rootProdBlock8103309Count
end Tetrahedral.Stage3.Astra09R033
