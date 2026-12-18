import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary24R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R039P01Shot8,residueSplitUniformBenchRoot24R039P01Shot9,residueSplitUniformBenchRoot24R039P01Shot10,residueSplitUniformBenchRoot24R039P01Shot12,residueSplitUniformBenchRoot24R039P01Shot11,residueSplitUniformBenchRoot24R039P01Shot18,residueSplitUniformBenchRoot24R039P01Shot19,residueSplitUniformBenchRoot24R039P01Shot25,residueSplitUniformBenchRoot24R039P01Shot14,residueSplitUniformBenchRoot24R039P01Shot15,residueSplitUniformBenchRoot24R039P01Shot16,residueSplitUniformBenchRoot24R039P01Shot0,residueSplitUniformBenchRoot24R039P01Shot1,residueSplitUniformBenchRoot24R039P01Shot2,residueSplitUniformBenchRoot24R039P01Shot5,residueSplitUniformBenchRoot24R039P01Shot6,residueSplitUniformBenchRoot24R039P01Shot17,residueSplitUniformBenchRoot24R039P01Shot3,residueSplitUniformBenchRoot24R039P01Shot4,residueSplitUniformBenchRoot24R039P01Shot7,residueSplitUniformBenchRoot24R039P01Shot20,residueSplitUniformBenchRoot24R039P01Shot23,residueSplitUniformBenchRoot24R039P01Shot13,residueSplitUniformBenchRoot24R039P01Shot22,residueSplitUniformBenchRoot24R039P01Shot42,residueSplitUniformBenchRoot24R039P01Shot21,residueSplitUniformBenchRoot24R039P01Shot24,residueSplitUniformBenchRoot24R039P01Shot27,residueSplitUniformBenchRoot24R039P01Shot28,residueSplitUniformBenchRoot24R039P01Shot29,residueSplitUniformBenchRoot24R039P01Shot30,residueSplitUniformBenchRoot24R039P01Shot31,residueSplitUniformBenchRoot24R039P01Shot34,residueSplitUniformBenchRoot24R039P01Shot35,residueSplitUniformBenchRoot24R039P01Shot37,residueSplitUniformBenchRoot24R039P01Shot39,residueSplitUniformBenchRoot24R039P01Shot41,residueSplitUniformBenchRoot24R039P01Shot45]
def residueSplitUniformBenchRoot24R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R039P01Same : residueSplitUniformBenchRoot24R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R039P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [18,14,22] (.node 1101524893696 [11,12,13,15] (.node 2080374784 [30,31,32,33] (.node 2013265920 [30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [18,14,24] (.node 1101524901889 [17,25] (.node 1101524901888 [11,12,13,15] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [17,15] (.node 1101592002562 [18,14,15] (.node 1101592002561 [11,12,13,19] (.node 1101524910082 [11,12,13,14,15] .empty .empty) .empty) (.node 1101592010752 [11,12,13] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [18,14,22] .empty .empty) (.node 1101592018945 [11,12,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk1 : LaneHints := (.node 1101726220288 [11,12,13,15] (.node 1101659119617 [17,15] (.node 1101659111426 [11,12,13,14,19] (.node 1101659111425 [17,15] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [11,12,13] (.node 1101659127808 [15] (.node 1101659119618 [11,12,13,14,19] .empty .empty) .empty) (.node 1101659127810 [18,14,19] .empty .empty))) (.node 1101726228482 [11,12,13,14,15] (.node 1101726228480 [19] (.node 1101726220290 [18,14,22] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [17,25] (.node 1101726236672 [11,12,13,15] .empty .empty) (.node 1101726236674 [18,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk2 : LaneHints := .node 1101592018946 [18,14,15] residueSplitUniformBenchRoot24R039P01HintChunk0 residueSplitUniformBenchRoot24R039P01HintChunk1
private def residueSplitUniformBenchRoot24R039P01HintChunk3 : LaneHints := (.node 1101860438018 [11,12,13,14,19] (.node 1101793345536 [11,12,13] (.node 1101793337345 [11,12,13,19] (.node 1101793337344 [22] (.node 1101793329154 [18,14,15] .empty .empty) .empty) (.node 1101793337346 [18,14,15] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345538 [18,14,22] (.node 1101793345537 [17,15] .empty .empty) .empty) (.node 1101860438017 [17,15] .empty .empty))) (.node 1101860454401 [17,15] (.node 1101860446210 [18,14,19] (.node 1101860446209 [11,12,13] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201036521473 [10] (.node 1101860454402 [11,12,13,14,19] .empty .empty) (.node 2201036521476 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk4 : LaneHints := (.node 2201036546055 [8] (.node 2201036537860 [10] (.node 2201036529672 [1] (.node 2201036529669 [4] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [26] (.node 2201036537863 [2] .empty .empty) (.node 2201036546052 [9] .empty .empty))) (.node 2201036562436 [9] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [9] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk5 : LaneHints := .node 2201036521479 [8] residueSplitUniformBenchRoot24R039P01HintChunk3 residueSplitUniformBenchRoot24R039P01HintChunk4
private def residueSplitUniformBenchRoot24R039P01HintChunk6 : LaneHints := .node 1101793329153 [11,12,13,19] residueSplitUniformBenchRoot24R039P01HintChunk2 residueSplitUniformBenchRoot24R039P01HintChunk5
private def residueSplitUniformBenchRoot24R039P01HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201036587012 [21] (.node 2201036578824 [0] (.node 2201036578821 [2] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630339 [20] (.node 2201103630336 [1] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty))) (.node 2201103654918 [4] (.node 2201103654912 [1] (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [20] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk8 : LaneHints := (.node 2201170755585 [4] (.node 2201103687686 [4] (.node 2201103687680 [1] (.node 2201103679494 [4] (.node 2201103679491 [20] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201170739203 [20] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [2] .empty .empty))) (.node 2201170763782 [0] (.node 2201170763776 [21] (.node 2201170755591 [8] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763779 [2] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [4] .empty .empty) (.node 2201170780167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot24R039P01HintChunk7 residueSplitUniformBenchRoot24R039P01HintChunk8
private def residueSplitUniformBenchRoot24R039P01HintChunk10 : LaneHints := (.node 2201237856260 [2] (.node 2201170804743 [8] (.node 2201170804737 [4] (.node 2201170788358 [16] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848068 [21] (.node 2201237848065 [10] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237872641 [9] (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [10] .empty .empty) (.node 2201237880833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk11 : LaneHints := (.node 2201237905412 [2] (.node 2201237897217 [21] (.node 2201237889029 [21] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897223 [8] (.node 2201237897220 [9] .empty .empty) (.node 2201237905409 [9] .empty .empty))) (.node 2201304956928 [4] (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956934 [16] (.node 2201304956931 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk12 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot24R039P01HintChunk10 residueSplitUniformBenchRoot24R039P01HintChunk11
private def residueSplitUniformBenchRoot24R039P01HintChunk13 : LaneHints := .node 2201170788352 [2] residueSplitUniformBenchRoot24R039P01HintChunk9 residueSplitUniformBenchRoot24R039P01HintChunk12
private def residueSplitUniformBenchRoot24R039P01HintChunk14 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot24R039P01HintChunk6 residueSplitUniformBenchRoot24R039P01HintChunk13
private def residueSplitUniformBenchRoot24R039P01HintChunk15 : LaneHints := (.node 2201305006086 [16] (.node 2201304997888 [0] (.node 2201304981507 [1] (.node 2201304981504 [4] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201305006080 [4] (.node 2201304997894 [2] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022470 [2] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [37] .empty .empty)) (.node 2201372073985 [35] (.node 2201372065798 [0] .empty .empty) (.node 2201372073988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk16 : LaneHints := (.node 2201372114950 [16] (.node 2201372098564 [4] (.node 2201372090374 [2] (.node 2201372090371 [20] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098561 [9] .empty .empty)) (.node 2201372114944 [2] (.node 2201372098567 [1] .empty .empty) (.node 2201372114947 [0] .empty .empty))) (.node 2201439174660 [23] (.node 2201372123143 [1] (.node 2201372123140 [4] (.node 2201372123137 [10] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174663 [8] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk17 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot24R039P01HintChunk15 residueSplitUniformBenchRoot24R039P01HintChunk16
private def residueSplitUniformBenchRoot24R039P01HintChunk18 : LaneHints := (.node 2201439215617 [2] (.node 2201439199236 [9] (.node 2201439191047 [8] (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199233 [23] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [4] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223815 [8] (.node 2201439223809 [9] (.node 2201439215623 [8] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [10] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk19 : LaneHints := (.node 2201506308099 [4] (.node 2201506283526 [1] (.node 2201506283520 [28,29] (.node 2201439240199 [8] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [16] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506332672 [34] (.node 2201506316291 [2] (.node 2201506316288 [16] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk20 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot24R039P01HintChunk18 residueSplitUniformBenchRoot24R039P01HintChunk19
private def residueSplitUniformBenchRoot24R039P01HintChunk21 : LaneHints := .node 2201439182856 [9] residueSplitUniformBenchRoot24R039P01HintChunk17 residueSplitUniformBenchRoot24R039P01HintChunk20
private def residueSplitUniformBenchRoot24R039P01HintChunk22 : LaneHints := (.node 2201573416966 [2] (.node 2201573408769 [1] (.node 2201573392387 [0] (.node 2201573392384 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201573392390 [16] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408775 [4] (.node 2201573408772 [27] .empty .empty) .empty) (.node 2201573416963 [20] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433351 [4] (.node 2201573433348 [10] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573441536 [23] .empty .empty)) (.node 2201573457921 [1] (.node 2201573441542 [0] .empty .empty) (.node 2201573457924 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk23 : LaneHints := (.node 2201640517640 [0] (.node 2201640509444 [21] (.node 2201640501255 [8] (.node 2201640501252 [36] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [10] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640534020 [9] (.node 2201640525831 [8] (.node 2201640525828 [10] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk24 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot24R039P01HintChunk22 residueSplitUniformBenchRoot24R039P01HintChunk23
private def residueSplitUniformBenchRoot24R039P01HintChunk25 : LaneHints := (.node 2201707610112 [1] (.node 2201640558596 [10] (.node 2201640550407 [8] (.node 2201640550404 [9] (.node 2201640550401 [26] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [0] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626496 [1] (.node 2201707610118 [4] (.node 2201707610115 [20] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634691 [20] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk26 : LaneHints := (.node 2201774718976 [0] (.node 2201707659270 [4] (.node 2201707659264 [1] (.node 2201707651078 [4] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [20] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774727175 [8] (.node 2201774727169 [4] (.node 2201774718982 [2] (.node 2201774718979 [20] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [2] .empty .empty) (.node 2201774743558 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk27 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot24R039P01HintChunk25 residueSplitUniformBenchRoot24R039P01HintChunk26
private def residueSplitUniformBenchRoot24R039P01HintChunk28 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot24R039P01HintChunk24 residueSplitUniformBenchRoot24R039P01HintChunk27
private def residueSplitUniformBenchRoot24R039P01HintChunk29 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot24R039P01HintChunk21 residueSplitUniformBenchRoot24R039P01HintChunk28
private def residueSplitUniformBenchRoot24R039P01HintChunk30 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot24R039P01HintChunk14 residueSplitUniformBenchRoot24R039P01HintChunk29
private def residueSplitUniformBenchRoot24R039P01HintChunk31 : LaneHints := (.node 2201841827844 [21] (.node 2201774768134 [0] (.node 2201774768128 [21] (.node 2201774751751 [8] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774768131 [2] .empty .empty)) (.node 2201774776327 [8] (.node 2201774776324 [1] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201841827841 [10] .empty .empty))) (.node 2201841844225 [9] (.node 2201841836037 [2] (.node 2201841836034 [1] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk32 : LaneHints := (.node 2201841876996 [10] (.node 2201841868801 [23] (.node 2201841860613 [21] (.node 2201841860610 [0] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [9] .empty .empty))) (.node 2201841893377 [10] (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [2] .empty .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk33 : LaneHints := .node 2201841852420 [9] residueSplitUniformBenchRoot24R039P01HintChunk31 residueSplitUniformBenchRoot24R039P01HintChunk32
private def residueSplitUniformBenchRoot24R039P01HintChunk34 : LaneHints := (.node 2201908969478 [2] (.node 2201908961280 [4] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [16] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [16] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985862 [16] (.node 2201908985859 [1] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201976045568 [37] (.node 2201908994054 [2] .empty .empty) (.node 2201976045571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk35 : LaneHints := (.node 2201976086535 [1] (.node 2201976070147 [0] (.node 2201976061959 [1] (.node 2201976061956 [4] (.node 2201976061953 [10] .empty .empty) .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976086529 [9] (.node 2201976070150 [16] .empty .empty) (.node 2201976086532 [4] .empty .empty))) (.node 2201976111108 [4] (.node 2201976094726 [2] (.node 2201976094723 [20] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976111105 [35] .empty .empty)) (.node 2202043154433 [10] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk36 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot24R039P01HintChunk34 residueSplitUniformBenchRoot24R039P01HintChunk35
private def residueSplitUniformBenchRoot24R039P01HintChunk37 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot24R039P01HintChunk33 residueSplitUniformBenchRoot24R039P01HintChunk36
private def residueSplitUniformBenchRoot24R039P01HintChunk38 : LaneHints := (.node 2202043187201 [2] (.node 2202043170821 [1] (.node 2202043162631 [8] (.node 2202043162628 [0] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179012 [10] (.node 2202043179009 [9] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179015 [8] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [4] (.node 2202043187207 [8] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [9] (.node 2202043203585 [23] .empty .empty) (.node 2202043203591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk39 : LaneHints := (.node 2202110279680 [16] (.node 2202043219976 [9] (.node 2202043219970 [2] (.node 2202043211783 [8] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263296 [28,29] .empty .empty) (.node 2202110263302 [1] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [34] (.node 2202110279686 [0] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [16] .empty .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk40 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot24R039P01HintChunk38 residueSplitUniformBenchRoot24R039P01HintChunk39
private def residueSplitUniformBenchRoot24R039P01HintChunk41 : LaneHints := (.node 2202177380359 [4] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [16] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372166 [16] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380356 [9] .empty .empty))) (.node 2202177404932 [10] (.node 2202177396742 [0] (.node 2202177396739 [2] (.node 2202177396736 [23] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty)) (.node 2202177421312 [0] (.node 2202177404935 [4] .empty .empty) (.node 2202177421315 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk42 : LaneHints := (.node 3301017935890 [6] (.node 3301017911305 [7] (.node 2202177429511 [4] (.node 2202177429508 [27] (.node 2202177429505 [1] .empty .empty) .empty) (.node 3301017911296 [3] .empty .empty)) (.node 3301017935872 [3] (.node 3301017911314 [6] .empty .empty) (.node 3301017935881 [7] .empty .empty))) (.node 3301017985033 [7] (.node 3301017960466 [6] (.node 3301017960457 [7] (.node 3301017960448 [3] .empty .empty) .empty) (.node 3301017985024 [3] .empty .empty)) (.node 3301018009600 [3] (.node 3301017985042 [6] .empty .empty) (.node 3301018009609 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk43 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot24R039P01HintChunk41 residueSplitUniformBenchRoot24R039P01HintChunk42
private def residueSplitUniformBenchRoot24R039P01HintChunk44 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot24R039P01HintChunk40 residueSplitUniformBenchRoot24R039P01HintChunk43
private def residueSplitUniformBenchRoot24R039P01HintChunk45 : LaneHints := .node 2202043154439 [8] residueSplitUniformBenchRoot24R039P01HintChunk37 residueSplitUniformBenchRoot24R039P01HintChunk44
private def residueSplitUniformBenchRoot24R039P01HintChunk46 : LaneHints := (.node 3301018107904 [3] (.node 3301018058761 [7] (.node 3301018034194 [6] (.node 3301018034185 [7] (.node 3301018034176 [3] .empty .empty) .empty) (.node 3301018058752 [3] .empty .empty)) (.node 3301018083337 [7] (.node 3301018083328 [3] (.node 3301018058770 [6] .empty .empty) .empty) (.node 3301018083346 [6] .empty .empty))) (.node 3301621891090 [6] (.node 3301621891072 [5] (.node 3301018107922 [6] (.node 3301018107913 [7] .empty .empty) .empty) (.node 3301621891081 [3] .empty .empty)) (.node 3301621915657 [3] (.node 3301621915648 [5] .empty .empty) (.node 3301621915666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk47 : LaneHints := (.node 3301622013952 [5] (.node 3301621964818 [6] (.node 3301621964800 [5] (.node 3301621940242 [6] (.node 3301621940233 [3] .empty .empty) .empty) (.node 3301621964809 [3] .empty .empty)) (.node 3301621989385 [3] (.node 3301621989376 [5] .empty .empty) (.node 3301621989394 [6] .empty .empty))) (.node 3301622038546 [6] (.node 3301622038528 [5] (.node 3301622013970 [6] (.node 3301622013961 [3] .empty .empty) .empty) (.node 3301622038537 [3] .empty .empty)) (.node 3301622063113 [3] (.node 3301622063104 [5] .empty .empty) (.node 3301622063122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk48 : LaneHints := .node 3301621940224 [5] residueSplitUniformBenchRoot24R039P01HintChunk46 residueSplitUniformBenchRoot24R039P01HintChunk47
private def residueSplitUniformBenchRoot24R039P01HintChunk49 : LaneHints := (.node 3302225920009 [7] (.node 3302225870866 [3] (.node 3302225870848 [5] (.node 3301622087698 [6] (.node 3301622087689 [3] .empty .empty) .empty) (.node 3302225870857 [7] .empty .empty)) (.node 3302225895442 [3] (.node 3302225895433 [7] (.node 3302225895424 [5] .empty .empty) .empty) (.node 3302225920000 [5] .empty .empty))) (.node 3302225969152 [5] (.node 3302225944585 [7] (.node 3302225944576 [5] (.node 3302225920018 [3] .empty .empty) .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302225969170 [3] (.node 3302225969161 [7] .empty .empty) (.node 3302225993728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk50 : LaneHints := (.node 3302226067465 [7] (.node 3302226042880 [5] (.node 3302226018313 [7] (.node 3302226018304 [5] (.node 3302225993746 [3] .empty .empty) .empty) (.node 3302226018322 [3] .empty .empty)) (.node 3302226042898 [3] (.node 3302226042889 [7] .empty .empty) (.node 3302226067456 [5] .empty .empty))) (.node 3302829875200 [3] (.node 3302829850633 [7] (.node 3302829850624 [3] (.node 3302226067474 [3] .empty .empty) .empty) (.node 3302829850642 [6] .empty .empty)) (.node 3302829875218 [6] (.node 3302829875209 [7] .empty .empty) (.node 3302829899776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk51 : LaneHints := .node 3302225993737 [7] residueSplitUniformBenchRoot24R039P01HintChunk49 residueSplitUniformBenchRoot24R039P01HintChunk50
private def residueSplitUniformBenchRoot24R039P01HintChunk52 : LaneHints := .node 3301622087680 [5] residueSplitUniformBenchRoot24R039P01HintChunk48 residueSplitUniformBenchRoot24R039P01HintChunk51
private def residueSplitUniformBenchRoot24R039P01HintChunk53 : LaneHints := (.node 3302829973522 [6] (.node 3302829948928 [3] (.node 3302829924361 [7] (.node 3302829924352 [3] (.node 3302829899794 [6] .empty .empty) .empty) (.node 3302829924370 [6] .empty .empty)) (.node 3302829973504 [3] (.node 3302829948946 [6] (.node 3302829948937 [7] .empty .empty) .empty) (.node 3302829973513 [7] .empty .empty))) (.node 3302830022665 [7] (.node 3302829998098 [6] (.node 3302829998089 [7] (.node 3302829998080 [3] .empty .empty) .empty) (.node 3302830022656 [3] .empty .empty)) (.node 3302830047232 [3] (.node 3302830022674 [6] .empty .empty) (.node 3302830047241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk54 : LaneHints := (.node 3303433879570 [6] (.node 3303433854985 [3] (.node 3303433830418 [6] (.node 3303433830409 [3] (.node 3303433830400 [5] .empty .empty) .empty) (.node 3303433854976 [5] .empty .empty)) (.node 3303433879552 [5] (.node 3303433854994 [6] .empty .empty) (.node 3303433879561 [3] .empty .empty))) (.node 3303433928713 [3] (.node 3303433904146 [6] (.node 3303433904137 [3] (.node 3303433904128 [5] .empty .empty) .empty) (.node 3303433928704 [5] .empty .empty)) (.node 3303433953280 [5] (.node 3303433928722 [6] .empty .empty) (.node 3303433953289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk55 : LaneHints := .node 3302830047250 [6] residueSplitUniformBenchRoot24R039P01HintChunk53 residueSplitUniformBenchRoot24R039P01HintChunk54
private def residueSplitUniformBenchRoot24R039P01HintChunk56 : LaneHints := (.node 3304037810176 [5] (.node 3303434002441 [3] (.node 3303433977874 [6] (.node 3303433977865 [3] (.node 3303433977856 [5] .empty .empty) .empty) (.node 3303434002432 [5] .empty .empty)) (.node 3303434027017 [3] (.node 3303434027008 [5] (.node 3303434002450 [6] .empty .empty) .empty) (.node 3303434027026 [6] .empty .empty))) (.node 3304037834770 [3] (.node 3304037834752 [5] (.node 3304037810194 [3] (.node 3304037810185 [7] .empty .empty) .empty) (.node 3304037834761 [7] .empty .empty)) (.node 3304037859337 [7] (.node 3304037859328 [5] .empty .empty) (.node 3304037859346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk57 : LaneHints := (.node 3304037957632 [5] (.node 3304037908498 [3] (.node 3304037908480 [5] (.node 3304037883922 [3] (.node 3304037883913 [7] .empty .empty) .empty) (.node 3304037908489 [7] .empty .empty)) (.node 3304037933065 [7] (.node 3304037933056 [5] .empty .empty) (.node 3304037933074 [3] .empty .empty))) (.node 3304037982226 [3] (.node 3304037982208 [5] (.node 3304037957650 [3] (.node 3304037957641 [7] .empty .empty) .empty) (.node 3304037982217 [7] .empty .empty)) (.node 3304038006793 [7] (.node 3304038006784 [5] .empty .empty) (.node 3304038006802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R039P01HintChunk58 : LaneHints := .node 3304037883904 [5] residueSplitUniformBenchRoot24R039P01HintChunk56 residueSplitUniformBenchRoot24R039P01HintChunk57
private def residueSplitUniformBenchRoot24R039P01HintChunk59 : LaneHints := .node 3303433953298 [6] residueSplitUniformBenchRoot24R039P01HintChunk55 residueSplitUniformBenchRoot24R039P01HintChunk58
private def residueSplitUniformBenchRoot24R039P01HintChunk60 : LaneHints := .node 3302829899785 [7] residueSplitUniformBenchRoot24R039P01HintChunk52 residueSplitUniformBenchRoot24R039P01HintChunk59
private def residueSplitUniformBenchRoot24R039P01HintChunk61 : LaneHints := .node 3301018009618 [6] residueSplitUniformBenchRoot24R039P01HintChunk45 residueSplitUniformBenchRoot24R039P01HintChunk60
private def residueSplitUniformBenchRoot24R039P01HintChunk62 : LaneHints := .node 2201774751745 [4] residueSplitUniformBenchRoot24R039P01HintChunk30 residueSplitUniformBenchRoot24R039P01HintChunk61
def residueSplitUniformBenchRoot24R039P01Hints : LaneHints := residueSplitUniformBenchRoot24R039P01HintChunk62
theorem residueSplitUniformBenchRoot24R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R039P01Atoms residueSplitUniformBenchRoot24R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R039P01Atoms residueSplitUniformBenchRoot24R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R039P01Boxes : List Rect := [⟨49152,51200,112640,114688⟩]
theorem residueSplitUniformBenchRoot24R039P01Packet : PacketClaim residueSplitUniformBenchRoot24R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R039P01Shots residueSplitUniformBenchRoot24R039P01Atoms residueSplitUniformBenchRoot24R039P01Same residueSplitUniformBenchRoot24R039P01Hints 3
    residueSplitUniformBenchRoot24R039P01Even residueSplitUniformBenchRoot24R039P01Odd residueSplitUniformBenchRoot24R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,112640,114688⟩)
  | _ => false
private theorem rootShard24R039leaf (p : Nat) (box : Rect) (h : rootShard24R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R039restrict _ _ residueSplitUniformBenchRoot24R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R039tree : GridQuad := (.leaf 0)
theorem rootShard24R039Sound (i j : Nat) (h : (gridSquare 49152 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R039leaf p box h) a b hin)
    rootShard24R039tree (by decide +kernel) h
#print axioms rootShard24R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary27R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R039P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R039P01Shot13,residueSplitUniformBenchRoot27R039P01Shot0,residueSplitUniformBenchRoot27R039P01Shot15,residueSplitUniformBenchRoot27R039P01Shot16,residueSplitUniformBenchRoot27R039P01Shot10,residueSplitUniformBenchRoot27R039P01Shot18,residueSplitUniformBenchRoot27R039P01Shot23,residueSplitUniformBenchRoot27R039P01Shot27,residueSplitUniformBenchRoot27R039P01Shot28,residueSplitUniformBenchRoot27R039P01Shot1,residueSplitUniformBenchRoot27R039P01Shot5,residueSplitUniformBenchRoot27R039P01Shot6,residueSplitUniformBenchRoot27R039P01Shot7,residueSplitUniformBenchRoot27R039P01Shot17,residueSplitUniformBenchRoot27R039P01Shot19,residueSplitUniformBenchRoot27R039P01Shot20,residueSplitUniformBenchRoot27R039P01Shot22,residueSplitUniformBenchRoot27R039P01Shot34,residueSplitUniformBenchRoot27R039P01Shot2,residueSplitUniformBenchRoot27R039P01Shot3,residueSplitUniformBenchRoot27R039P01Shot4,residueSplitUniformBenchRoot27R039P01Shot11,residueSplitUniformBenchRoot27R039P01Shot12,residueSplitUniformBenchRoot27R039P01Shot21,residueSplitUniformBenchRoot27R039P01Shot26,residueSplitUniformBenchRoot27R039P01Shot31,residueSplitUniformBenchRoot27R039P01Shot33,residueSplitUniformBenchRoot27R039P01Shot36,residueSplitUniformBenchRoot27R039P01Shot14,residueSplitUniformBenchRoot27R039P01Shot40,residueSplitUniformBenchRoot27R039P01Shot9,residueSplitUniformBenchRoot27R039P01Shot32,residueSplitUniformBenchRoot27R039P01Shot37,residueSplitUniformBenchRoot27R039P01Shot8,residueSplitUniformBenchRoot27R039P01Shot24,residueSplitUniformBenchRoot27R039P01Shot25,residueSplitUniformBenchRoot27R039P01Shot52,residueSplitUniformBenchRoot27R039P01Shot30,residueSplitUniformBenchRoot27R039P01Shot35,residueSplitUniformBenchRoot27R039P01Shot38,residueSplitUniformBenchRoot27R039P01Shot39,residueSplitUniformBenchRoot27R039P01Shot41,residueSplitUniformBenchRoot27R039P01Shot43,residueSplitUniformBenchRoot27R039P01Shot44,residueSplitUniformBenchRoot27R039P01Shot29,residueSplitUniformBenchRoot27R039P01Shot42,residueSplitUniformBenchRoot27R039P01Shot47,residueSplitUniformBenchRoot27R039P01Shot48,residueSplitUniformBenchRoot27R039P01Shot49,residueSplitUniformBenchRoot27R039P01Shot50,residueSplitUniformBenchRoot27R039P01Shot53,residueSplitUniformBenchRoot27R039P01Shot57,residueSplitUniformBenchRoot27R039P01Shot59]
def residueSplitUniformBenchRoot27R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),10657,43,9,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-6),39878,62,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R039P01Same : residueSplitUniformBenchRoot27R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R039P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [19,20,30,22] (.node 1101524893696 [33,21,28] (.node 2080374784 [46,47,48,49] (.node 2013265920 [46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [19,20,30,22] (.node 1101524901889 [9] (.node 1101524901888 [33,21,28] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010754 [19,20,33,21] (.node 1101592002562 [9] (.node 1101592002561 [18,22,39] (.node 1101524910082 [19,20,30,22] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [18,22] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659127808 [30,22,28] (.node 1101659119617 [18,21,28] (.node 1101659119616 [9] (.node 1101659111426 [19,20,39] .empty .empty) .empty) (.node 1101659119618 [19,20] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [18,21] .empty .empty) (.node 1101726220288 [33,21,28] .empty .empty))) (.node 1101726236672 [33,21,28] (.node 1101726228481 [18] (.node 1101726228480 [9] (.node 1101726220290 [19,20,30,22] .empty .empty) .empty) (.node 1101726228482 [19,20,30,22] .empty .empty)) (.node 1101726236674 [19,20,30,22] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [18,22,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk2 : LaneHints := .node 1101659111425 [18,21,28] residueSplitUniformBenchRoot27R039P01HintChunk0 residueSplitUniformBenchRoot27R039P01HintChunk1
private def residueSplitUniformBenchRoot27R039P01HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [9] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [18,22] .empty .empty) .empty) (.node 1101793345538 [19,20,33,21] .empty .empty)) (.node 1101860446208 [30,22,28] (.node 1101860438018 [19,20,39] (.node 1101860438017 [18,21,28] .empty .empty) .empty) (.node 1101860446209 [18,21] .empty .empty))) (.node 2201036537860 [40] (.node 1101860454402 [19,20] (.node 1101860454401 [18,21,28] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036537863 [0,3] .empty .empty) (.node 2201036562439 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk4 : LaneHints := (.node 2201103646720 [1] (.node 2201103630342 [16] (.node 2201103630336 [1] (.node 2201036587015 [0,3] (.node 2201036587012 [29] .empty .empty) .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [8] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646723 [25] (.node 2201103646721 [42] .empty .empty) .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103654915 [17] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk5 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot27R039P01HintChunk3 residueSplitUniformBenchRoot27R039P01HintChunk4
private def residueSplitUniformBenchRoot27R039P01HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot27R039P01HintChunk2 residueSplitUniformBenchRoot27R039P01HintChunk5
private def residueSplitUniformBenchRoot27R039P01HintChunk7 : LaneHints := (.node 2201103679491 [17] (.node 2201103671299 [25] (.node 2201103671296 [1] (.node 2201103663110 [8] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671302 [6] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679494 [16] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201103695875 [25] (.node 2201103695873 [2] .empty .empty) (.node 2201103695876 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk8 : LaneHints := (.node 2201170771973 [7] (.node 2201170755585 [8] (.node 2201170747397 [31] (.node 2201170747394 [10] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty)) (.node 2201170755591 [5] (.node 2201170755588 [7] .empty .empty) (.node 2201170771970 [10] .empty .empty))) (.node 2201170796546 [10] (.node 2201170780164 [7] (.node 2201170780161 [6] (.node 2201170771976 [11] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty)) (.node 2201170796552 [11] (.node 2201170796549 [8] .empty .empty) (.node 2201170804737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk9 : LaneHints := .node 2201103695878 [6] residueSplitUniformBenchRoot27R039P01HintChunk7 residueSplitUniformBenchRoot27R039P01HintChunk8
private def residueSplitUniformBenchRoot27R039P01HintChunk10 : LaneHints := (.node 2201237905412 [0,3] (.node 2201237880833 [40] (.node 2201237856260 [0,3] (.node 2201237856257 [52] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [0,3] .empty .empty) (.node 2201237905409 [29] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [17] (.node 2201304956928 [1] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956934 [4,0,16] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965121 [8] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk11 : LaneHints := (.node 2201304989697 [2] (.node 2201304981504 [1] (.node 2201304973315 [7] (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973318 [4,0,3] .empty .empty)) (.node 2201304981510 [4,0,16] (.node 2201304981507 [17] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989702 [4,0,31] (.node 2201304989700 [8] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [4,0,3] (.node 2201304997891 [7] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk12 : LaneHints := .node 2201304965126 [4,0,31] residueSplitUniformBenchRoot27R039P01HintChunk10 residueSplitUniformBenchRoot27R039P01HintChunk11
private def residueSplitUniformBenchRoot27R039P01HintChunk13 : LaneHints := .node 2201170804740 [6] residueSplitUniformBenchRoot27R039P01HintChunk9 residueSplitUniformBenchRoot27R039P01HintChunk12
private def residueSplitUniformBenchRoot27R039P01HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot27R039P01HintChunk6 residueSplitUniformBenchRoot27R039P01HintChunk13
private def residueSplitUniformBenchRoot27R039P01HintChunk15 : LaneHints := (.node 2201305022470 [4,0,3] (.node 2201305014276 [2] (.node 2201305014273 [3] (.node 2201305014272 [1] (.node 2201305006086 [4,0,16] .empty .empty) .empty) (.node 2201305014275 [6] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [5] (.node 2201305014278 [4,0,31] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372082181 [4,0] (.node 2201372073991 [5] (.node 2201372073988 [8] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372082178 [10] .empty .empty)) (.node 2201372098564 [8] (.node 2201372082184 [11] .empty .empty) (.node 2201372098567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk16 : LaneHints := (.node 2201439191041 [0,3] (.node 2201372123143 [5] (.node 2201372123137 [38] (.node 2201372106760 [11] (.node 2201372106757 [4,0] .empty .empty) .empty) (.node 2201372123140 [6] .empty .empty)) (.node 2201372131333 [4,0] (.node 2201372131330 [10] .empty .empty) (.node 2201372131336 [11] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [0,3] (.node 2201439191047 [5] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,3] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk17 : LaneHints := .node 2201372106754 [10] residueSplitUniformBenchRoot27R039P01HintChunk15 residueSplitUniformBenchRoot27R039P01HintChunk16
private def residueSplitUniformBenchRoot27R039P01HintChunk18 : LaneHints := (.node 2201506299910 [29] (.node 2201506291718 [2] (.node 2201506291712 [1] (.node 2201506283526 [16] (.node 2201506283523 [4,0,17] .empty .empty) .empty) (.node 2201506291715 [4,0,3] .empty .empty)) (.node 2201506299907 [4,0,25] (.node 2201506299905 [2] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299908 [7] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [4,0,17] (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308102 [16] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [4,0,3] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk19 : LaneHints := (.node 2201506340867 [4,0,3] (.node 2201506332672 [1] (.node 2201506324486 [29] (.node 2201506324484 [3] (.node 2201506324483 [4,0,25] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332678 [16] (.node 2201506332675 [4,0,17] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349059 [4,0,25] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349062 [29] .empty .empty) (.node 2201573400578 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk20 : LaneHints := .node 2201506324481 [7] residueSplitUniformBenchRoot27R039P01HintChunk18 residueSplitUniformBenchRoot27R039P01HintChunk19
private def residueSplitUniformBenchRoot27R039P01HintChunk21 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot27R039P01HintChunk17 residueSplitUniformBenchRoot27R039P01HintChunk20
private def residueSplitUniformBenchRoot27R039P01HintChunk22 : LaneHints := (.node 2201573433351 [5] (.node 2201573425154 [10] (.node 2201573408772 [51] (.node 2201573408769 [6] (.node 2201573400584 [11] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573433345 [7] (.node 2201573425160 [11] (.node 2201573425157 [6] .empty .empty) .empty) (.node 2201573433348 [6] .empty .empty))) (.node 2201573457924 [38] (.node 2201573449736 [11] (.node 2201573449733 [6] (.node 2201573449730 [10] .empty .empty) .empty) (.node 2201573457921 [7] .empty .empty)) (.node 2201640509441 [2] (.node 2201573457927 [5] .empty .empty) (.node 2201640509444 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk23 : LaneHints := (.node 2201707618304 [1] (.node 2201640558599 [0,3] (.node 2201640558593 [2] (.node 2201640534023 [0,3] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640558596 [40] .empty .empty)) (.node 2201707610115 [17] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [16] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618308 [42] (.node 2201707618307 [25] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk24 : LaneHints := .node 2201640509447 [0,3] residueSplitUniformBenchRoot27R039P01HintChunk22 residueSplitUniformBenchRoot27R039P01HintChunk23
private def residueSplitUniformBenchRoot27R039P01HintChunk25 : LaneHints := (.node 2201707651072 [1] (.node 2201707642883 [25] (.node 2201707642880 [1] (.node 2201707634694 [16] (.node 2201707634691 [17] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707659270 [16] (.node 2201707659264 [1] (.node 2201707651078 [8] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659267 [17] .empty .empty)) (.node 2201707667457 [42] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk26 : LaneHints := (.node 2201774735362 [10] (.node 2201707675654 [8] (.node 2201707675648 [1] (.node 2201707667463 [2] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774727172 [6] (.node 2201774727169 [8] .empty .empty) (.node 2201774727175 [5] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [6] (.node 2201774735368 [11] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774751748 [7] .empty .empty)) (.node 2201774759941 [7] (.node 2201774759938 [10] .empty .empty) (.node 2201774759944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk27 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot27R039P01HintChunk25 residueSplitUniformBenchRoot27R039P01HintChunk26
private def residueSplitUniformBenchRoot27R039P01HintChunk28 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot27R039P01HintChunk24 residueSplitUniformBenchRoot27R039P01HintChunk27
private def residueSplitUniformBenchRoot27R039P01HintChunk29 : LaneHints := .node 2201573400581 [6] residueSplitUniformBenchRoot27R039P01HintChunk21 residueSplitUniformBenchRoot27R039P01HintChunk28
private def residueSplitUniformBenchRoot27R039P01HintChunk30 : LaneHints := .node 2201305006083 [17] residueSplitUniformBenchRoot27R039P01HintChunk14 residueSplitUniformBenchRoot27R039P01HintChunk29
private def residueSplitUniformBenchRoot27R039P01HintChunk31 : LaneHints := (.node 2201841868804 [0,3] (.node 2201774784520 [11] (.node 2201774784514 [10] (.node 2201774776327 [5] (.node 2201774776324 [7] .empty .empty) .empty) (.node 2201774784517 [31] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [0,3] (.node 2201841844225 [29] .empty .empty) .empty) (.node 2201841868801 [40] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893380 [0,3] (.node 2201841893377 [52] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936710 [4,0,16] (.node 2201908936707 [17] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk32 : LaneHints := (.node 2201908961283 [17] (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908953088 [1] (.node 2201908944902 [4,0,3] .empty .empty) .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953094 [4,0,31] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [7] (.node 2201908969472 [1] (.node 2201908961286 [4,0,16] .empty .empty) .empty) (.node 2201908969478 [4,0,3] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk33 : LaneHints := .node 2201908944899 [7] residueSplitUniformBenchRoot27R039P01HintChunk31 residueSplitUniformBenchRoot27R039P01HintChunk32
private def residueSplitUniformBenchRoot27R039P01HintChunk34 : LaneHints := (.node 2201909002243 [6] (.node 2201908994048 [1] (.node 2201908985859 [17] (.node 2201908985856 [1] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [4,0,16] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [4,0,3] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))) (.node 2201976053765 [4,0] (.node 2201909002247 [2] (.node 2201909002246 [4,0,31] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976053762 [10] .empty .empty)) (.node 2201976061953 [38] (.node 2201976053768 [11] .empty .empty) (.node 2201976061956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk35 : LaneHints := (.node 2201976111105 [6] (.node 2201976086535 [5] (.node 2201976078344 [11] (.node 2201976078341 [4,0] (.node 2201976078338 [10] .empty .empty) .empty) (.node 2201976086532 [8] .empty .empty)) (.node 2201976102917 [4,0] (.node 2201976102914 [10] .empty .empty) (.node 2201976102920 [11] .empty .empty))) (.node 2202043162631 [5] (.node 2202043162625 [0,3] (.node 2201976111111 [5] (.node 2201976111108 [8] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,3] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk36 : LaneHints := .node 2201976061959 [5] residueSplitUniformBenchRoot27R039P01HintChunk34 residueSplitUniformBenchRoot27R039P01HintChunk35
private def residueSplitUniformBenchRoot27R039P01HintChunk37 : LaneHints := .node 2201908977670 [4,0,31] residueSplitUniformBenchRoot27R039P01HintChunk33 residueSplitUniformBenchRoot27R039P01HintChunk36
private def residueSplitUniformBenchRoot27R039P01HintChunk38 : LaneHints := (.node 2202110271494 [29] (.node 2202110263302 [16] (.node 2202110263296 [1] (.node 2202043211783 [5] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202110263299 [4,0,17] .empty .empty)) (.node 2202110271491 [4,0,25] (.node 2202110271489 [3] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [4,0,3] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [16] (.node 2202110287875 [4,0,17] .empty .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk39 : LaneHints := (.node 2202110312451 [4,0,17] (.node 2202110304256 [1] (.node 2202110296070 [29] (.node 2202110296068 [3] (.node 2202110296067 [4,0,25] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [4,0,3] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320644 [7] (.node 2202110320641 [2] (.node 2202110320640 [1] (.node 2202110312454 [16] .empty .empty) .empty) (.node 2202110320643 [4,0,25] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320646 [29] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk40 : LaneHints := .node 2202110296065 [7] residueSplitUniformBenchRoot27R039P01HintChunk38 residueSplitUniformBenchRoot27R039P01HintChunk39
private def residueSplitUniformBenchRoot27R039P01HintChunk41 : LaneHints := (.node 2202177404932 [6] (.node 2202177388546 [10] (.node 2202177380356 [38] (.node 2202177380353 [7] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177388552 [11] (.node 2202177388549 [6] .empty .empty) (.node 2202177404929 [7] .empty .empty))) (.node 2202177429505 [6] (.node 2202177413125 [6] (.node 2202177413122 [10] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177413128 [11] .empty .empty)) (.node 2202177429511 [5] (.node 2202177429508 [51] .empty .empty) (.node 2202177437698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk42 : LaneHints := (.node 3300548337677 [26] (.node 3300548263940 [26] (.node 3300548190221 [27] (.node 3300548190212 [41] (.node 2202177437704 [11] .empty .empty) .empty) (.node 3300548190230 [13] .empty .empty)) (.node 3300548263958 [13] (.node 3300548263949 [41] .empty .empty) (.node 3300548337668 [27] .empty .empty))) (.node 3300883800065 [14] (.node 3300883726346 [34] (.node 3300883726337 [14] (.node 3300548337686 [13] .empty .empty) .empty) (.node 3300883726355 [15] .empty .empty)) (.node 3300883800083 [15] (.node 3300883800074 [44] .empty .empty) (.node 3300883873793 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk43 : LaneHints := .node 2202177437701 [6] residueSplitUniformBenchRoot27R039P01HintChunk41 residueSplitUniformBenchRoot27R039P01HintChunk42
private def residueSplitUniformBenchRoot27R039P01HintChunk44 : LaneHints := .node 2202110328835 [4,0,3] residueSplitUniformBenchRoot27R039P01HintChunk40 residueSplitUniformBenchRoot27R039P01HintChunk43
private def residueSplitUniformBenchRoot27R039P01HintChunk45 : LaneHints := .node 2202043211777 [0,3] residueSplitUniformBenchRoot27R039P01HintChunk37 residueSplitUniformBenchRoot27R039P01HintChunk44
private def residueSplitUniformBenchRoot27R039P01HintChunk46 : LaneHints := (.node 3301152309270 [36] (.node 3301152235524 [36] (.node 3301152161805 [13] (.node 3301152161796 [26] (.node 3300883873811 [15] .empty .empty) .empty) (.node 3301152161814 [27] .empty .empty)) (.node 3301152309252 [27] (.node 3301152235542 [26] (.node 3301152235533 [13] .empty .empty) .empty) (.node 3301152309261 [13] .empty .empty))) (.node 3301487788042 [35] (.node 3301487714323 [15] (.node 3301487714314 [34] (.node 3301487714305 [14] .empty .empty) .empty) (.node 3301487788033 [14] .empty .empty)) (.node 3301487861761 [14] (.node 3301487788051 [15] .empty .empty) (.node 3301487861770 [43,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk47 : LaneHints := (.node 3301756297238 [26] (.node 3301756223501 [26] (.node 3301756149782 [27] (.node 3301756149773 [45] (.node 3301756149764 [13] .empty .empty) .empty) (.node 3301756223492 [13] .empty .empty)) (.node 3301756297220 [13] (.node 3301756223510 [36] .empty .empty) (.node 3301756297229 [27] .empty .empty))) (.node 3302091759626 [34] (.node 3302091685907 [15] (.node 3302091685898 [35] (.node 3302091685889 [14] .empty .empty) .empty) (.node 3302091759617 [14] .empty .empty)) (.node 3302091833345 [14] (.node 3302091759635 [15] .empty .empty) (.node 3302091833354 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk48 : LaneHints := .node 3301487861779 [15] residueSplitUniformBenchRoot27R039P01HintChunk46 residueSplitUniformBenchRoot27R039P01HintChunk47
private def residueSplitUniformBenchRoot27R039P01HintChunk49 : LaneHints := (.node 3302360268822 [13] (.node 3302360195085 [41] (.node 3302360121366 [13] (.node 3302360121357 [26] (.node 3302360121348 [27] .empty .empty) .empty) (.node 3302360195076 [26] .empty .empty)) (.node 3302360268804 [41] (.node 3302360195094 [13] .empty .empty) (.node 3302360268813 [27] .empty .empty))) (.node 3302695747594 [44] (.node 3302695673875 [15] (.node 3302695673866 [35] (.node 3302695673857 [14] .empty .empty) .empty) (.node 3302695747585 [14] .empty .empty)) (.node 3302695821313 [14] (.node 3302695747603 [15] .empty .empty) (.node 3302695821322 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk50 : LaneHints := (.node 3302964256790 [27] (.node 3302964183053 [13] (.node 3302964109334 [36] (.node 3302964109325 [13] (.node 3302964109316 [27] .empty .empty) .empty) (.node 3302964183044 [36] .empty .empty)) (.node 3302964256772 [26] (.node 3302964183062 [26] .empty .empty) (.node 3302964256781 [13] .empty .empty))) (.node 3303299719178 [35] (.node 3303299645459 [15] (.node 3303299645450 [43,50] (.node 3303299645441 [14] .empty .empty) .empty) (.node 3303299719169 [14] .empty .empty)) (.node 3303299792897 [14] (.node 3303299719187 [15] .empty .empty) (.node 3303299792906 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk51 : LaneHints := .node 3302695821331 [15] residueSplitUniformBenchRoot27R039P01HintChunk49 residueSplitUniformBenchRoot27R039P01HintChunk50
private def residueSplitUniformBenchRoot27R039P01HintChunk52 : LaneHints := .node 3302091833363 [15] residueSplitUniformBenchRoot27R039P01HintChunk48 residueSplitUniformBenchRoot27R039P01HintChunk51
private def residueSplitUniformBenchRoot27R039P01HintChunk53 : LaneHints := (.node 3303903633409 [14] (.node 3303568154637 [26] (.node 3303568080918 [26] (.node 3303568080909 [27] (.node 3303568080900 [13] .empty .empty) .empty) (.node 3303568154628 [13] .empty .empty)) (.node 3303568228365 [45] (.node 3303568228356 [13] (.node 3303568154646 [36] .empty .empty) .empty) (.node 3303568228374 [27] .empty .empty))) (.node 3303903707155 [15] (.node 3303903707137 [14] (.node 3303903633427 [15] (.node 3303903633418 [43] .empty .empty) .empty) (.node 3303903707146 [34] .empty .empty)) (.node 3303903780874 [35] (.node 3303903780865 [14] .empty .empty) (.node 3303903780883 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk54 : LaneHints := (.node 4403415261194 [23] (.node 4401603682368 [24] (.node 4401603682314 [12] (.node 4401603461184 [37] (.node 4401603461157 [12] .empty .empty) .empty) (.node 4401603682341 [32] .empty .empty)) (.node 4401603903525 [24] (.node 4401603903498 [23] .empty .empty) (.node 4401603903552 [12] .empty .empty))) (.node 4403415482432 [12] (.node 4403415482378 [23] (.node 4403415261248 [32] (.node 4403415261221 [12] .empty .empty) .empty) (.node 4403415482405 [24] .empty .empty)) (.node 4403415703589 [32] (.node 4403415703562 [12] .empty .empty) (.node 4403415703616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk55 : LaneHints := .node 4401603461130 [23] residueSplitUniformBenchRoot27R039P01HintChunk53 residueSplitUniformBenchRoot27R039P01HintChunk54
private def residueSplitUniformBenchRoot27R039P01HintChunk56 : LaneHints := (.node 4407039139850 [23] (.node 4405227561024 [32] (.node 4405227560970 [23] (.node 4405227339840 [12] (.node 4405227339813 [24] .empty .empty) .empty) (.node 4405227560997 [12] .empty .empty)) (.node 4405227782181 [37] (.node 4405227782154 [12] .empty .empty) (.node 4405227782208 [24] .empty .empty))) (.node 4407039361088 [24] (.node 4407039361034 [12] (.node 4407039139904 [12] (.node 4407039139877 [24] .empty .empty) .empty) (.node 4407039361061 [32] .empty .empty)) (.node 4407039582245 [12] (.node 4407039582218 [23] .empty .empty) (.node 4407039582272 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk57 : LaneHints := (.node 4410663018506 [12] (.node 4408851439680 [12] (.node 4408851439626 [23] (.node 4408851218496 [24] (.node 4408851218469 [32] .empty .empty) .empty) (.node 4408851439653 [24] .empty .empty)) (.node 4408851660837 [12] (.node 4408851660810 [23] .empty .empty) (.node 4408851660864 [32] .empty .empty))) (.node 4410663239744 [32] (.node 4410663239690 [23] (.node 4410663018560 [24] (.node 4410663018533 [37] .empty .empty) .empty) (.node 4410663239717 [12] .empty .empty)) (.node 4410663460901 [24] (.node 4410663460874 [23] .empty .empty) (.node 4410663460928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R039P01HintChunk58 : LaneHints := .node 4408851218442 [12] residueSplitUniformBenchRoot27R039P01HintChunk56 residueSplitUniformBenchRoot27R039P01HintChunk57
private def residueSplitUniformBenchRoot27R039P01HintChunk59 : LaneHints := .node 4405227339786 [23] residueSplitUniformBenchRoot27R039P01HintChunk55 residueSplitUniformBenchRoot27R039P01HintChunk58
private def residueSplitUniformBenchRoot27R039P01HintChunk60 : LaneHints := .node 3303299792915 [15] residueSplitUniformBenchRoot27R039P01HintChunk52 residueSplitUniformBenchRoot27R039P01HintChunk59
private def residueSplitUniformBenchRoot27R039P01HintChunk61 : LaneHints := .node 3300883873802 [35] residueSplitUniformBenchRoot27R039P01HintChunk45 residueSplitUniformBenchRoot27R039P01HintChunk60
private def residueSplitUniformBenchRoot27R039P01HintChunk62 : LaneHints := .node 2201774776321 [8] residueSplitUniformBenchRoot27R039P01HintChunk30 residueSplitUniformBenchRoot27R039P01HintChunk61
def residueSplitUniformBenchRoot27R039P01Hints : LaneHints := residueSplitUniformBenchRoot27R039P01HintChunk62
theorem residueSplitUniformBenchRoot27R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R039P01Atoms residueSplitUniformBenchRoot27R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R039P01Atoms residueSplitUniformBenchRoot27R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R039P01Boxes : List Rect := [⟨55296,57344,112640,114688⟩]
theorem residueSplitUniformBenchRoot27R039P01Packet : PacketClaim residueSplitUniformBenchRoot27R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R039P01Shots residueSplitUniformBenchRoot27R039P01Atoms residueSplitUniformBenchRoot27R039P01Same residueSplitUniformBenchRoot27R039P01Hints 4
    residueSplitUniformBenchRoot27R039P01Even residueSplitUniformBenchRoot27R039P01Odd residueSplitUniformBenchRoot27R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,112640,114688⟩)
  | _ => false
private theorem rootShard27R039leaf (p : Nat) (box : Rect) (h : rootShard27R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R039restrict _ _ residueSplitUniformBenchRoot27R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R039tree : GridQuad := (.leaf 0)
theorem rootShard27R039Sound (i j : Nat) (h : (gridSquare 55296 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R039leaf p box h) a b hin)
    rootShard27R039tree (by decide +kernel) h
#print axioms rootShard27R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R039P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R039P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary20R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R039 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary20R039 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary20R039 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary20R039 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R039 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R039 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R039 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R039P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R039 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R039P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R039P01Shot0]
def residueSplitUniformBenchRoot20R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R039P01Same : residueSplitUniformBenchRoot20R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R039P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R039P01Hints : LaneHints := residueSplitUniformBenchRoot20R039P01HintChunk0
theorem residueSplitUniformBenchRoot20R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R039P01Atoms residueSplitUniformBenchRoot20R039P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R039P01Atoms residueSplitUniformBenchRoot20R039P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R039P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R039P02Shot16,residueSplitUniformBenchRoot20R039P02Shot9,residueSplitUniformBenchRoot20R039P02Shot11,residueSplitUniformBenchRoot20R039P02Shot15,residueSplitUniformBenchRoot20R039P02Shot18,residueSplitUniformBenchRoot20R039P02Shot17,residueSplitUniformBenchRoot20R039P02Shot24,residueSplitUniformBenchRoot20R039P02Shot25,residueSplitUniformBenchRoot20R039P02Shot21,residueSplitUniformBenchRoot20R039P02Shot20,residueSplitUniformBenchRoot20R039P02Shot0,residueSplitUniformBenchRoot20R039P02Shot1,residueSplitUniformBenchRoot20R039P02Shot2,residueSplitUniformBenchRoot20R039P02Shot3,residueSplitUniformBenchRoot20R039P02Shot4,residueSplitUniformBenchRoot20R039P02Shot7,residueSplitUniformBenchRoot20R039P02Shot8,residueSplitUniformBenchRoot20R039P02Shot10,residueSplitUniformBenchRoot20R039P02Shot12,residueSplitUniformBenchRoot20R039P02Shot13,residueSplitUniformBenchRoot20R039P02Shot5,residueSplitUniformBenchRoot20R039P02Shot6,residueSplitUniformBenchRoot20R039P02Shot14,residueSplitUniformBenchRoot20R039P02Shot38,residueSplitUniformBenchRoot20R039P02Shot28,residueSplitUniformBenchRoot20R039P02Shot31,residueSplitUniformBenchRoot20R039P02Shot36,residueSplitUniformBenchRoot20R039P02Shot40,residueSplitUniformBenchRoot20R039P02Shot41,residueSplitUniformBenchRoot20R039P02Shot19,residueSplitUniformBenchRoot20R039P02Shot32,residueSplitUniformBenchRoot20R039P02Shot35,residueSplitUniformBenchRoot20R039P02Shot43,residueSplitUniformBenchRoot20R039P02Shot47,residueSplitUniformBenchRoot20R039P02Shot22,residueSplitUniformBenchRoot20R039P02Shot23,residueSplitUniformBenchRoot20R039P02Shot37,residueSplitUniformBenchRoot20R039P02Shot39,residueSplitUniformBenchRoot20R039P02Shot44,residueSplitUniformBenchRoot20R039P02Shot48,residueSplitUniformBenchRoot20R039P02Shot33,residueSplitUniformBenchRoot20R039P02Shot34,residueSplitUniformBenchRoot20R039P02Shot50,residueSplitUniformBenchRoot20R039P02Shot55,residueSplitUniformBenchRoot20R039P02Shot56,residueSplitUniformBenchRoot20R039P02Shot57,residueSplitUniformBenchRoot20R039P02Shot58]
def residueSplitUniformBenchRoot20R039P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot20R039P02Same : residueSplitUniformBenchRoot20R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R039P02HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,13,14,15,16,19] (.node 1101524901889 [45,46] (.node 1101524893698 [14,24,33] (.node 1101524893697 [25] (.node 1101524893696 [10,11,12,13,20,21,15,16,19] .empty .empty) .empty) (.node 1101524901888 [10,11,12,13,14,15,16,19] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901890 [24,25] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [14,19] (.node 1101592002562 [19] (.node 1101592002561 [10,11,12,13,14,15,16,22] .empty .empty) (.node 1101592010752 [10,11,12,13,20,21,15,16,40,41] .empty .empty)) (.node 1101592018946 [14,19] (.node 1101592018945 [10,11,12,13,20,21,15,16,22] .empty .empty) (.node 1101659111424 [14,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659127808 [14,19] (.node 1101659119617 [14,19] (.node 1101659119616 [24,33] (.node 1101659111426 [10,11,12,13,20,21,15,16,22] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,20,21,15,16,22] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [10,11,12,13,20,21,15,16,25] .empty .empty) (.node 1101726220288 [10,11,12,13,20,21,15,16,19] .empty .empty))) (.node 1101726228482 [10,11,12,13,14,15,16,19] (.node 1101726228480 [22] (.node 1101726220290 [14,24,33] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [45,46] (.node 1101726236672 [10,11,12,13,14,15,16,19] .empty .empty) (.node 1101726236674 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot20R039P02HintChunk0 residueSplitUniformBenchRoot20R039P02HintChunk1
private def residueSplitUniformBenchRoot20R039P02HintChunk3 : LaneHints := (.node 1101860446208 [14,19] (.node 1101793345537 [14,19] (.node 1101793337346 [14,19] (.node 1101793337345 [10,11,12,13,20,21,15,16,22] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,20,21,15,16,40,41] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [14,24,33] .empty .empty) (.node 1101860438018 [10,11,12,13,20,21,15,16,22] .empty .empty))) (.node 1101860454401 [14,19] (.node 1101860446210 [22] (.node 1101860446209 [10,11,12,13,20,21,15,16,25] .empty .empty) (.node 1101860454400 [24,33] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [10,11,12,13,20,21,15,16,22] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk4 : LaneHints := (.node 2201036554244 [1] (.node 2201036546050 [23,43] (.node 2201036529668 [7] (.node 2201036529665 [1] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [5] .empty .empty) (.node 2201036554241 [2] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [5] (.node 2201036554247 [8] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578820 [2] (.node 2201036578817 [6] .empty .empty) (.node 2201036578823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk5 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot20R039P02HintChunk3 residueSplitUniformBenchRoot20R039P02HintChunk4
private def residueSplitUniformBenchRoot20R039P02HintChunk6 : LaneHints := .node 1101793329153 [10,11,12,13,14,15,16,22] residueSplitUniformBenchRoot20R039P02HintChunk2 residueSplitUniformBenchRoot20R039P02HintChunk5
private def residueSplitUniformBenchRoot20R039P02HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [4] (.node 2201103630339 [31,26,23,27,28,32] .empty .empty) .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638533 [8] .empty .empty) (.node 2201103638536 [6] .empty .empty))) (.node 2201103654915 [26,23,37,27,28,44] (.node 2201103646726 [4] (.node 2201103646723 [7] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk8 : LaneHints := (.node 2201103679494 [4] (.node 2201103671299 [7] (.node 2201103663112 [7] (.node 2201103663110 [4] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [30] .empty .empty))) (.node 2201103687685 [7] (.node 2201103687682 [6] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687686 [4] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot20R039P02HintChunk7 residueSplitUniformBenchRoot20R039P02HintChunk8
private def residueSplitUniformBenchRoot20R039P02HintChunk10 : LaneHints := (.node 2201170763779 [5] (.node 2201170747392 [1] (.node 2201170739203 [1] (.node 2201170739200 [2] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739206 [5] .empty .empty)) (.node 2201170747398 [2] (.node 2201170747395 [5] .empty .empty) (.node 2201170763776 [1] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771968 [2] (.node 2201170763782 [2] .empty .empty) (.node 2201170771971 [1] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237848069 [5] (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864449 [1] (.node 2201237848072 [3] .empty .empty) (.node 2201237864452 [8] .empty .empty))) (.node 2201237889025 [7] (.node 2201237872645 [31,23] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889031 [1] (.node 2201237889028 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk12 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot20R039P02HintChunk10 residueSplitUniformBenchRoot20R039P02HintChunk11
private def residueSplitUniformBenchRoot20R039P02HintChunk13 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot20R039P02HintChunk9 residueSplitUniformBenchRoot20R039P02HintChunk12
private def residueSplitUniformBenchRoot20R039P02HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot20R039P02HintChunk6 residueSplitUniformBenchRoot20R039P02HintChunk13
private def residueSplitUniformBenchRoot20R039P02HintChunk15 : LaneHints := (.node 2201304965123 [0] (.node 2201304956928 [4] (.node 2201237913604 [1] (.node 2201237913601 [2] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913607 [6] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [4] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965126 [6] .empty .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973317 [8] .empty .empty) (.node 2201304973320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk16 : LaneHints := (.node 2201304997893 [7] (.node 2201304989702 [6] (.node 2201304989696 [4] (.node 2201304981510 [9] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [6] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997896 [8] (.node 2201304997894 [5] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [9] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk17 : LaneHints := .node 2201304981504 [4] residueSplitUniformBenchRoot20R039P02HintChunk15 residueSplitUniformBenchRoot20R039P02HintChunk16
private def residueSplitUniformBenchRoot20R039P02HintChunk18 : LaneHints := (.node 2201372065798 [1] (.node 2201305022470 [5] (.node 2201305022467 [0] (.node 2201305022466 [8] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty)) (.node 2201372065792 [32] (.node 2201305022472 [7] .empty .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372090368 [1] (.node 2201372082179 [36,39] (.node 2201372082176 [1] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090374 [2] (.node 2201372090371 [32] .empty .empty) (.node 2201372106752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk19 : LaneHints := (.node 2201439174658 [5] (.node 2201372114950 [9] (.node 2201372114944 [2] (.node 2201372106758 [1] .empty .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [36,39] .empty .empty))) (.node 2201439182852 [2] (.node 2201439174664 [30] (.node 2201439174661 [3] .empty .empty) (.node 2201439182849 [8] .empty .empty)) (.node 2201439199234 [3] (.node 2201439182855 [1] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk20 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot20R039P02HintChunk18 residueSplitUniformBenchRoot20R039P02HintChunk19
private def residueSplitUniformBenchRoot20R039P02HintChunk21 : LaneHints := .node 2201305014278 [6] residueSplitUniformBenchRoot20R039P02HintChunk17 residueSplitUniformBenchRoot20R039P02HintChunk20
private def residueSplitUniformBenchRoot20R039P02HintChunk22 : LaneHints := (.node 2201439232007 [7] (.node 2201439223813 [0] (.node 2201439207431 [2] (.node 2201439207428 [6] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232001 [2] (.node 2201439223816 [3] .empty .empty) (.node 2201439232004 [1] .empty .empty))) (.node 2201506291712 [9] (.node 2201506283523 [4] (.node 2201506283520 [31,26,23,27,28] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291714 [6] .empty .empty) (.node 2201506291717 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk23 : LaneHints := (.node 2201506316290 [7] (.node 2201506308096 [26,23,37,27,28,42] (.node 2201506299907 [4] (.node 2201506299904 [9] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [9] .empty .empty))) (.node 2201506316296 [6] (.node 2201506316293 [8] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [9] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk24 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot20R039P02HintChunk22 residueSplitUniformBenchRoot20R039P02HintChunk23
private def residueSplitUniformBenchRoot20R039P02HintChunk25 : LaneHints := (.node 2201506349056 [9] (.node 2201506340867 [5] (.node 2201506340864 [9] (.node 2201506332678 [0] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340869 [6] .empty .empty) (.node 2201506340872 [7] .empty .empty))) (.node 2201573392387 [3] (.node 2201506349062 [0] (.node 2201506349059 [4] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400576 [3] (.node 2201573392390 [2] .empty .empty) (.node 2201573400579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk26 : LaneHints := (.node 2201573441539 [1] (.node 2201573425152 [1] (.node 2201573416963 [2] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [3] .empty .empty) (.node 2201573441536 [2] .empty .empty))) (.node 2201573449734 [3] (.node 2201573449728 [2] (.node 2201573441542 [3] .empty .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk27 : LaneHints := .node 2201573400582 [1] residueSplitUniformBenchRoot20R039P02HintChunk25 residueSplitUniformBenchRoot20R039P02HintChunk26
private def residueSplitUniformBenchRoot20R039P02HintChunk28 : LaneHints := .node 2201506332672 [30] residueSplitUniformBenchRoot20R039P02HintChunk24 residueSplitUniformBenchRoot20R039P02HintChunk27
private def residueSplitUniformBenchRoot20R039P02HintChunk29 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot20R039P02HintChunk21 residueSplitUniformBenchRoot20R039P02HintChunk28
private def residueSplitUniformBenchRoot20R039P02HintChunk30 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot20R039P02HintChunk14 residueSplitUniformBenchRoot20R039P02HintChunk29
private def residueSplitUniformBenchRoot20R039P02HintChunk31 : LaneHints := (.node 2201640550402 [23,43] (.node 2201640525832 [0] (.node 2201640525826 [5] (.node 2201640517639 [1] (.node 2201640517636 [2] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640542212 [1] (.node 2201640542209 [2] .empty .empty) (.node 2201640542215 [8] .empty .empty))) (.node 2201640566788 [7] (.node 2201640550408 [3] (.node 2201640550405 [5] .empty .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610115 [31,26,23,27,28,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk32 : LaneHints := (.node 2201707626504 [8] (.node 2201707626498 [6] (.node 2201707618310 [4] (.node 2201707618307 [7] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [7] (.node 2201707626499 [3] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [30] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [7] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk33 : LaneHints := .node 2201707610118 [4] residueSplitUniformBenchRoot20R039P02HintChunk31 residueSplitUniformBenchRoot20R039P02HintChunk32
private def residueSplitUniformBenchRoot20R039P02HintChunk34 : LaneHints := (.node 2201707667459 [7] (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651077 [6] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [26,23,37,27,28,44] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675651 [3] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201707675650 [7] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675653 [8] .empty .empty) (.node 2201707675656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk35 : LaneHints := (.node 2201774743558 [1] (.node 2201774735363 [2] (.node 2201774718982 [5] (.node 2201774718979 [1] .empty .empty) (.node 2201774735360 [5] .empty .empty)) (.node 2201774743552 [5] (.node 2201774735366 [1] .empty .empty) (.node 2201774743555 [2] .empty .empty))) (.node 2201774768128 [1] (.node 2201774759939 [1] (.node 2201774759936 [2] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [5] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk36 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot20R039P02HintChunk34 residueSplitUniformBenchRoot20R039P02HintChunk35
private def residueSplitUniformBenchRoot20R039P02HintChunk37 : LaneHints := .node 2201707651074 [8] residueSplitUniformBenchRoot20R039P02HintChunk33 residueSplitUniformBenchRoot20R039P02HintChunk36
private def residueSplitUniformBenchRoot20R039P02HintChunk38 : LaneHints := (.node 2201841852421 [3] (.node 2201841836033 [2] (.node 2201841827845 [5] (.node 2201841827842 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836036 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860615 [1] (.node 2201841860609 [7] (.node 2201841852424 [4] .empty .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841876997 [31,23] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk39 : LaneHints := (.node 2201908944901 [6] (.node 2201908936710 [9] (.node 2201908936704 [4] (.node 2201841885191 [2] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [8] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [7] (.node 2201908944902 [5] .empty .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk40 : LaneHints := .node 2201841885185 [1] residueSplitUniformBenchRoot20R039P02HintChunk38 residueSplitUniformBenchRoot20R039P02HintChunk39
private def residueSplitUniformBenchRoot20R039P02HintChunk41 : LaneHints := (.node 2201908977670 [6] (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969474 [6] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908969477 [7] .empty .empty)) (.node 2201908977664 [4] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [0] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [9] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk42 : LaneHints := (.node 2201976053760 [2] (.node 2201909002246 [6] (.node 2201909002240 [4] (.node 2201908994056 [6] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976045571 [2] (.node 2201976045568 [32] .empty .empty) (.node 2201976045574 [1] .empty .empty))) (.node 2201976070147 [1] (.node 2201976053766 [36,39] (.node 2201976053763 [1] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078336 [9] (.node 2201976070150 [9] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk43 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot20R039P02HintChunk41 residueSplitUniformBenchRoot20R039P02HintChunk42
private def residueSplitUniformBenchRoot20R039P02HintChunk44 : LaneHints := .node 2201908961286 [9] residueSplitUniformBenchRoot20R039P02HintChunk40 residueSplitUniformBenchRoot20R039P02HintChunk43
private def residueSplitUniformBenchRoot20R039P02HintChunk45 : LaneHints := .node 2201774784515 [5] residueSplitUniformBenchRoot20R039P02HintChunk37 residueSplitUniformBenchRoot20R039P02HintChunk44
private def residueSplitUniformBenchRoot20R039P02HintChunk46 : LaneHints := (.node 2202043154440 [30] (.node 2201976102915 [36,39] (.node 2201976094726 [2] (.node 2201976094723 [32] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2202043154434 [5] (.node 2201976102918 [2] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170820 [1] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [7] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043195393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk47 : LaneHints := (.node 2202110263299 [4] (.node 2202043219969 [8] (.node 2202043203589 [0] (.node 2202043203586 [3] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219972 [2] .empty .empty) (.node 2202110263296 [31,26,23,27,28] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [9] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110279682 [8] (.node 2202110279680 [9] .empty .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk48 : LaneHints := .node 2202043195396 [6] residueSplitUniformBenchRoot20R039P02HintChunk46 residueSplitUniformBenchRoot20R039P02HintChunk47
private def residueSplitUniformBenchRoot20R039P02HintChunk49 : LaneHints := (.node 2202110304256 [9] (.node 2202110287878 [0] (.node 2202110287872 [30] (.node 2202110279688 [7] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [9] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [5] (.node 2202110304258 [7] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110312448 [26,23,37,27,28,42] (.node 2202110304264 [6] .empty .empty) (.node 2202110312451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk50 : LaneHints := (.node 2202110328838 [3] (.node 2202110328832 [9] (.node 2202110320643 [4] (.node 2202110320640 [9] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328834 [6] .empty .empty) (.node 2202110328837 [7] .empty .empty))) (.node 2202177372166 [2] (.node 2202177372160 [1] (.node 2202110328840 [8] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177388547 [1] (.node 2202177388544 [2] .empty .empty) (.node 2202177388550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk51 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot20R039P02HintChunk49 residueSplitUniformBenchRoot20R039P02HintChunk50
private def residueSplitUniformBenchRoot20R039P02HintChunk52 : LaneHints := .node 2202110279685 [6] residueSplitUniformBenchRoot20R039P02HintChunk48 residueSplitUniformBenchRoot20R039P02HintChunk51
private def residueSplitUniformBenchRoot20R039P02HintChunk53 : LaneHints := (.node 2202177437696 [3] (.node 2202177413126 [2] (.node 2202177413120 [1] (.node 2202177396742 [3] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177421315 [2] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [1] .empty .empty))) (.node 3301017911305 [38] (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) (.node 3301017911296 [18] .empty .empty)) (.node 3301017985024 [17] (.node 3301017911314 [17] .empty .empty) (.node 3301017985033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk54 : LaneHints := (.node 3301621964809 [29] (.node 3301621891072 [17] (.node 3301018058761 [17] (.node 3301018058752 [29] .empty .empty) (.node 3301018058770 [18] .empty .empty)) (.node 3301621891090 [35] (.node 3301621891081 [18] .empty .empty) (.node 3301621964800 [18] .empty .empty))) (.node 3301622038546 [18] (.node 3301622038528 [34] (.node 3301621964818 [17] .empty .empty) (.node 3301622038537 [17] .empty .empty)) (.node 3302225870857 [17] (.node 3302225870848 [34] .empty .empty) (.node 3302225870866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk55 : LaneHints := .node 3301017985042 [35] residueSplitUniformBenchRoot20R039P02HintChunk53 residueSplitUniformBenchRoot20R039P02HintChunk54
private def residueSplitUniformBenchRoot20R039P02HintChunk56 : LaneHints := (.node 3302829924352 [29] (.node 3302226018322 [29] (.node 3302226018304 [17] (.node 3302225944594 [17] (.node 3302225944585 [38] .empty .empty) .empty) (.node 3302226018313 [18] .empty .empty)) (.node 3302829850633 [38] (.node 3302829850624 [18] .empty .empty) (.node 3302829850642 [17] .empty .empty))) (.node 3302829998089 [18] (.node 3302829924370 [18] (.node 3302829924361 [17] .empty .empty) (.node 3302829998080 [17] .empty .empty)) (.node 3303433830400 [17] (.node 3302829998098 [35] .empty .empty) (.node 3303433830409 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk57 : LaneHints := (.node 3304037810185 [17] (.node 3303433977856 [18] (.node 3303433904137 [17] (.node 3303433904128 [34] .empty .empty) (.node 3303433904146 [18] .empty .empty)) (.node 3303433977874 [17] (.node 3303433977865 [29] .empty .empty) (.node 3304037810176 [34] .empty .empty))) (.node 3304037883922 [29] (.node 3304037883904 [17] (.node 3304037810194 [18] .empty .empty) (.node 3304037883913 [18] .empty .empty)) (.node 3304037957641 [38] (.node 3304037957632 [18] .empty .empty) (.node 3304037957650 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R039P02HintChunk58 : LaneHints := .node 3303433830418 [35] residueSplitUniformBenchRoot20R039P02HintChunk56 residueSplitUniformBenchRoot20R039P02HintChunk57
private def residueSplitUniformBenchRoot20R039P02HintChunk59 : LaneHints := .node 3302225944576 [18] residueSplitUniformBenchRoot20R039P02HintChunk55 residueSplitUniformBenchRoot20R039P02HintChunk58
private def residueSplitUniformBenchRoot20R039P02HintChunk60 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot20R039P02HintChunk52 residueSplitUniformBenchRoot20R039P02HintChunk59
private def residueSplitUniformBenchRoot20R039P02HintChunk61 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot20R039P02HintChunk45 residueSplitUniformBenchRoot20R039P02HintChunk60
private def residueSplitUniformBenchRoot20R039P02HintChunk62 : LaneHints := .node 2201640517633 [6] residueSplitUniformBenchRoot20R039P02HintChunk30 residueSplitUniformBenchRoot20R039P02HintChunk61
def residueSplitUniformBenchRoot20R039P02Hints : LaneHints := residueSplitUniformBenchRoot20R039P02HintChunk62
theorem residueSplitUniformBenchRoot20R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R039P02Atoms residueSplitUniformBenchRoot20R039P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R039P02Atoms residueSplitUniformBenchRoot20R039P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R039P01Boxes : List Rect := [⟨40960,41984,112640,113664⟩,⟨41984,43008,112640,113664⟩,⟨41984,43008,113664,114688⟩]
theorem residueSplitUniformBenchRoot20R039P01Packet : PacketClaim residueSplitUniformBenchRoot20R039P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R039P01Shots residueSplitUniformBenchRoot20R039P01Atoms residueSplitUniformBenchRoot20R039P01Same residueSplitUniformBenchRoot20R039P01Hints 0
    residueSplitUniformBenchRoot20R039P01Even residueSplitUniformBenchRoot20R039P01Odd residueSplitUniformBenchRoot20R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R039P02Boxes : List Rect := [⟨40960,41984,113664,114688⟩]
theorem residueSplitUniformBenchRoot20R039P02Packet : PacketClaim residueSplitUniformBenchRoot20R039P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R039P02Shots residueSplitUniformBenchRoot20R039P02Atoms residueSplitUniformBenchRoot20R039P02Same residueSplitUniformBenchRoot20R039P02Hints 3
    residueSplitUniformBenchRoot20R039P02Even residueSplitUniformBenchRoot20R039P02Odd residueSplitUniformBenchRoot20R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R039P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,112640,113664⟩)
  | 1 => decide (r = ⟨41984,43008,112640,113664⟩)
  | 2 => decide (r = ⟨41984,43008,113664,114688⟩)
  | 3 => decide (r = ⟨40960,41984,113664,114688⟩)
  | _ => false
private theorem rootShard20R039leaf (p : Nat) (box : Rect) (h : rootShard20R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R039restrict _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R039restrict _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R039restrict _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R039restrict _ _ residueSplitUniformBenchRoot20R039P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R039tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard20R039Sound (i j : Nat) (h : (gridSquare 40960 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R039leaf p box h) a b hin)
    rootShard20R039tree (by decide +kernel) h
#print axioms rootShard20R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R039 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R039 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R039 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R039 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R039 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R039 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R039 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R039 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary02R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R039P01Shot5,residueSplitUniformBenchRoot02R039P01Shot2,residueSplitUniformBenchRoot02R039P01Shot18,residueSplitUniformBenchRoot02R039P01Shot19,residueSplitUniformBenchRoot02R039P01Shot23,residueSplitUniformBenchRoot02R039P01Shot24,residueSplitUniformBenchRoot02R039P01Shot34,residueSplitUniformBenchRoot02R039P01Shot35,residueSplitUniformBenchRoot02R039P01Shot15,residueSplitUniformBenchRoot02R039P01Shot17,residueSplitUniformBenchRoot02R039P01Shot1,residueSplitUniformBenchRoot02R039P01Shot20,residueSplitUniformBenchRoot02R039P01Shot21,residueSplitUniformBenchRoot02R039P01Shot12,residueSplitUniformBenchRoot02R039P01Shot14,residueSplitUniformBenchRoot02R039P01Shot16,residueSplitUniformBenchRoot02R039P01Shot22,residueSplitUniformBenchRoot02R039P01Shot26,residueSplitUniformBenchRoot02R039P01Shot27,residueSplitUniformBenchRoot02R039P01Shot38,residueSplitUniformBenchRoot02R039P01Shot29,residueSplitUniformBenchRoot02R039P01Shot28,residueSplitUniformBenchRoot02R039P01Shot36,residueSplitUniformBenchRoot02R039P01Shot42,residueSplitUniformBenchRoot02R039P01Shot43,residueSplitUniformBenchRoot02R039P01Shot47,residueSplitUniformBenchRoot02R039P01Shot50,residueSplitUniformBenchRoot02R039P01Shot55,residueSplitUniformBenchRoot02R039P01Shot13,residueSplitUniformBenchRoot02R039P01Shot25,residueSplitUniformBenchRoot02R039P01Shot40,residueSplitUniformBenchRoot02R039P01Shot45,residueSplitUniformBenchRoot02R039P01Shot54,residueSplitUniformBenchRoot02R039P01Shot0,residueSplitUniformBenchRoot02R039P01Shot3,residueSplitUniformBenchRoot02R039P01Shot4,residueSplitUniformBenchRoot02R039P01Shot6,residueSplitUniformBenchRoot02R039P01Shot7,residueSplitUniformBenchRoot02R039P01Shot8,residueSplitUniformBenchRoot02R039P01Shot9,residueSplitUniformBenchRoot02R039P01Shot10,residueSplitUniformBenchRoot02R039P01Shot11,residueSplitUniformBenchRoot02R039P01Shot32,residueSplitUniformBenchRoot02R039P01Shot33,residueSplitUniformBenchRoot02R039P01Shot37,residueSplitUniformBenchRoot02R039P01Shot39,residueSplitUniformBenchRoot02R039P01Shot41,residueSplitUniformBenchRoot02R039P01Shot44,residueSplitUniformBenchRoot02R039P01Shot46,residueSplitUniformBenchRoot02R039P01Shot51,residueSplitUniformBenchRoot02R039P01Shot53]
def residueSplitUniformBenchRoot02R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R039P01Same : residueSplitUniformBenchRoot02R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R039P01HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [20] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002560 [10] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [28] (.node 1101659111426 [13] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [32] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot02R039P01HintChunk0 residueSplitUniformBenchRoot02R039P01HintChunk1
private def residueSplitUniformBenchRoot02R039P01HintChunk3 : LaneHints := (.node 1101860438018 [13] (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329153 [13] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345537 [13] .empty .empty) (.node 1101860438017 [20] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [20] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [28] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk4 : LaneHints := (.node 2201103638530 [19] (.node 2201036578821 [0] (.node 2201036554248 [14] (.node 2201036554245 [0] .empty .empty) (.node 2201036578818 [50] .empty .empty)) (.node 2201103630338 [0] (.node 2201036578824 [14] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [8] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk5 : LaneHints := .node 2201036529672 [14] residueSplitUniformBenchRoot02R039P01HintChunk3 residueSplitUniformBenchRoot02R039P01HintChunk4
private def residueSplitUniformBenchRoot02R039P01HintChunk6 : LaneHints := .node 1101726236673 [28] residueSplitUniformBenchRoot02R039P01HintChunk2 residueSplitUniformBenchRoot02R039P01HintChunk5
private def residueSplitUniformBenchRoot02R039P01HintChunk7 : LaneHints := (.node 2201103687682 [8] (.node 2201103671304 [1] (.node 2201103671298 [17] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [8] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [9] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201237864450 [14] (.node 2201103695880 [17] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk8 : LaneHints := (.node 2201304956933 [29] (.node 2201237913602 [14] (.node 2201237889029 [0] (.node 2201237889026 [14] .empty .empty) (.node 2201237889032 [15] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [1] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [17] (.node 2201304956936 [9] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [8] .empty .empty) (.node 2201304973320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk9 : LaneHints := .node 2201237864456 [15] residueSplitUniformBenchRoot02R039P01HintChunk7 residueSplitUniformBenchRoot02R039P01HintChunk8
private def residueSplitUniformBenchRoot02R039P01HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [16] (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [9] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [19] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [29] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305022466 [19] (.node 2201305014280 [17] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk11 : LaneHints := (.node 2201439232005 [0] (.node 2201439207426 [15] (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [26] .empty .empty)) (.node 2201439207432 [26] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [15] .empty .empty))) (.node 2201506283528 [9] (.node 2201506283522 [0] (.node 2201439232008 [26] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [19] .empty .empty) (.node 2201506291720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk12 : LaneHints := .node 2201305022472 [8] residueSplitUniformBenchRoot02R039P01HintChunk10 residueSplitUniformBenchRoot02R039P01HintChunk11
private def residueSplitUniformBenchRoot02R039P01HintChunk13 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot02R039P01HintChunk9 residueSplitUniformBenchRoot02R039P01HintChunk12
private def residueSplitUniformBenchRoot02R039P01HintChunk14 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot02R039P01HintChunk6 residueSplitUniformBenchRoot02R039P01HintChunk13
private def residueSplitUniformBenchRoot02R039P01HintChunk15 : LaneHints := (.node 2201506324482 [16] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [19] .empty .empty))) (.node 2201506332677 [9] (.node 2201506324488 [17] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [8] (.node 2201506332680 [8] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk16 : LaneHints := (.node 2201640542216 [14] (.node 2201640517634 [50] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [16] .empty .empty)) (.node 2201640517640 [14] (.node 2201640517637 [0] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201707610120 [1] (.node 2201640566792 [14] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk17 : LaneHints := .node 2201506340872 [9] residueSplitUniformBenchRoot02R039P01HintChunk15 residueSplitUniformBenchRoot02R039P01HintChunk16
private def residueSplitUniformBenchRoot02R039P01HintChunk18 : LaneHints := (.node 2201707651074 [9] (.node 2201707634696 [8] (.node 2201707634690 [0] (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [17] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659269 [8] (.node 2201707651080 [19] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk19 : LaneHints := (.node 2201841860616 [15] (.node 2201841836037 [0] (.node 2201707675656 [8] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841860610 [14] (.node 2201841836040 [15] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201908936706 [1] (.node 2201841885189 [0] (.node 2201841885186 [14] .empty .empty) (.node 2201841885192 [15] .empty .empty)) (.node 2201908936712 [9] (.node 2201908936709 [29] .empty .empty) (.node 2201908944898 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk20 : LaneHints := .node 2201707675650 [19] residueSplitUniformBenchRoot02R039P01HintChunk18 residueSplitUniformBenchRoot02R039P01HintChunk19
private def residueSplitUniformBenchRoot02R039P01HintChunk21 : LaneHints := .node 2201707626498 [8] residueSplitUniformBenchRoot02R039P01HintChunk17 residueSplitUniformBenchRoot02R039P01HintChunk20
private def residueSplitUniformBenchRoot02R039P01HintChunk22 : LaneHints := (.node 2201908969477 [0] (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [16] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908953096 [17] .empty .empty)) (.node 2201908961288 [29] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [9] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [1] (.node 2201908969480 [19] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk23 : LaneHints := (.node 2202043170824 [26] (.node 2201909002245 [0] (.node 2201908994056 [9] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [17] .empty .empty)) (.node 2202043170818 [15] (.node 2201909002248 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043219970 [15] (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [26] .empty .empty)) (.node 2202043219976 [26] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk24 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot02R039P01HintChunk22 residueSplitUniformBenchRoot02R039P01HintChunk23
private def residueSplitUniformBenchRoot02R039P01HintChunk25 : LaneHints := (.node 2202110287874 [1] (.node 2202110271496 [16] (.node 2202110271490 [1] (.node 2202110263304 [9] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [9] .empty .empty))) (.node 2202110296069 [1] (.node 2202110287880 [8] (.node 2202110287877 [9] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [9] (.node 2202110296072 [17] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk26 : LaneHints := (.node 2202110328837 [0] (.node 2202110320642 [17] (.node 2202110312453 [8] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328834 [19] .empty .empty))) (.node 3300548157460 [7] (.node 3300548157442 [49] (.node 2202110328840 [8] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548182027 [2] (.node 3300548182018 [48] .empty .empty) (.node 3300548182036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk27 : LaneHints := .node 2202110304264 [19] residueSplitUniformBenchRoot02R039P01HintChunk25 residueSplitUniformBenchRoot02R039P01HintChunk26
private def residueSplitUniformBenchRoot02R039P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot02R039P01HintChunk24 residueSplitUniformBenchRoot02R039P01HintChunk27
private def residueSplitUniformBenchRoot02R039P01HintChunk29 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot02R039P01HintChunk21 residueSplitUniformBenchRoot02R039P01HintChunk28
private def residueSplitUniformBenchRoot02R039P01HintChunk30 : LaneHints := .node 2201506299906 [17] residueSplitUniformBenchRoot02R039P01HintChunk14 residueSplitUniformBenchRoot02R039P01HintChunk29
private def residueSplitUniformBenchRoot02R039P01HintChunk31 : LaneHints := (.node 3300548329483 [2] (.node 3300548304898 [30] (.node 3300548255755 [2] (.node 3300548255746 [46] (.node 3300548231188 [7] .empty .empty) .empty) (.node 3300548255764 [7] .empty .empty)) (.node 3300548304916 [7] (.node 3300548304907 [2] .empty .empty) (.node 3300548329474 [47] .empty .empty))) (.node 3300615258135 [3] (.node 3300615258117 [4] (.node 3300548329492 [7] .empty .empty) (.node 3300615258126 [21] .empty .empty)) (.node 3300615282705 [3] (.node 3300615282696 [4] .empty .empty) (.node 3300615282714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk32 : LaneHints := (.node 3300615405591 [4] (.node 3300615356433 [4] (.node 3300615331863 [21] (.node 3300615331854 [4] .empty .empty) (.node 3300615356424 [5] .empty .empty)) (.node 3300615405573 [21] (.node 3300615356442 [3] .empty .empty) (.node 3300615405582 [3] .empty .empty))) (.node 3301152169986 [22] (.node 3300615430161 [5] (.node 3300615430152 [3] .empty .empty) (.node 3300615430170 [4] .empty .empty)) (.node 3301152170004 [2] (.node 3301152169995 [6] .empty .empty) (.node 3301152194562 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk33 : LaneHints := .node 3300615331845 [3] residueSplitUniformBenchRoot02R039P01HintChunk31 residueSplitUniformBenchRoot02R039P01HintChunk32
private def residueSplitUniformBenchRoot02R039P01HintChunk34 : LaneHints := (.node 3301152317451 [6] (.node 3301152268290 [30] (.node 3301152243723 [6] (.node 3301152243714 [22] (.node 3301152194580 [2] .empty .empty) .empty) (.node 3301152243732 [2] .empty .empty)) (.node 3301152268308 [2] (.node 3301152268299 [6] .empty .empty) (.node 3301152317442 [22] .empty .empty))) (.node 3301152342036 [2] (.node 3301152342018 [31] (.node 3301152317460 [2] .empty .empty) (.node 3301152342027 [6] .empty .empty)) (.node 3301219237902 [5] (.node 3301219237893 [24] .empty .empty) (.node 3301219237911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk35 : LaneHints := (.node 3301219360794 [3] (.node 3301219311630 [3] (.node 3301219287066 [18] (.node 3301219287057 [4] .empty .empty) (.node 3301219311621 [5] .empty .empty)) (.node 3301219360776 [4] (.node 3301219311639 [24] .empty .empty) (.node 3301219360785 [18] .empty .empty))) (.node 3301219434504 [18] (.node 3301219385358 [24] (.node 3301219385349 [3] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219434522 [4] (.node 3301219434513 [3] .empty .empty) (.node 3301756116994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk36 : LaneHints := .node 3301219287048 [3] residueSplitUniformBenchRoot02R039P01HintChunk34 residueSplitUniformBenchRoot02R039P01HintChunk35
private def residueSplitUniformBenchRoot02R039P01HintChunk37 : LaneHints := .node 3301152194571 [6] residueSplitUniformBenchRoot02R039P01HintChunk33 residueSplitUniformBenchRoot02R039P01HintChunk36
private def residueSplitUniformBenchRoot02R039P01HintChunk38 : LaneHints := (.node 3301756215307 [6] (.node 3301756190722 [2] (.node 3301756141579 [6] (.node 3301756141570 [2] (.node 3301756117012 [7] .empty .empty) .empty) (.node 3301756141588 [7] .empty .empty)) (.node 3301756190740 [7] (.node 3301756190731 [6] .empty .empty) (.node 3301756215298 [2] .empty .empty))) (.node 3301756264468 [7] (.node 3301756264450 [2] (.node 3301756215316 [7] .empty .empty) (.node 3301756264459 [6] .empty .empty)) (.node 3301756289035 [6] (.node 3301756289026 [2] .empty .empty) (.node 3301756289044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk39 : LaneHints := (.node 3301823291415 [4] (.node 3301823242257 [3] (.node 3301823217687 [3] (.node 3301823217678 [4] .empty .empty) (.node 3301823242248 [5] .empty .empty)) (.node 3301823291397 [3] (.node 3301823242266 [18] .empty .empty) (.node 3301823291406 [5] .empty .empty))) (.node 3301823365125 [4] (.node 3301823315985 [5] (.node 3301823315976 [18] .empty .empty) (.node 3301823315994 [3] .empty .empty)) (.node 3301823365143 [5] (.node 3301823365134 [3] .empty .empty) (.node 3301823389704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk40 : LaneHints := .node 3301823217669 [5] residueSplitUniformBenchRoot02R039P01HintChunk38 residueSplitUniformBenchRoot02R039P01HintChunk39
private def residueSplitUniformBenchRoot02R039P01HintChunk41 : LaneHints := (.node 3302360203266 [46] (.node 3302360129556 [7] (.node 3302360129538 [47] (.node 3301823389722 [5] .empty .empty) (.node 3302360129547 [2] .empty .empty)) (.node 3302360154123 [2] (.node 3302360154114 [30] .empty .empty) (.node 3302360154132 [7] .empty .empty))) (.node 3302360227860 [7] (.node 3302360203284 [7] (.node 3302360203275 [2] .empty .empty) (.node 3302360227851 [2] .empty .empty)) (.node 3302360277003 [2] (.node 3302360276994 [48] .empty .empty) (.node 3302360277012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk42 : LaneHints := (.node 3302427246618 [4] (.node 3302427197454 [21] (.node 3302360301588 [7] (.node 3302360301579 [2] .empty .empty) (.node 3302427197445 [4] .empty .empty)) (.node 3302427246600 [3] (.node 3302427197463 [3] .empty .empty) (.node 3302427246609 [5] .empty .empty))) (.node 3302427320328 [5] (.node 3302427271182 [3] (.node 3302427271173 [21] .empty .empty) (.node 3302427271191 [4] .empty .empty)) (.node 3302427320346 [3] (.node 3302427320337 [4] .empty .empty) (.node 3302427344901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk43 : LaneHints := .node 3302360301570 [49] residueSplitUniformBenchRoot02R039P01HintChunk41 residueSplitUniformBenchRoot02R039P01HintChunk42
private def residueSplitUniformBenchRoot02R039P01HintChunk44 : LaneHints := .node 3301823389713 [18] residueSplitUniformBenchRoot02R039P01HintChunk40 residueSplitUniformBenchRoot02R039P01HintChunk43
private def residueSplitUniformBenchRoot02R039P01HintChunk45 : LaneHints := .node 3301756117003 [6] residueSplitUniformBenchRoot02R039P01HintChunk37 residueSplitUniformBenchRoot02R039P01HintChunk44
private def residueSplitUniformBenchRoot02R039P01HintChunk46 : LaneHints := (.node 3302964101131 [6] (.node 3302964076546 [31] (.node 3302427394065 [3] (.node 3302427394056 [4] (.node 3302427344919 [21] .empty .empty) .empty) (.node 3302427394074 [5] .empty .empty)) (.node 3302964076564 [2] (.node 3302964076555 [6] .empty .empty) (.node 3302964101122 [22] .empty .empty))) (.node 3302964150292 [2] (.node 3302964150274 [30] (.node 3302964101140 [2] .empty .empty) (.node 3302964150283 [6] .empty .empty)) (.node 3302964174859 [6] (.node 3302964174850 [22] .empty .empty) (.node 3302964174868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk47 : LaneHints := (.node 3303031177239 [3] (.node 3302964248587 [6] (.node 3302964224020 [2] (.node 3302964224011 [6] .empty .empty) (.node 3302964248578 [22] .empty .empty)) (.node 3303031177221 [24] (.node 3302964248596 [2] .empty .empty) (.node 3303031177230 [5] .empty .empty))) (.node 3303031250949 [3] (.node 3303031201809 [3] (.node 3303031201800 [18] .empty .empty) (.node 3303031201818 [4] .empty .empty)) (.node 3303031250967 [5] (.node 3303031250958 [24] .empty .empty) (.node 3303031275528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk48 : LaneHints := .node 3302964224002 [31] residueSplitUniformBenchRoot02R039P01HintChunk46 residueSplitUniformBenchRoot02R039P01HintChunk47
private def residueSplitUniformBenchRoot02R039P01HintChunk49 : LaneHints := (.node 3303568089099 [6] (.node 3303031349256 [3] (.node 3303031324686 [3] (.node 3303031324677 [5] (.node 3303031275546 [3] .empty .empty) .empty) (.node 3303031324695 [24] .empty .empty)) (.node 3303031349274 [18] (.node 3303031349265 [4] .empty .empty) (.node 3303568089090 [2] .empty .empty))) (.node 3303568113684 [7] (.node 3303568113666 [2] (.node 3303568089108 [7] .empty .empty) (.node 3303568113675 [6] .empty .empty)) (.node 3303568162827 [6] (.node 3303568162818 [2] .empty .empty) (.node 3303568162836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk50 : LaneHints := (.node 3303568261140 [7] (.node 3303568236555 [6] (.node 3303568187412 [7] (.node 3303568187403 [6] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568261122 [2] (.node 3303568236564 [7] .empty .empty) (.node 3303568261131 [6] .empty .empty))) (.node 3303635206152 [3] (.node 3303635157006 [4] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [3] .empty .empty)) (.node 3303635206170 [5] (.node 3303635206161 [18] .empty .empty) (.node 3303635230725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk51 : LaneHints := .node 3303568187394 [2] residueSplitUniformBenchRoot02R039P01HintChunk49 residueSplitUniformBenchRoot02R039P01HintChunk50
private def residueSplitUniformBenchRoot02R039P01HintChunk52 : LaneHints := .node 3303031275537 [18] residueSplitUniformBenchRoot02R039P01HintChunk48 residueSplitUniformBenchRoot02R039P01HintChunk51
private def residueSplitUniformBenchRoot02R039P01HintChunk53 : LaneHints := (.node 3303635353617 [3] (.node 3303635304453 [3] (.node 3303635279889 [5] (.node 3303635279880 [18] (.node 3303635230743 [5] .empty .empty) .empty) (.node 3303635279898 [3] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [5] .empty .empty) (.node 3303635353608 [5] .empty .empty))) (.node 4400059859000 [12] (.node 4400059858946 [11] (.node 3303635353626 [18] .empty .empty) (.node 4400059858973 [27] .empty .empty)) (.node 4400060080157 [27] (.node 4400060080130 [11] .empty .empty) (.node 4400060080184 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk54 : LaneHints := (.node 4401872076856 [23] (.node 4401871855645 [11] (.node 4400060301368 [12] (.node 4400060301341 [27] .empty .empty) (.node 4401871855618 [12] .empty .empty)) (.node 4401872076802 [12] (.node 4401871855672 [23] .empty .empty) (.node 4401872076829 [11] .empty .empty))) (.node 4403683737602 [25] (.node 4401872298013 [11] (.node 4401872297986 [12] .empty .empty) (.node 4401872298040 [23] .empty .empty)) (.node 4403683737656 [11] (.node 4403683737629 [12] .empty .empty) (.node 4403683958786 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk55 : LaneHints := .node 4400060301314 [11] residueSplitUniformBenchRoot02R039P01HintChunk53 residueSplitUniformBenchRoot02R039P01HintChunk54
private def residueSplitUniformBenchRoot02R039P01HintChunk56 : LaneHints := (.node 4405495955458 [11] (.node 4403684180024 [11] (.node 4403684179970 [25] (.node 4403683958840 [11] .empty .empty) (.node 4403684179997 [12] .empty .empty)) (.node 4405495734301 [27] (.node 4405495734274 [11] .empty .empty) (.node 4405495734328 [12] .empty .empty))) (.node 4405496176669 [27] (.node 4405495955512 [12] (.node 4405495955485 [27] .empty .empty) (.node 4405496176642 [11] .empty .empty)) (.node 4407307616258 [12] (.node 4405496176696 [12] .empty .empty) (.node 4407307616285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk57 : LaneHints := (.node 4409119612957 [12] (.node 4407308058626 [12] (.node 4407307837469 [11] (.node 4407307837442 [12] .empty .empty) (.node 4407307837496 [23] .empty .empty)) (.node 4407308058680 [23] (.node 4407308058653 [11] .empty .empty) (.node 4409119612930 [25] .empty .empty))) (.node 4409119834168 [11] (.node 4409119834114 [25] (.node 4409119612984 [11] .empty .empty) (.node 4409119834141 [12] .empty .empty)) (.node 4409120055325 [12] (.node 4409120055298 [25] .empty .empty) (.node 4409120055352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R039P01HintChunk58 : LaneHints := .node 4407307616312 [23] residueSplitUniformBenchRoot02R039P01HintChunk56 residueSplitUniformBenchRoot02R039P01HintChunk57
private def residueSplitUniformBenchRoot02R039P01HintChunk59 : LaneHints := .node 4403683958813 [12] residueSplitUniformBenchRoot02R039P01HintChunk55 residueSplitUniformBenchRoot02R039P01HintChunk58
private def residueSplitUniformBenchRoot02R039P01HintChunk60 : LaneHints := .node 3303635230734 [3] residueSplitUniformBenchRoot02R039P01HintChunk52 residueSplitUniformBenchRoot02R039P01HintChunk59
private def residueSplitUniformBenchRoot02R039P01HintChunk61 : LaneHints := .node 3302427344910 [4] residueSplitUniformBenchRoot02R039P01HintChunk45 residueSplitUniformBenchRoot02R039P01HintChunk60
private def residueSplitUniformBenchRoot02R039P01HintChunk62 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot02R039P01HintChunk30 residueSplitUniformBenchRoot02R039P01HintChunk61
def residueSplitUniformBenchRoot02R039P01Hints : LaneHints := residueSplitUniformBenchRoot02R039P01HintChunk62
theorem residueSplitUniformBenchRoot02R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R039P01Atoms residueSplitUniformBenchRoot02R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R039P01Atoms residueSplitUniformBenchRoot02R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R039P01Boxes : List Rect := [⟨4096,6144,112640,114688⟩]
theorem residueSplitUniformBenchRoot02R039P01Packet : PacketClaim residueSplitUniformBenchRoot02R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R039P01Shots residueSplitUniformBenchRoot02R039P01Atoms residueSplitUniformBenchRoot02R039P01Same residueSplitUniformBenchRoot02R039P01Hints 4
    residueSplitUniformBenchRoot02R039P01Even residueSplitUniformBenchRoot02R039P01Odd residueSplitUniformBenchRoot02R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,112640,114688⟩)
  | _ => false
private theorem rootShard02R039leaf (p : Nat) (box : Rect) (h : rootShard02R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R039restrict _ _ residueSplitUniformBenchRoot02R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R039tree : GridQuad := (.leaf 0)
theorem rootShard02R039Sound (i j : Nat) (h : (gridSquare 4096 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R039leaf p box h) a b hin)
    rootShard02R039tree (by decide +kernel) h
#print axioms rootShard02R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R039 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary08R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R039P01Shot1,residueSplitUniformBenchRoot08R039P01Shot9,residueSplitUniformBenchRoot08R039P01Shot17,residueSplitUniformBenchRoot08R039P01Shot31,residueSplitUniformBenchRoot08R039P01Shot20,residueSplitUniformBenchRoot08R039P01Shot27,residueSplitUniformBenchRoot08R039P01Shot28,residueSplitUniformBenchRoot08R039P01Shot33,residueSplitUniformBenchRoot08R039P01Shot34,residueSplitUniformBenchRoot08R039P01Shot32,residueSplitUniformBenchRoot08R039P01Shot0,residueSplitUniformBenchRoot08R039P01Shot16,residueSplitUniformBenchRoot08R039P01Shot19,residueSplitUniformBenchRoot08R039P01Shot23,residueSplitUniformBenchRoot08R039P01Shot10,residueSplitUniformBenchRoot08R039P01Shot12,residueSplitUniformBenchRoot08R039P01Shot13,residueSplitUniformBenchRoot08R039P01Shot14,residueSplitUniformBenchRoot08R039P01Shot15,residueSplitUniformBenchRoot08R039P01Shot24,residueSplitUniformBenchRoot08R039P01Shot21,residueSplitUniformBenchRoot08R039P01Shot22,residueSplitUniformBenchRoot08R039P01Shot18,residueSplitUniformBenchRoot08R039P01Shot35,residueSplitUniformBenchRoot08R039P01Shot47,residueSplitUniformBenchRoot08R039P01Shot41,residueSplitUniformBenchRoot08R039P01Shot46,residueSplitUniformBenchRoot08R039P01Shot11,residueSplitUniformBenchRoot08R039P01Shot25,residueSplitUniformBenchRoot08R039P01Shot26,residueSplitUniformBenchRoot08R039P01Shot29,residueSplitUniformBenchRoot08R039P01Shot30,residueSplitUniformBenchRoot08R039P01Shot36,residueSplitUniformBenchRoot08R039P01Shot38,residueSplitUniformBenchRoot08R039P01Shot50,residueSplitUniformBenchRoot08R039P01Shot51,residueSplitUniformBenchRoot08R039P01Shot56,residueSplitUniformBenchRoot08R039P01Shot57,residueSplitUniformBenchRoot08R039P01Shot2,residueSplitUniformBenchRoot08R039P01Shot3,residueSplitUniformBenchRoot08R039P01Shot4,residueSplitUniformBenchRoot08R039P01Shot5,residueSplitUniformBenchRoot08R039P01Shot6,residueSplitUniformBenchRoot08R039P01Shot7,residueSplitUniformBenchRoot08R039P01Shot8,residueSplitUniformBenchRoot08R039P01Shot37,residueSplitUniformBenchRoot08R039P01Shot39,residueSplitUniformBenchRoot08R039P01Shot40,residueSplitUniformBenchRoot08R039P01Shot42]
def residueSplitUniformBenchRoot08R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot08R039P01Same : residueSplitUniformBenchRoot08R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R039P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [35] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [27] .empty .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [22] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [27] (.node 1101659111426 [14] (.node 1101659111425 [22] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [35] .empty .empty))) (.node 1101726228482 [22] (.node 1101726220290 [35] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [10] .empty .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot08R039P01HintChunk0 residueSplitUniformBenchRoot08R039P01HintChunk1
private def residueSplitUniformBenchRoot08R039P01HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793345536 [10] (.node 1101793337345 [14] (.node 1101793337344 [10] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345537 [14] .empty .empty) (.node 1101860438017 [22] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [35] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [27] .empty .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [15] (.node 2201036529666 [21] (.node 2201036521479 [12] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [20] (.node 2201036537857 [33] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546055 [12] (.node 2201036546052 [30] .empty .empty) (.node 2201036554242 [20] .empty .empty)) (.node 2201036562433 [4] (.node 2201036554248 [15] .empty .empty) (.node 2201036562436 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk5 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot08R039P01HintChunk3 residueSplitUniformBenchRoot08R039P01HintChunk4
private def residueSplitUniformBenchRoot08R039P01HintChunk6 : LaneHints := .node 1101793329153 [14] residueSplitUniformBenchRoot08R039P01HintChunk2 residueSplitUniformBenchRoot08R039P01HintChunk5
private def residueSplitUniformBenchRoot08R039P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201036587009 [34] (.node 2201036578821 [0] (.node 2201036570631 [12] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [4] .empty .empty) (.node 2201103638530 [31] .empty .empty))) (.node 2201103663112 [31] (.node 2201103663106 [18] (.node 2201103638536 [16] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [16] .empty .empty) (.node 2201103687688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201237856263 [1] (.node 2201237856257 [4] (.node 2201237848071 [12] .empty .empty) (.node 2201237856260 [21] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [15] .empty .empty) (.node 2201237864456 [17] .empty .empty))) (.node 2201237880836 [21] (.node 2201237872647 [12] (.node 2201237872644 [4] .empty .empty) (.node 2201237880833 [20] .empty .empty)) (.node 2201237889026 [15] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk9 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot08R039P01HintChunk7 residueSplitUniformBenchRoot08R039P01HintChunk8
private def residueSplitUniformBenchRoot08R039P01HintChunk10 : LaneHints := (.node 2201237913608 [17] (.node 2201237905412 [4] (.node 2201237897223 [12] (.node 2201237897220 [29] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905409 [20] .empty .empty)) (.node 2201237913602 [15] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304997890 [18] (.node 2201304973317 [0] (.node 2201304973314 [16] .empty .empty) (.node 2201304973320 [18] .empty .empty)) (.node 2201304997896 [28] (.node 2201304997893 [0] .empty .empty) (.node 2201305022466 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk11 : LaneHints := (.node 2201439191041 [4] (.node 2201439174663 [12] (.node 2201439174657 [1] (.node 2201305022472 [16] .empty .empty) (.node 2201439174660 [30] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [17] .empty .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439199236 [4] (.node 2201439191047 [1] (.node 2201439191044 [33] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [17] (.node 2201439199239 [12] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot08R039P01HintChunk10 residueSplitUniformBenchRoot08R039P01HintChunk11
private def residueSplitUniformBenchRoot08R039P01HintChunk13 : LaneHints := .node 2201237889032 [17] residueSplitUniformBenchRoot08R039P01HintChunk9 residueSplitUniformBenchRoot08R039P01HintChunk12
private def residueSplitUniformBenchRoot08R039P01HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot08R039P01HintChunk6 residueSplitUniformBenchRoot08R039P01HintChunk13
private def residueSplitUniformBenchRoot08R039P01HintChunk15 : LaneHints := (.node 2201439232008 [4] (.node 2201439223812 [29] (.node 2201439215623 [1] (.node 2201439215620 [4] (.node 2201439215617 [21] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232002 [17] (.node 2201439223815 [12] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506291717 [0] (.node 2201439240196 [34] (.node 2201439240193 [21] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506316290 [18] (.node 2201506291720 [16] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk16 : LaneHints := (.node 2201640509447 [1] (.node 2201640501252 [4] (.node 2201506340872 [18] (.node 2201506340869 [0] .empty .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640509441 [34] (.node 2201640501255 [12] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640525831 [12] (.node 2201640517640 [15] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534020 [20] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk17 : LaneHints := .node 2201506340866 [16] residueSplitUniformBenchRoot08R039P01HintChunk15 residueSplitUniformBenchRoot08R039P01HintChunk16
private def residueSplitUniformBenchRoot08R039P01HintChunk18 : LaneHints := (.node 2201640566786 [21] (.node 2201640550407 [12] (.node 2201640550401 [1] (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [30] .empty .empty)) (.node 2201640558596 [20] (.node 2201640558593 [33] .empty .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707626501 [0] (.node 2201640566792 [15] (.node 2201640566789 [0] .empty .empty) (.node 2201707626498 [16] .empty .empty)) (.node 2201707651074 [18] (.node 2201707626504 [18] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk19 : LaneHints := (.node 2201841836040 [17] (.node 2201841827841 [1] (.node 2201707675653 [0] (.node 2201707675650 [31] .empty .empty) (.node 2201707675656 [16] .empty .empty)) (.node 2201841836034 [15] (.node 2201841827847 [12] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852417 [1] (.node 2201841844228 [4] (.node 2201841844225 [20] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [12] (.node 2201841852420 [29] .empty .empty) (.node 2201841860610 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk20 : LaneHints := .node 2201707651080 [31] residueSplitUniformBenchRoot08R039P01HintChunk18 residueSplitUniformBenchRoot08R039P01HintChunk19
private def residueSplitUniformBenchRoot08R039P01HintChunk21 : LaneHints := .node 2201640542210 [20] residueSplitUniformBenchRoot08R039P01HintChunk17 residueSplitUniformBenchRoot08R039P01HintChunk20
private def residueSplitUniformBenchRoot08R039P01HintChunk22 : LaneHints := (.node 2201841885189 [0] (.node 2201841876993 [1] (.node 2201841868804 [21] (.node 2201841868801 [20] (.node 2201841860616 [17] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [12] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [15] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [4] (.node 2201841885192 [17] .empty .empty) (.node 2201841893380 [21] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [28] .empty .empty) (.node 2201908944904 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk23 : LaneHints := (.node 2202043154439 [12] (.node 2201908994053 [0] (.node 2201908969480 [28] (.node 2201908969477 [0] .empty .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2202043154433 [1] (.node 2201908994056 [18] .empty .empty) (.node 2202043154436 [30] .empty .empty))) (.node 2202043170818 [17] (.node 2202043162628 [34] (.node 2202043162625 [21] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk24 : LaneHints := .node 2201908969474 [18] residueSplitUniformBenchRoot08R039P01HintChunk22 residueSplitUniformBenchRoot08R039P01HintChunk23
private def residueSplitUniformBenchRoot08R039P01HintChunk25 : LaneHints := (.node 2202043203585 [1] (.node 2202043187207 [1] (.node 2202043187201 [21] (.node 2202043179015 [12] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [17] .empty .empty) (.node 2202043195400 [4] .empty .empty))) (.node 2202043211780 [33] (.node 2202043203591 [12] (.node 2202043203588 [4] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [17] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk26 : LaneHints := (.node 3300548198404 [26] (.node 2202110304258 [18] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [18] .empty .empty)) (.node 2202110328837 [0] (.node 2202110304261 [0] .empty .empty) (.node 2202110328840 [16] .empty .empty))) (.node 3300548206603 [11] (.node 3300548198422 [9] (.node 3300548198413 [3] .empty .empty) (.node 3300548206594 [19] .empty .empty)) (.node 3300548272132 [3] (.node 3300548206612 [32] .empty .empty) (.node 3300548272141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk27 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot08R039P01HintChunk25 residueSplitUniformBenchRoot08R039P01HintChunk26
private def residueSplitUniformBenchRoot08R039P01HintChunk28 : LaneHints := .node 2202043179012 [29] residueSplitUniformBenchRoot08R039P01HintChunk24 residueSplitUniformBenchRoot08R039P01HintChunk27
private def residueSplitUniformBenchRoot08R039P01HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot08R039P01HintChunk21 residueSplitUniformBenchRoot08R039P01HintChunk28
private def residueSplitUniformBenchRoot08R039P01HintChunk30 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot08R039P01HintChunk14 residueSplitUniformBenchRoot08R039P01HintChunk29
private def residueSplitUniformBenchRoot08R039P01HintChunk31 : LaneHints := (.node 3300548354068 [19] (.node 3300548345869 [24] (.node 3300548280340 [32] (.node 3300548280331 [11] (.node 3300548280322 [24] .empty .empty) .empty) (.node 3300548345860 [9] .empty .empty)) (.node 3300548354050 [24] (.node 3300548345878 [3] .empty .empty) (.node 3300548354059 [11] .empty .empty))) (.node 3300749549572 [26] (.node 3300749475853 [13] (.node 3300749475844 [7] .empty .empty) (.node 3300749475862 [36] .empty .empty)) (.node 3300749549590 [13] (.node 3300749549581 [7] .empty .empty) (.node 3300749623300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk32 : LaneHints := (.node 3301017993218 [6] (.node 3301017919508 [2] (.node 3301017919490 [8] (.node 3300749623318 [7] .empty .empty) (.node 3301017919499 [6] .empty .empty)) (.node 3301017944081 [2] (.node 3301017944072 [6] .empty .empty) (.node 3301017944090 [8] .empty .empty))) (.node 3301018017809 [8] (.node 3301017993236 [8] (.node 3301017993227 [2] .empty .empty) (.node 3301018017800 [2] .empty .empty)) (.node 3301018066946 [2] (.node 3301018017818 [6] .empty .empty) (.node 3301018066955 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk33 : LaneHints := .node 3300749623309 [36] residueSplitUniformBenchRoot08R039P01HintChunk31 residueSplitUniformBenchRoot08R039P01HintChunk32
private def residueSplitUniformBenchRoot08R039P01HintChunk34 : LaneHints := (.node 3301152153622 [9] (.node 3301152145419 [19] (.node 3301018091546 [2] (.node 3301018091537 [6] (.node 3301018091528 [8] .empty .empty) .empty) (.node 3301152145410 [9] .empty .empty)) (.node 3301152153604 [3] (.node 3301152145428 [11] .empty .empty) (.node 3301152153613 [7] .empty .empty))) (.node 3301152227332 [9] (.node 3301152219147 [23] (.node 3301152219138 [19] .empty .empty) (.node 3301152219156 [11] .empty .empty)) (.node 3301152227350 [7] (.node 3301152227341 [3] .empty .empty) (.node 3301152292866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk35 : LaneHints := (.node 3301353529348 [7] (.node 3301152301078 [3] (.node 3301152301060 [7] (.node 3301152292884 [11] .empty .empty) (.node 3301152301069 [9] .empty .empty)) (.node 3301353455629 [7] (.node 3301353455620 [13] .empty .empty) (.node 3301353455638 [3] .empty .empty))) (.node 3301353603085 [13] (.node 3301353529366 [13] (.node 3301353529357 [3] .empty .empty) (.node 3301353603076 [3] .empty .empty)) (.node 3301621932040 [6] (.node 3301353603094 [7] .empty .empty) (.node 3301621932049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk36 : LaneHints := .node 3301152292875 [23] residueSplitUniformBenchRoot08R039P01HintChunk34 residueSplitUniformBenchRoot08R039P01HintChunk35
private def residueSplitUniformBenchRoot08R039P01HintChunk37 : LaneHints := .node 3301018066964 [6] residueSplitUniformBenchRoot08R039P01HintChunk33 residueSplitUniformBenchRoot08R039P01HintChunk36
private def residueSplitUniformBenchRoot08R039P01HintChunk38 : LaneHints := (.node 3301622030356 [6] (.node 3301622005777 [6] (.node 3301621956628 [5] (.node 3301621956619 [6] (.node 3301621956610 [2] .empty .empty) .empty) (.node 3301622005768 [2] .empty .empty)) (.node 3301622030338 [5] (.node 3301622005786 [5] .empty .empty) (.node 3301622030347 [2] .empty .empty))) (.node 3301622104066 [6] (.node 3301622079505 [2] (.node 3301622079496 [5] .empty .empty) (.node 3301622079514 [6] .empty .empty)) (.node 3301622104084 [2] (.node 3301622104075 [5] .empty .empty) (.node 3301756157956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk39 : LaneHints := (.node 3301756239874 [11] (.node 3301756166164 [9] (.node 3301756166146 [11] (.node 3301756157974 [37] .empty .empty) (.node 3301756166155 [19] .empty .empty)) (.node 3301756231693 [37] (.node 3301756231684 [7] .empty .empty) (.node 3301756231702 [3] .empty .empty))) (.node 3301756305421 [3] (.node 3301756239892 [19] (.node 3301756239883 [23] .empty .empty) (.node 3301756305412 [26] .empty .empty)) (.node 3301756313602 [11] (.node 3301756305430 [7] .empty .empty) (.node 3301756313611 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk40 : LaneHints := .node 3301756157965 [7] residueSplitUniformBenchRoot08R039P01HintChunk38 residueSplitUniformBenchRoot08R039P01HintChunk39
private def residueSplitUniformBenchRoot08R039P01HintChunk41 : LaneHints := (.node 3301957582861 [13] (.node 3301957509124 [13] (.node 3301957435405 [25] (.node 3301957435396 [3] .empty .empty) (.node 3301957435414 [13] .empty .empty)) (.node 3301957509142 [25] (.node 3301957509133 [3] .empty .empty) (.node 3301957582852 [25] .empty .empty))) (.node 3302225879060 [2] (.node 3302225879042 [5] (.node 3301957582870 [3] .empty .empty) (.node 3302225879051 [8] .empty .empty)) (.node 3302225903633 [2] (.node 3302225903624 [8] .empty .empty) (.node 3302225903642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk42 : LaneHints := (.node 3302226026516 [8] (.node 3302225977361 [5] (.node 3302225952788 [5] (.node 3302225952779 [2] .empty .empty) (.node 3302225977352 [2] .empty .empty)) (.node 3302226026498 [2] (.node 3302225977370 [8] .empty .empty) (.node 3302226026507 [5] .empty .empty))) (.node 3302360104962 [24] (.node 3302226051089 [8] (.node 3302226051080 [5] .empty .empty) (.node 3302226051098 [2] .empty .empty)) (.node 3302360104980 [19] (.node 3302360104971 [11] .empty .empty) (.node 3302360113156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk43 : LaneHints := .node 3302225952770 [8] residueSplitUniformBenchRoot08R039P01HintChunk41 residueSplitUniformBenchRoot08R039P01HintChunk42
private def residueSplitUniformBenchRoot08R039P01HintChunk44 : LaneHints := .node 3301756313620 [9] residueSplitUniformBenchRoot08R039P01HintChunk40 residueSplitUniformBenchRoot08R039P01HintChunk43
private def residueSplitUniformBenchRoot08R039P01HintChunk45 : LaneHints := .node 3301621932058 [2] residueSplitUniformBenchRoot08R039P01HintChunk37 residueSplitUniformBenchRoot08R039P01HintChunk44
private def residueSplitUniformBenchRoot08R039P01HintChunk46 : LaneHints := (.node 3302360252427 [11] (.node 3302360186884 [3] (.node 3302360178699 [11] (.node 3302360178690 [24] (.node 3302360113174 [3] .empty .empty) .empty) (.node 3302360178708 [32] .empty .empty)) (.node 3302360186902 [24] (.node 3302360186893 [9] .empty .empty) (.node 3302360252418 [19] .empty .empty))) (.node 3302360260630 [9] (.node 3302360260612 [26] (.node 3302360252436 [32] .empty .empty) (.node 3302360260621 [3] .empty .empty)) (.node 3302561415181 [13] (.node 3302561415172 [7] .empty .empty) (.node 3302561415190 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk47 : LaneHints := (.node 3302829891610 [2] (.node 3302561562637 [7] (.node 3302561488918 [7] (.node 3302561488909 [36] .empty .empty) (.node 3302561562628 [26] .empty .empty)) (.node 3302829891592 [8] (.node 3302561562646 [13] .empty .empty) (.node 3302829891601 [6] .empty .empty))) (.node 3302829965320 [2] (.node 3302829916171 [8] (.node 3302829916162 [2] .empty .empty) (.node 3302829916180 [6] .empty .empty)) (.node 3302829965338 [6] (.node 3302829965329 [8] .empty .empty) (.node 3302829989890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk48 : LaneHints := .node 3302561488900 [13] residueSplitUniformBenchRoot08R039P01HintChunk46 residueSplitUniformBenchRoot08R039P01HintChunk47
private def residueSplitUniformBenchRoot08R039P01HintChunk49 : LaneHints := (.node 3302964117517 [9] (.node 3302830063618 [8] (.node 3302830039057 [2] (.node 3302830039048 [6] (.node 3302829989908 [8] .empty .empty) .empty) (.node 3302830039066 [8] .empty .empty)) (.node 3302830063636 [2] (.node 3302830063627 [6] .empty .empty) (.node 3302964117508 [7] .empty .empty))) (.node 3302964125716 [11] (.node 3302964125698 [9] (.node 3302964117526 [3] .empty .empty) (.node 3302964125707 [23] .empty .empty)) (.node 3302964191245 [3] (.node 3302964191236 [9] .empty .empty) (.node 3302964191254 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk50 : LaneHints := (.node 3302964273172 [11] (.node 3302964264973 [7] (.node 3302964199444 [11] (.node 3302964199435 [23] .empty .empty) (.node 3302964264964 [3] .empty .empty)) (.node 3302964273154 [9] (.node 3302964264982 [9] .empty .empty) (.node 3302964273163 [19] .empty .empty))) (.node 3303165468676 [3] (.node 3303165394957 [7] (.node 3303165394948 [13] .empty .empty) (.node 3303165394966 [3] .empty .empty)) (.node 3303165468694 [7] (.node 3303165468685 [13] .empty .empty) (.node 3303165542404 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk51 : LaneHints := .node 3302964199426 [19] residueSplitUniformBenchRoot08R039P01HintChunk49 residueSplitUniformBenchRoot08R039P01HintChunk50
private def residueSplitUniformBenchRoot08R039P01HintChunk52 : LaneHints := .node 3302829989899 [2] residueSplitUniformBenchRoot08R039P01HintChunk48 residueSplitUniformBenchRoot08R039P01HintChunk51
private def residueSplitUniformBenchRoot08R039P01HintChunk53 : LaneHints := (.node 3303433912331 [2] (.node 3303433863176 [5] (.node 3303433838603 [5] (.node 3303433838594 [6] (.node 3303165542422 [13] .empty .empty) .empty) (.node 3303433838612 [2] .empty .empty)) (.node 3303433863194 [6] (.node 3303433863185 [2] .empty .empty) (.node 3303433912322 [5] .empty .empty))) (.node 3303433936922 [5] (.node 3303433936904 [2] (.node 3303433912340 [6] .empty .empty) (.node 3303433936913 [6] .empty .empty)) (.node 3303433986059 [6] (.node 3303433986050 [2] .empty .empty) (.node 3303433986068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk54 : LaneHints := (.node 3303568072726 [7] (.node 3303568064523 [23] (.node 3303434010650 [2] (.node 3303434010641 [5] .empty .empty) (.node 3303568064514 [11] .empty .empty)) (.node 3303568072708 [26] (.node 3303568064532 [9] .empty .empty) (.node 3303568072717 [3] .empty .empty))) (.node 3303568146436 [7] (.node 3303568138251 [23] (.node 3303568138242 [11] .empty .empty) (.node 3303568138260 [19] .empty .empty)) (.node 3303568146454 [3] (.node 3303568146445 [37] .empty .empty) (.node 3303568211970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk55 : LaneHints := .node 3303434010632 [6] residueSplitUniformBenchRoot08R039P01HintChunk53 residueSplitUniformBenchRoot08R039P01HintChunk54
private def residueSplitUniformBenchRoot08R039P01HintChunk56 : LaneHints := (.node 3303769448452 [25] (.node 3303568220182 [37] (.node 3303568220164 [3] (.node 3303568211988 [9] .empty .empty) (.node 3303568220173 [7] .empty .empty)) (.node 3303769374733 [25] (.node 3303769374724 [3] .empty .empty) (.node 3303769374742 [13] .empty .empty))) (.node 3303769522189 [3] (.node 3303769448470 [3] (.node 3303769448461 [13] .empty .empty) (.node 3303769522180 [13] .empty .empty)) (.node 3304037851144 [5] (.node 3303769522198 [25] .empty .empty) (.node 3304037851153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk57 : LaneHints := (.node 3304037949451 [2] (.node 3304037924872 [2] (.node 3304037875723 [5] (.node 3304037875714 [2] .empty .empty) (.node 3304037875732 [8] .empty .empty)) (.node 3304037924890 [8] (.node 3304037924881 [5] .empty .empty) (.node 3304037949442 [8] .empty .empty))) (.node 3304037998618 [5] (.node 3304037998600 [8] (.node 3304037949460 [5] .empty .empty) (.node 3304037998609 [2] .empty .empty)) (.node 3304038023179 [8] (.node 3304038023170 [5] .empty .empty) (.node 3304038023188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R039P01HintChunk58 : LaneHints := .node 3304037851162 [2] residueSplitUniformBenchRoot08R039P01HintChunk56 residueSplitUniformBenchRoot08R039P01HintChunk57
private def residueSplitUniformBenchRoot08R039P01HintChunk59 : LaneHints := .node 3303568211979 [19] residueSplitUniformBenchRoot08R039P01HintChunk55 residueSplitUniformBenchRoot08R039P01HintChunk58
private def residueSplitUniformBenchRoot08R039P01HintChunk60 : LaneHints := .node 3303165542413 [3] residueSplitUniformBenchRoot08R039P01HintChunk52 residueSplitUniformBenchRoot08R039P01HintChunk59
private def residueSplitUniformBenchRoot08R039P01HintChunk61 : LaneHints := .node 3302360113165 [24] residueSplitUniformBenchRoot08R039P01HintChunk45 residueSplitUniformBenchRoot08R039P01HintChunk60
private def residueSplitUniformBenchRoot08R039P01HintChunk62 : LaneHints := .node 3300548272150 [24] residueSplitUniformBenchRoot08R039P01HintChunk30 residueSplitUniformBenchRoot08R039P01HintChunk61
def residueSplitUniformBenchRoot08R039P01Hints : LaneHints := residueSplitUniformBenchRoot08R039P01HintChunk62
theorem residueSplitUniformBenchRoot08R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R039P01Atoms residueSplitUniformBenchRoot08R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R039P01Atoms residueSplitUniformBenchRoot08R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R039P01Boxes : List Rect := [⟨16384,18432,112640,114688⟩]
theorem residueSplitUniformBenchRoot08R039P01Packet : PacketClaim residueSplitUniformBenchRoot08R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R039P01Shots residueSplitUniformBenchRoot08R039P01Atoms residueSplitUniformBenchRoot08R039P01Same residueSplitUniformBenchRoot08R039P01Hints 3
    residueSplitUniformBenchRoot08R039P01Even residueSplitUniformBenchRoot08R039P01Odd residueSplitUniformBenchRoot08R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,112640,114688⟩)
  | _ => false
private theorem rootShard08R039leaf (p : Nat) (box : Rect) (h : rootShard08R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R039restrict _ _ residueSplitUniformBenchRoot08R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R039tree : GridQuad := (.leaf 0)
theorem rootShard08R039Sound (i j : Nat) (h : (gridSquare 16384 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R039leaf p box h) a b hin)
    rootShard08R039tree (by decide +kernel) h
#print axioms rootShard08R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R039 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R039 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R039P01Shot14,residueSplitUniformBenchRoot12R039P01Shot0,residueSplitUniformBenchRoot12R039P01Shot15,residueSplitUniformBenchRoot12R039P01Shot16,residueSplitUniformBenchRoot12R039P01Shot18,residueSplitUniformBenchRoot12R039P01Shot19,residueSplitUniformBenchRoot12R039P01Shot25,residueSplitUniformBenchRoot12R039P01Shot26,residueSplitUniformBenchRoot12R039P01Shot1,residueSplitUniformBenchRoot12R039P01Shot3,residueSplitUniformBenchRoot12R039P01Shot10,residueSplitUniformBenchRoot12R039P01Shot11,residueSplitUniformBenchRoot12R039P01Shot12,residueSplitUniformBenchRoot12R039P01Shot13,residueSplitUniformBenchRoot12R039P01Shot17,residueSplitUniformBenchRoot12R039P01Shot24,residueSplitUniformBenchRoot12R039P01Shot28,residueSplitUniformBenchRoot12R039P01Shot30,residueSplitUniformBenchRoot12R039P01Shot31,residueSplitUniformBenchRoot12R039P01Shot23,residueSplitUniformBenchRoot12R039P01Shot32,residueSplitUniformBenchRoot12R039P01Shot54,residueSplitUniformBenchRoot12R039P01Shot20,residueSplitUniformBenchRoot12R039P01Shot35,residueSplitUniformBenchRoot12R039P01Shot21,residueSplitUniformBenchRoot12R039P01Shot22,residueSplitUniformBenchRoot12R039P01Shot29,residueSplitUniformBenchRoot12R039P01Shot34,residueSplitUniformBenchRoot12R039P01Shot37,residueSplitUniformBenchRoot12R039P01Shot44,residueSplitUniformBenchRoot12R039P01Shot48,residueSplitUniformBenchRoot12R039P01Shot50,residueSplitUniformBenchRoot12R039P01Shot2,residueSplitUniformBenchRoot12R039P01Shot4,residueSplitUniformBenchRoot12R039P01Shot5,residueSplitUniformBenchRoot12R039P01Shot6,residueSplitUniformBenchRoot12R039P01Shot7,residueSplitUniformBenchRoot12R039P01Shot8,residueSplitUniformBenchRoot12R039P01Shot9,residueSplitUniformBenchRoot12R039P01Shot27,residueSplitUniformBenchRoot12R039P01Shot33,residueSplitUniformBenchRoot12R039P01Shot36,residueSplitUniformBenchRoot12R039P01Shot38,residueSplitUniformBenchRoot12R039P01Shot39,residueSplitUniformBenchRoot12R039P01Shot40,residueSplitUniformBenchRoot12R039P01Shot41,residueSplitUniformBenchRoot12R039P01Shot42,residueSplitUniformBenchRoot12R039P01Shot45,residueSplitUniformBenchRoot12R039P01Shot46,residueSplitUniformBenchRoot12R039P01Shot47,residueSplitUniformBenchRoot12R039P01Shot49,residueSplitUniformBenchRoot12R039P01Shot51,residueSplitUniformBenchRoot12R039P01Shot52,residueSplitUniformBenchRoot12R039P01Shot53,residueSplitUniformBenchRoot12R039P01Shot57]
def residueSplitUniformBenchRoot12R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(27),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(99),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R039P01Same : residueSplitUniformBenchRoot12R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R039P01HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36,37,38,41,42,44,45] (.node 2013265920 [32,33,34,35,36,37,38,41,42,44,45] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [13] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [10] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [13] (.node 1101659111426 [10] (.node 1101659111425 [13] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [31] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [10] (.node 1101726220290 [13] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot12R039P01HintChunk0 residueSplitUniformBenchRoot12R039P01HintChunk1
private def residueSplitUniformBenchRoot12R039P01HintChunk3 : LaneHints := (.node 1101860438018 [10] (.node 1101793345536 [10] (.node 1101793337345 [10] (.node 1101793329153 [12] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345537 [12] .empty .empty) (.node 1101860438017 [13] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [13] (.node 1101860446208 [31] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 2201103630338 [1] (.node 1101860454402 [13] .empty .empty) (.node 2201103630341 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [4] (.node 2201103638533 [15] (.node 2201103638530 [17] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [7] .empty .empty) (.node 2201103654914 [18] .empty .empty))) (.node 2201103663112 [17] (.node 2201103663106 [15] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [7] (.node 2201103671296 [4] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk5 : LaneHints := .node 2201103630344 [18] residueSplitUniformBenchRoot12R039P01HintChunk3 residueSplitUniformBenchRoot12R039P01HintChunk4
private def residueSplitUniformBenchRoot12R039P01HintChunk6 : LaneHints := .node 1101726236674 [10] residueSplitUniformBenchRoot12R039P01HintChunk2 residueSplitUniformBenchRoot12R039P01HintChunk5
private def residueSplitUniformBenchRoot12R039P01HintChunk7 : LaneHints := (.node 2201170739200 [6] (.node 2201103687688 [15] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [18] .empty .empty) .empty) (.node 2201103687685 [17] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170747396 [4] (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [22] .empty .empty) (.node 2201170755587 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk8 : LaneHints := (.node 2201170780166 [6] (.node 2201170771972 [4] (.node 2201170763782 [7] (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [5] (.node 2201170771975 [22] .empty .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788355 [26] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170796551 [22] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk9 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot12R039P01HintChunk7 residueSplitUniformBenchRoot12R039P01HintChunk8
private def residueSplitUniformBenchRoot12R039P01HintChunk10 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201304956933 [0] (.node 2201304956930 [16] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [17] .empty .empty))) (.node 2201304981512 [16] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk11 : LaneHints := (.node 2201305014278 [6] (.node 2201305006085 [16] (.node 2201304997896 [0] (.node 2201304997893 [17] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065792 [6] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [17] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [5] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk12 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot12R039P01HintChunk10 residueSplitUniformBenchRoot12R039P01HintChunk11
private def residueSplitUniformBenchRoot12R039P01HintChunk13 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot12R039P01HintChunk9 residueSplitUniformBenchRoot12R039P01HintChunk12
private def residueSplitUniformBenchRoot12R039P01HintChunk14 : LaneHints := .node 2201103679490 [16] residueSplitUniformBenchRoot12R039P01HintChunk6 residueSplitUniformBenchRoot12R039P01HintChunk13
private def residueSplitUniformBenchRoot12R039P01HintChunk15 : LaneHints := (.node 2201372098566 [0] (.node 2201372090368 [0] (.node 2201372082180 [0] (.node 2201372082177 [5] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082183 [4] .empty .empty)) (.node 2201372090374 [5] (.node 2201372090371 [18] .empty .empty) (.node 2201372098563 [7] .empty .empty))) (.node 2201372114944 [5] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk16 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [43,46,52] (.node 2201372131332 [0] (.node 2201372131329 [5] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506299910 [4] (.node 2201506299904 [1] (.node 2201506291720 [15] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [40,47] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk17 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot12R039P01HintChunk15 residueSplitUniformBenchRoot12R039P01HintChunk16
private def residueSplitUniformBenchRoot12R039P01HintChunk18 : LaneHints := (.node 2201506340866 [15] (.node 2201506324486 [4] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [15] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [49,51] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201573392387 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk19 : LaneHints := (.node 2201573416963 [26] (.node 2201573408768 [5] (.node 2201573400580 [29] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [7] .empty .empty) (.node 2201573416960 [6] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [4] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [21] .empty .empty)) (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk20 : LaneHints := .node 2201573392390 [7] residueSplitUniformBenchRoot12R039P01HintChunk18 residueSplitUniformBenchRoot12R039P01HintChunk19
private def residueSplitUniformBenchRoot12R039P01HintChunk21 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot12R039P01HintChunk17 residueSplitUniformBenchRoot12R039P01HintChunk20
private def residueSplitUniformBenchRoot12R039P01HintChunk22 : LaneHints := (.node 2201707610114 [1] (.node 2201573449735 [0] (.node 2201573449729 [4] (.node 2201573441542 [7] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449732 [21] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [29] .empty .empty) (.node 2201573457926 [5] .empty .empty))) (.node 2201707618307 [7] (.node 2201707610120 [18] (.node 2201707610117 [16] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk23 : LaneHints := (.node 2201707651077 [1] (.node 2201707642880 [4] (.node 2201707634693 [18] (.node 2201707634690 [16] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [7] .empty .empty) (.node 2201707651074 [15] .empty .empty))) (.node 2201707659272 [16] (.node 2201707659266 [18] (.node 2201707651080 [17] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667459 [7] (.node 2201707667456 [4] .empty .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk24 : LaneHints := .node 2201707626504 [15] residueSplitUniformBenchRoot12R039P01HintChunk22 residueSplitUniformBenchRoot12R039P01HintChunk23
private def residueSplitUniformBenchRoot12R039P01HintChunk25 : LaneHints := (.node 2201774735361 [0] (.node 2201774718982 [5] (.node 2201774718976 [6] (.node 2201707675656 [1] (.node 2201707675653 [15] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727171 [5] (.node 2201774727168 [21] .empty .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774743555 [26] (.node 2201774735367 [22] (.node 2201774735364 [4] .empty .empty) (.node 2201774743552 [5] .empty .empty)) (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk26 : LaneHints := (.node 2201774776323 [7] (.node 2201774768128 [0] (.node 2201774759940 [4] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [22] .empty .empty)) (.node 2201774768134 [7] (.node 2201774768131 [5] .empty .empty) (.node 2201774776320 [0] .empty .empty))) (.node 2201774784519 [22] (.node 2201774784513 [0] (.node 2201774776326 [5] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [16] .empty .empty) (.node 2201908936712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk27 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot12R039P01HintChunk25 residueSplitUniformBenchRoot12R039P01HintChunk26
private def residueSplitUniformBenchRoot12R039P01HintChunk28 : LaneHints := .node 2201707675650 [17] residueSplitUniformBenchRoot12R039P01HintChunk24 residueSplitUniformBenchRoot12R039P01HintChunk27
private def residueSplitUniformBenchRoot12R039P01HintChunk29 : LaneHints := .node 2201573441536 [6] residueSplitUniformBenchRoot12R039P01HintChunk21 residueSplitUniformBenchRoot12R039P01HintChunk28
private def residueSplitUniformBenchRoot12R039P01HintChunk30 : LaneHints := .node 2201372073987 [7] residueSplitUniformBenchRoot12R039P01HintChunk14 residueSplitUniformBenchRoot12R039P01HintChunk29
private def residueSplitUniformBenchRoot12R039P01HintChunk31 : LaneHints := (.node 2201908969474 [1] (.node 2201908953094 [6] (.node 2201908953088 [0] (.node 2201908944904 [17] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [16] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [17] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [6] .empty .empty) (.node 2201908985861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk32 : LaneHints := (.node 2201976045574 [0] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [17] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [6] (.node 2201909002246 [6] .empty .empty) (.node 2201976045571 [5] .empty .empty))) (.node 2201976061952 [21] (.node 2201976053764 [0] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [4] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk33 : LaneHints := .node 2201908985864 [16] residueSplitUniformBenchRoot12R039P01HintChunk31 residueSplitUniformBenchRoot12R039P01HintChunk32
private def residueSplitUniformBenchRoot12R039P01HintChunk34 : LaneHints := (.node 2201976094726 [5] (.node 2201976086531 [7] (.node 2201976078340 [0] (.node 2201976078337 [5] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) (.node 2201976094723 [18] .empty .empty))) (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2201976111110 [6] (.node 2201976111107 [7] .empty .empty) (.node 2202110263298 [43,46,52] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk35 : LaneHints := (.node 2202110287874 [1] (.node 2202110271494 [4] (.node 2202110271488 [1] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [15] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287880 [49,51] (.node 2202110287877 [0] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [4] .empty .empty) (.node 2202110304261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk36 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot12R039P01HintChunk34 residueSplitUniformBenchRoot12R039P01HintChunk35
private def residueSplitUniformBenchRoot12R039P01HintChunk37 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot12R039P01HintChunk33 residueSplitUniformBenchRoot12R039P01HintChunk36
private def residueSplitUniformBenchRoot12R039P01HintChunk38 : LaneHints := (.node 2202110328840 [15] (.node 2202110320643 [0] (.node 2202110312456 [1] (.node 2202110312453 [40,47] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177380352 [29] (.node 2202177372163 [18] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [7] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk39 : LaneHints := (.node 2202177413121 [4] (.node 2202177396742 [7] (.node 2202177396736 [6] (.node 2202177388551 [0] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [6] .empty .empty))) (.node 2202177421315 [26] (.node 2202177413127 [0] (.node 2202177413124 [21] .empty .empty) (.node 2202177421312 [6] .empty .empty)) (.node 2202177429504 [5] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk40 : LaneHints := .node 2202177388548 [21] residueSplitUniformBenchRoot12R039P01HintChunk38 residueSplitUniformBenchRoot12R039P01HintChunk39
private def residueSplitUniformBenchRoot12R039P01HintChunk41 : LaneHints := (.node 3300883800082 [3] (.node 3300883726345 [8,2] (.node 2202177437703 [0] (.node 2202177437700 [29] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300883726336 [9] .empty .empty)) (.node 3300883800064 [9] (.node 3300883726354 [39] .empty .empty) (.node 3300883800073 [8] .empty .empty))) (.node 3301017911298 [30] (.node 3300883873801 [8,3] (.node 3300883873792 [9] .empty .empty) (.node 3300883873810 [2] .empty .empty)) (.node 3301017911316 [2] (.node 3301017911307 [3] .empty .empty) (.node 3301017985026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk42 : LaneHints := (.node 3301487788032 [3] (.node 3301018058772 [50] (.node 3301018058754 [3] (.node 3301017985044 [3] .empty .empty) (.node 3301018058763 [2] .empty .empty)) (.node 3301487714313 [8,9] (.node 3301487714304 [2] .empty .empty) (.node 3301487714322 [3] .empty .empty))) (.node 3301487861769 [8,9] (.node 3301487788050 [24] (.node 3301487788041 [8,9] .empty .empty) (.node 3301487861760 [24] .empty .empty)) (.node 3301621891074 [2] (.node 3301487861778 [2] .empty .empty) (.node 3301621891083 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk43 : LaneHints := .node 3301017985035 [23] residueSplitUniformBenchRoot12R039P01HintChunk41 residueSplitUniformBenchRoot12R039P01HintChunk42
private def residueSplitUniformBenchRoot12R039P01HintChunk44 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot12R039P01HintChunk40 residueSplitUniformBenchRoot12R039P01HintChunk43
private def residueSplitUniformBenchRoot12R039P01HintChunk45 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot12R039P01HintChunk37 residueSplitUniformBenchRoot12R039P01HintChunk44
private def residueSplitUniformBenchRoot12R039P01HintChunk46 : LaneHints := (.node 3302091685906 [9] (.node 3301622038539 [2] (.node 3301621964820 [2] (.node 3301621964811 [3] (.node 3301621964802 [30] .empty .empty) .empty) (.node 3301622038530 [3] .empty .empty)) (.node 3302091685888 [2] (.node 3301622038548 [53] .empty .empty) (.node 3302091685897 [8,25] .empty .empty))) (.node 3302091833344 [3] (.node 3302091759625 [8,3] (.node 3302091759616 [25] .empty .empty) (.node 3302091759634 [9] .empty .empty)) (.node 3302091833362 [9] (.node 3302091833353 [8,2] .empty .empty) (.node 3302225870850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk47 : LaneHints := (.node 3302695673865 [8,3] (.node 3302226018306 [2] (.node 3302225944587 [3] (.node 3302225944578 [28] (.node 3302225870868 [28] .empty .empty) .empty) (.node 3302225944596 [2] .empty .empty)) (.node 3302226018324 [3] (.node 3302226018315 [23] .empty .empty) (.node 3302695673856 [9] .empty .empty))) (.node 3302695747602 [3] (.node 3302695747584 [9] (.node 3302695673874 [2] .empty .empty) (.node 3302695747593 [8] .empty .empty)) (.node 3302695821321 [8,2] (.node 3302695821312 [9] .empty .empty) (.node 3302695821330 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk48 : LaneHints := .node 3302225870859 [2] residueSplitUniformBenchRoot12R039P01HintChunk46 residueSplitUniformBenchRoot12R039P01HintChunk47
private def residueSplitUniformBenchRoot12R039P01HintChunk49 : LaneHints := (.node 3303299645440 [24] (.node 3302829924372 [50] (.node 3302829924354 [3] (.node 3302829850644 [2] (.node 3302829850635 [3] .empty .empty) .empty) (.node 3302829924363 [2] .empty .empty)) (.node 3302829998091 [23] (.node 3302829998082 [2] .empty .empty) (.node 3302829998100 [3] .empty .empty))) (.node 3303299719177 [8,9] (.node 3303299645458 [2] (.node 3303299645449 [8,9] .empty .empty) (.node 3303299719168 [3] .empty .empty)) (.node 3303299792896 [2] (.node 3303299719186 [24] .empty .empty) (.node 3303299792905 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk50 : LaneHints := (.node 3303433977867 [3] (.node 3303433904130 [3] (.node 3303433830411 [23] (.node 3303433830402 [2] .empty .empty) (.node 3303433830420 [3] .empty .empty)) (.node 3303433904148 [53] (.node 3303433904139 [2] .empty .empty) (.node 3303433977858 [30] .empty .empty))) (.node 3303903633426 [9] (.node 3303903633408 [3] (.node 3303433977876 [2] .empty .empty) (.node 3303903633417 [8,2] .empty .empty)) (.node 3303903707145 [8,3] (.node 3303903707136 [25] .empty .empty) (.node 3303903707154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk51 : LaneHints := .node 3303299792914 [3] residueSplitUniformBenchRoot12R039P01HintChunk49 residueSplitUniformBenchRoot12R039P01HintChunk50
private def residueSplitUniformBenchRoot12R039P01HintChunk52 : LaneHints := .node 3302829850626 [30] residueSplitUniformBenchRoot12R039P01HintChunk48 residueSplitUniformBenchRoot12R039P01HintChunk51
private def residueSplitUniformBenchRoot12R039P01HintChunk53 : LaneHints := (.node 3304037957634 [28] (.node 3304037810196 [28] (.node 3304037810178 [3] (.node 3303903780882 [9] (.node 3303903780873 [8,25] .empty .empty) .empty) (.node 3304037810187 [2] .empty .empty)) (.node 3304037883915 [23] (.node 3304037883906 [2] .empty .empty) (.node 3304037883924 [3] .empty .empty))) (.node 4400395427876 [14] (.node 3304037957652 [2] (.node 3304037957643 [3] .empty .empty) (.node 4400395427849 [11] .empty .empty)) (.node 4400395649033 [11] (.node 4400395427903 [19] .empty .empty) (.node 4400395649060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk54 : LaneHints := (.node 4402207596580 [14] (.node 4402207375369 [11] (.node 4400395870244 [20] (.node 4400395870217 [11] .empty .empty) (.node 4400395870271 [14] .empty .empty)) (.node 4402207375423 [19] (.node 4402207375396 [27] .empty .empty) (.node 4402207596553 [11] .empty .empty))) (.node 4402207817791 [14] (.node 4402207817737 [11] (.node 4402207596607 [27] .empty .empty) (.node 4402207817764 [19] .empty .empty)) (.node 4404019306532 [20] (.node 4404019306505 [11] .empty .empty) (.node 4404019306559 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk55 : LaneHints := .node 4400395649087 [20] residueSplitUniformBenchRoot12R039P01HintChunk53 residueSplitUniformBenchRoot12R039P01HintChunk54
private def residueSplitUniformBenchRoot12R039P01HintChunk56 : LaneHints := (.node 4405831475209 [11] (.node 4404019748927 [20] (.node 4404019748873 [11] (.node 4404019527743 [14] (.node 4404019527716 [54] .empty .empty) .empty) (.node 4404019748900 [14] .empty .empty)) (.node 4405831254052 [20] (.node 4405831254025 [11] .empty .empty) (.node 4405831254079 [14] .empty .empty))) (.node 4405831696420 [14] (.node 4405831475263 [20] (.node 4405831475236 [19] .empty .empty) (.node 4405831696393 [11] .empty .empty)) (.node 4407643185161 [11] (.node 4405831696447 [19] .empty .empty) (.node 4407643185188 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk57 : LaneHints := (.node 4409455132708 [14] (.node 4407643627529 [11] (.node 4407643406372 [14] (.node 4407643406345 [11] .empty .empty) (.node 4407643406399 [27] .empty .empty)) (.node 4407643627583 [19] (.node 4407643627556 [27] .empty .empty) (.node 4409455132681 [11] .empty .empty))) (.node 4409455353919 [14] (.node 4409455353865 [11] (.node 4409455132735 [20] .empty .empty) (.node 4409455353892 [54] .empty .empty)) (.node 4409455575076 [20] (.node 4409455575049 [11] .empty .empty) (.node 4409455575103 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R039P01HintChunk58 : LaneHints := .node 4407643185215 [14] residueSplitUniformBenchRoot12R039P01HintChunk56 residueSplitUniformBenchRoot12R039P01HintChunk57
private def residueSplitUniformBenchRoot12R039P01HintChunk59 : LaneHints := .node 4404019527689 [11] residueSplitUniformBenchRoot12R039P01HintChunk55 residueSplitUniformBenchRoot12R039P01HintChunk58
private def residueSplitUniformBenchRoot12R039P01HintChunk60 : LaneHints := .node 3303903780864 [2] residueSplitUniformBenchRoot12R039P01HintChunk52 residueSplitUniformBenchRoot12R039P01HintChunk59
private def residueSplitUniformBenchRoot12R039P01HintChunk61 : LaneHints := .node 3301621891092 [3] residueSplitUniformBenchRoot12R039P01HintChunk45 residueSplitUniformBenchRoot12R039P01HintChunk60
private def residueSplitUniformBenchRoot12R039P01HintChunk62 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot12R039P01HintChunk30 residueSplitUniformBenchRoot12R039P01HintChunk61
def residueSplitUniformBenchRoot12R039P01Hints : LaneHints := residueSplitUniformBenchRoot12R039P01HintChunk62
theorem residueSplitUniformBenchRoot12R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R039P01Atoms residueSplitUniformBenchRoot12R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R039P01Atoms residueSplitUniformBenchRoot12R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R039P01Boxes : List Rect := [⟨24576,26624,112640,114688⟩]
theorem residueSplitUniformBenchRoot12R039P01Packet : PacketClaim residueSplitUniformBenchRoot12R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R039P01Shots residueSplitUniformBenchRoot12R039P01Atoms residueSplitUniformBenchRoot12R039P01Same residueSplitUniformBenchRoot12R039P01Hints 4
    residueSplitUniformBenchRoot12R039P01Even residueSplitUniformBenchRoot12R039P01Odd residueSplitUniformBenchRoot12R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,112640,114688⟩)
  | _ => false
private theorem rootShard12R039leaf (p : Nat) (box : Rect) (h : rootShard12R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R039restrict _ _ residueSplitUniformBenchRoot12R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R039tree : GridQuad := (.leaf 0)
theorem rootShard12R039Sound (i j : Nat) (h : (gridSquare 24576 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R039leaf p box h) a b hin)
    rootShard12R039tree (by decide +kernel) h
#print axioms rootShard12R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary01R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary01R039 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R039P01Shot17,residueSplitUniformBenchRoot01R039P01Shot19,residueSplitUniformBenchRoot01R039P01Shot10,residueSplitUniformBenchRoot01R039P01Shot14,residueSplitUniformBenchRoot01R039P01Shot21,residueSplitUniformBenchRoot01R039P01Shot0,residueSplitUniformBenchRoot01R039P01Shot11,residueSplitUniformBenchRoot01R039P01Shot12,residueSplitUniformBenchRoot01R039P01Shot22,residueSplitUniformBenchRoot01R039P01Shot27,residueSplitUniformBenchRoot01R039P01Shot41,residueSplitUniformBenchRoot01R039P01Shot42,residueSplitUniformBenchRoot01R039P01Shot26,residueSplitUniformBenchRoot01R039P01Shot8,residueSplitUniformBenchRoot01R039P01Shot9,residueSplitUniformBenchRoot01R039P01Shot16,residueSplitUniformBenchRoot01R039P01Shot23,residueSplitUniformBenchRoot01R039P01Shot24,residueSplitUniformBenchRoot01R039P01Shot33,residueSplitUniformBenchRoot01R039P01Shot15,residueSplitUniformBenchRoot01R039P01Shot18,residueSplitUniformBenchRoot01R039P01Shot20,residueSplitUniformBenchRoot01R039P01Shot29,residueSplitUniformBenchRoot01R039P01Shot32,residueSplitUniformBenchRoot01R039P01Shot34,residueSplitUniformBenchRoot01R039P01Shot45,residueSplitUniformBenchRoot01R039P01Shot52,residueSplitUniformBenchRoot01R039P01Shot13,residueSplitUniformBenchRoot01R039P01Shot25,residueSplitUniformBenchRoot01R039P01Shot28,residueSplitUniformBenchRoot01R039P01Shot39,residueSplitUniformBenchRoot01R039P01Shot43,residueSplitUniformBenchRoot01R039P01Shot48,residueSplitUniformBenchRoot01R039P01Shot1,residueSplitUniformBenchRoot01R039P01Shot2,residueSplitUniformBenchRoot01R039P01Shot3,residueSplitUniformBenchRoot01R039P01Shot4,residueSplitUniformBenchRoot01R039P01Shot5,residueSplitUniformBenchRoot01R039P01Shot6,residueSplitUniformBenchRoot01R039P01Shot7,residueSplitUniformBenchRoot01R039P01Shot30,residueSplitUniformBenchRoot01R039P01Shot31,residueSplitUniformBenchRoot01R039P01Shot35,residueSplitUniformBenchRoot01R039P01Shot36,residueSplitUniformBenchRoot01R039P01Shot37,residueSplitUniformBenchRoot01R039P01Shot38,residueSplitUniformBenchRoot01R039P01Shot40,residueSplitUniformBenchRoot01R039P01Shot44,residueSplitUniformBenchRoot01R039P01Shot46,residueSplitUniformBenchRoot01R039P01Shot47,residueSplitUniformBenchRoot01R039P01Shot51]
def residueSplitUniformBenchRoot01R039P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot01R039P01Same : residueSplitUniformBenchRoot01R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R039P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893697 [13] (.node 2080374784 [33,34,35,36,37,38,39,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,42,43,44] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [50] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk1 : LaneHints := (.node 1101659119617 [5] (.node 1101659111424 [5] (.node 1101592018945 [13] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [5] (.node 1101659119618 [27] .empty .empty) (.node 1101659127809 [40,41] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot01R039P01HintChunk0 residueSplitUniformBenchRoot01R039P01HintChunk1
private def residueSplitUniformBenchRoot01R039P01HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236672 [5] (.node 1101726228481 [50] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236673 [13] .empty .empty) (.node 1101793329153 [5] .empty .empty))) (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk4 : LaneHints := (.node 2201036529669 [2] (.node 1101860446210 [14] (.node 1101860446208 [5] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [40,41] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201036578818 [2] (.node 2201036554245 [3] (.node 2201036529672 [19] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036578824 [19] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot01R039P01HintChunk3 residueSplitUniformBenchRoot01R039P01HintChunk4
private def residueSplitUniformBenchRoot01R039P01HintChunk6 : LaneHints := .node 1101726220290 [5] residueSplitUniformBenchRoot01R039P01HintChunk2 residueSplitUniformBenchRoot01R039P01HintChunk5
private def residueSplitUniformBenchRoot01R039P01HintChunk7 : LaneHints := (.node 2201237864453 [3] (.node 2201103654917 [3] (.node 2201103630344 [2] (.node 2201103630341 [3] .empty .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103679496 [15] (.node 2201103679493 [2] .empty .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237889032 [2] (.node 2201237889026 [19] (.node 2201237864456 [20] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk8 : LaneHints := (.node 2201305006085 [3] (.node 2201304981506 [29] (.node 2201304956933 [3] (.node 2201304956930 [15] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304981512 [15] (.node 2201304981509 [2] .empty .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201439182856 [32] (.node 2201439182850 [20] (.node 2201305006088 [29] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk9 : LaneHints := .node 2201237913608 [20] residueSplitUniformBenchRoot01R039P01HintChunk7 residueSplitUniformBenchRoot01R039P01HintChunk8
private def residueSplitUniformBenchRoot01R039P01HintChunk10 : LaneHints := (.node 2201506308101 [3] (.node 2201506283522 [15] (.node 2201439232005 [3] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [32] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [3] .empty .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506332680 [15] (.node 2201506332674 [28] (.node 2201506308104 [28] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk11 : LaneHints := (.node 2201707610120 [2] (.node 2201640566792 [19] (.node 2201640542216 [2] (.node 2201640542213 [3] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610114 [15] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707634696 [15] (.node 2201707634693 [2] .empty .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk12 : LaneHints := .node 2201640517640 [19] residueSplitUniformBenchRoot01R039P01HintChunk10 residueSplitUniformBenchRoot01R039P01HintChunk11
private def residueSplitUniformBenchRoot01R039P01HintChunk13 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot01R039P01HintChunk9 residueSplitUniformBenchRoot01R039P01HintChunk12
private def residueSplitUniformBenchRoot01R039P01HintChunk14 : LaneHints := .node 2201103630338 [15] residueSplitUniformBenchRoot01R039P01HintChunk6 residueSplitUniformBenchRoot01R039P01HintChunk13
private def residueSplitUniformBenchRoot01R039P01HintChunk15 : LaneHints := (.node 2201908936709 [3] (.node 2201841885186 [2] (.node 2201841860613 [3] (.node 2201841860610 [19] .empty .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841885192 [20] (.node 2201841885189 [3] .empty .empty) (.node 2201908936706 [15] .empty .empty))) (.node 2201908961288 [29] (.node 2201908961282 [2] (.node 2201908936712 [2] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk16 : LaneHints := (.node 2202043219973 [2] (.node 2202043195394 [20] (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [32] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) (.node 2202043219970 [20] .empty .empty))) (.node 2202110263304 [2] (.node 2202110263298 [15] (.node 2202043219976 [32] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk17 : LaneHints := .node 2201908985864 [15] residueSplitUniformBenchRoot01R039P01HintChunk15 residueSplitUniformBenchRoot01R039P01HintChunk16
private def residueSplitUniformBenchRoot01R039P01HintChunk18 : LaneHints := (.node 3300548182027 [7] (.node 3300548157442 [48] (.node 2202110312453 [3] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [28] .empty .empty)) (.node 3300548157460 [0] (.node 3300548157451 [1] .empty .empty) (.node 3300548182018 [47] .empty .empty))) (.node 3300548255746 [6] (.node 3300548231179 [1] (.node 3300548182036 [6] .empty .empty) (.node 3300548231188 [0] .empty .empty)) (.node 3300548255764 [7] (.node 3300548255755 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk19 : LaneHints := (.node 3300615282705 [4] (.node 3300548329483 [6] (.node 3300548304916 [0] (.node 3300548304907 [1] .empty .empty) (.node 3300548329474 [7] .empty .empty)) (.node 3300615282696 [12] (.node 3300548329492 [0] .empty .empty) .empty)) (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615282714 [18] .empty .empty) (.node 3300615307275 [22] .empty .empty)) (.node 3300615356433 [12] (.node 3300615356424 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk20 : LaneHints := .node 3300548304898 [30] residueSplitUniformBenchRoot01R039P01HintChunk18 residueSplitUniformBenchRoot01R039P01HintChunk19
private def residueSplitUniformBenchRoot01R039P01HintChunk21 : LaneHints := .node 2202110287880 [15] residueSplitUniformBenchRoot01R039P01HintChunk17 residueSplitUniformBenchRoot01R039P01HintChunk20
private def residueSplitUniformBenchRoot01R039P01HintChunk22 : LaneHints := (.node 3300615454731 [4] (.node 3300615430152 [4] (.node 3300615381003 [23] (.node 3300615380994 [0] .empty .empty) (.node 3300615381012 [1] .empty .empty)) (.node 3300615430170 [12] (.node 3300615430161 [18] .empty .empty) (.node 3300615454722 [0] .empty .empty))) (.node 3301152170004 [0] (.node 3301152169986 [7] (.node 3300615454740 [1] .empty .empty) (.node 3301152169995 [6] .empty .empty)) (.node 3301152194571 [1] (.node 3301152194562 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk23 : LaneHints := (.node 3301152317451 [7] (.node 3301152268290 [30] (.node 3301152243723 [1] (.node 3301152243714 [6] .empty .empty) (.node 3301152243732 [7] .empty .empty)) (.node 3301152268308 [0] (.node 3301152268299 [1] .empty .empty) (.node 3301152317442 [45] .empty .empty))) (.node 3301152342036 [0] (.node 3301152342018 [31] (.node 3301152317460 [6] .empty .empty) (.node 3301152342027 [1] .empty .empty)) (.node 3301219262475 [4] (.node 3301219262466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk24 : LaneHints := .node 3301152194580 [0] residueSplitUniformBenchRoot01R039P01HintChunk22 residueSplitUniformBenchRoot01R039P01HintChunk23
private def residueSplitUniformBenchRoot01R039P01HintChunk25 : LaneHints := (.node 3301219360785 [18] (.node 3301219336194 [0] (.node 3301219287057 [12] (.node 3301219287048 [4] .empty .empty) (.node 3301219287066 [18] .empty .empty)) (.node 3301219336212 [1] (.node 3301219336203 [23] .empty .empty) (.node 3301219360776 [12] .empty .empty))) (.node 3301219409940 [1] (.node 3301219409922 [0] (.node 3301219360794 [4] .empty .empty) (.node 3301219409931 [12] .empty .empty)) (.node 3301219434513 [4] (.node 3301219434504 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk26 : LaneHints := (.node 3301756190722 [21] (.node 3301756141570 [21] (.node 3301756117003 [1] (.node 3301756116994 [21] .empty .empty) (.node 3301756117012 [0] .empty .empty)) (.node 3301756141588 [6] (.node 3301756141579 [7] .empty .empty) .empty)) (.node 3301756215307 [1] (.node 3301756190740 [0] (.node 3301756190731 [1] .empty .empty) (.node 3301756215298 [6] .empty .empty)) (.node 3301756264450 [21] (.node 3301756215316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk27 : LaneHints := .node 3301219434522 [12] residueSplitUniformBenchRoot01R039P01HintChunk25 residueSplitUniformBenchRoot01R039P01HintChunk26
private def residueSplitUniformBenchRoot01R039P01HintChunk28 : LaneHints := .node 3301219262484 [1] residueSplitUniformBenchRoot01R039P01HintChunk24 residueSplitUniformBenchRoot01R039P01HintChunk27
private def residueSplitUniformBenchRoot01R039P01HintChunk29 : LaneHints := .node 3300615356442 [4] residueSplitUniformBenchRoot01R039P01HintChunk21 residueSplitUniformBenchRoot01R039P01HintChunk28
private def residueSplitUniformBenchRoot01R039P01HintChunk30 : LaneHints := .node 2201841836040 [20] residueSplitUniformBenchRoot01R039P01HintChunk14 residueSplitUniformBenchRoot01R039P01HintChunk29
private def residueSplitUniformBenchRoot01R039P01HintChunk31 : LaneHints := (.node 3301823266818 [0] (.node 3301756289044 [0] (.node 3301756289026 [7] (.node 3301756264468 [0] .empty .empty) (.node 3301756289035 [6] .empty .empty)) (.node 3301823242257 [4] (.node 3301823242248 [22] .empty .empty) (.node 3301823242266 [46] .empty .empty))) (.node 3301823315994 [4] (.node 3301823266836 [1] (.node 3301823266827 [23] .empty .empty) (.node 3301823315985 [22] .empty .empty)) (.node 3301823340555 [12] (.node 3301823340546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk32 : LaneHints := (.node 3302360129547 [6] (.node 3301823414274 [0] (.node 3301823389713 [49] (.node 3301823389704 [4] .empty .empty) (.node 3301823389722 [22] .empty .empty)) (.node 3301823414292 [1] (.node 3301823414283 [4] .empty .empty) (.node 3302360129538 [7] .empty .empty))) (.node 3302360154132 [0] (.node 3302360154114 [30] (.node 3302360129556 [0] .empty .empty) (.node 3302360154123 [1] .empty .empty)) (.node 3302360203275 [1] (.node 3302360203266 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk33 : LaneHints := .node 3301823340564 [1] residueSplitUniformBenchRoot01R039P01HintChunk31 residueSplitUniformBenchRoot01R039P01HintChunk32
private def residueSplitUniformBenchRoot01R039P01HintChunk34 : LaneHints := (.node 3302360301588 [0] (.node 3302360277003 [7] (.node 3302360227860 [0] (.node 3302360227851 [1] .empty .empty) (.node 3302360276994 [47] .empty .empty)) (.node 3302360301570 [48] (.node 3302360277012 [6] .empty .empty) (.node 3302360301579 [1] .empty .empty))) (.node 3302427246600 [4] (.node 3302427222027 [4] (.node 3302427222018 [0] .empty .empty) (.node 3302427222036 [1] .empty .empty)) (.node 3302427246618 [12] (.node 3302427246609 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk35 : LaneHints := (.node 3302427369483 [22] (.node 3302427320337 [12] (.node 3302427295764 [1] (.node 3302427295755 [23] .empty .empty) (.node 3302427320328 [18] .empty .empty)) (.node 3302427369474 [0] (.node 3302427320346 [4] .empty .empty) .empty)) (.node 3302427394074 [18] (.node 3302427394056 [12] (.node 3302427369492 [1] .empty .empty) (.node 3302427394065 [4] .empty .empty)) (.node 3302964076555 [1] (.node 3302964076546 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk36 : LaneHints := .node 3302427295746 [0] residueSplitUniformBenchRoot01R039P01HintChunk34 residueSplitUniformBenchRoot01R039P01HintChunk35
private def residueSplitUniformBenchRoot01R039P01HintChunk37 : LaneHints := .node 3302360203284 [7] residueSplitUniformBenchRoot01R039P01HintChunk33 residueSplitUniformBenchRoot01R039P01HintChunk36
private def residueSplitUniformBenchRoot01R039P01HintChunk38 : LaneHints := (.node 3302964174859 [1] (.node 3302964150274 [30] (.node 3302964101131 [7] (.node 3302964101122 [45] .empty .empty) (.node 3302964101140 [6] .empty .empty)) (.node 3302964150292 [0] (.node 3302964150283 [1] .empty .empty) (.node 3302964174850 [6] .empty .empty))) (.node 3302964224020 [0] (.node 3302964224002 [31] (.node 3302964174868 [7] .empty .empty) (.node 3302964224011 [1] .empty .empty)) (.node 3302964248587 [6] (.node 3302964248578 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk39 : LaneHints := (.node 3303031275537 [18] (.node 3303031226370 [0] (.node 3303031201809 [4] (.node 3303031201800 [18] .empty .empty) (.node 3303031201818 [12] .empty .empty)) (.node 3303031226388 [1] (.node 3303031226379 [12] .empty .empty) (.node 3303031275528 [12] .empty .empty))) (.node 3303031300116 [1] (.node 3303031300098 [0] (.node 3303031275546 [4] .empty .empty) (.node 3303031300107 [23] .empty .empty)) (.node 3303031349265 [12] (.node 3303031349256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk40 : LaneHints := .node 3302964248596 [0] residueSplitUniformBenchRoot01R039P01HintChunk38 residueSplitUniformBenchRoot01R039P01HintChunk39
private def residueSplitUniformBenchRoot01R039P01HintChunk41 : LaneHints := (.node 3303568113675 [1] (.node 3303568089090 [7] (.node 3303031373835 [4] (.node 3303031373826 [0] .empty .empty) (.node 3303031373844 [1] .empty .empty)) (.node 3303568089108 [0] (.node 3303568089099 [6] .empty .empty) (.node 3303568113666 [21] .empty .empty))) (.node 3303568162836 [7] (.node 3303568162818 [6] (.node 3303568113684 [0] .empty .empty) (.node 3303568162827 [1] .empty .empty)) (.node 3303568187403 [1] (.node 3303568187394 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk42 : LaneHints := (.node 3303635181570 [0] (.node 3303568261122 [21] (.node 3303568236555 [7] (.node 3303568236546 [21] .empty .empty) (.node 3303568236564 [6] .empty .empty)) (.node 3303568261140 [0] (.node 3303568261131 [1] .empty .empty) .empty)) (.node 3303635206161 [49] (.node 3303635181588 [1] (.node 3303635181579 [4] .empty .empty) (.node 3303635206152 [4] .empty .empty)) (.node 3303635255298 [0] (.node 3303635206170 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk43 : LaneHints := .node 3303568187412 [0] residueSplitUniformBenchRoot01R039P01HintChunk41 residueSplitUniformBenchRoot01R039P01HintChunk42
private def residueSplitUniformBenchRoot01R039P01HintChunk44 : LaneHints := .node 3303031349274 [18] residueSplitUniformBenchRoot01R039P01HintChunk40 residueSplitUniformBenchRoot01R039P01HintChunk43
private def residueSplitUniformBenchRoot01R039P01HintChunk45 : LaneHints := .node 3302964076564 [0] residueSplitUniformBenchRoot01R039P01HintChunk37 residueSplitUniformBenchRoot01R039P01HintChunk44
private def residueSplitUniformBenchRoot01R039P01HintChunk46 : LaneHints := (.node 3303635353617 [4] (.node 3303635329026 [0] (.node 3303635279889 [22] (.node 3303635255316 [1] .empty .empty) (.node 3303635279898 [4] .empty .empty)) (.node 3303635329044 [1] (.node 3303635329035 [23] .empty .empty) (.node 3303635353608 [22] .empty .empty))) (.node 4400059859000 [8] (.node 4400059858946 [16] (.node 3303635353626 [46] .empty .empty) (.node 4400059858973 [24,26] .empty .empty)) (.node 4400060080157 [24,26] (.node 4400060080130 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk47 : LaneHints := (.node 4401335164963 [10] (.node 4401334943752 [10] (.node 4400060301341 [24,26] (.node 4400060301314 [16] .empty .empty) (.node 4400060301368 [8] .empty .empty)) (.node 4401334943806 [9] (.node 4401334943779 [11] .empty .empty) (.node 4401335164936 [9] .empty .empty))) (.node 4401335386174 [10] (.node 4401335386120 [11] (.node 4401335164990 [11] .empty .empty) (.node 4401335386147 [9] .empty .empty)) (.node 4401871855645 [16] (.node 4401871855618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk48 : LaneHints := .node 4400060080184 [8] residueSplitUniformBenchRoot01R039P01HintChunk46 residueSplitUniformBenchRoot01R039P01HintChunk47
private def residueSplitUniformBenchRoot01R039P01HintChunk49 : LaneHints := (.node 4403146907683 [10] (.node 4401872297986 [17] (.node 4401872076829 [16] (.node 4401872076802 [17] .empty .empty) (.node 4401872076856 [8] .empty .empty)) (.node 4401872298040 [8] (.node 4401872298013 [16] .empty .empty) (.node 4403146907656 [9] .empty .empty))) (.node 4403147128894 [9] (.node 4403147128840 [10] (.node 4403146907710 [11] .empty .empty) (.node 4403147128867 [11] .empty .empty)) (.node 4403147350051 [9] (.node 4403147350024 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk50 : LaneHints := (.node 4403684179970 [25] (.node 4403683958786 [25] (.node 4403683737629 [17] (.node 4403683737602 [25] .empty .empty) (.node 4403683737656 [8] .empty .empty)) (.node 4403683958840 [8] (.node 4403683958813 [17] .empty .empty) .empty)) (.node 4404958822435 [10] (.node 4403684180024 [8] (.node 4403684179997 [17] .empty .empty) (.node 4404958822408 [9] .empty .empty)) (.node 4404959043592 [11] (.node 4404958822462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk51 : LaneHints := .node 4403147350078 [10] residueSplitUniformBenchRoot01R039P01HintChunk49 residueSplitUniformBenchRoot01R039P01HintChunk50
private def residueSplitUniformBenchRoot01R039P01HintChunk52 : LaneHints := .node 4401871855672 [8] residueSplitUniformBenchRoot01R039P01HintChunk48 residueSplitUniformBenchRoot01R039P01HintChunk51
private def residueSplitUniformBenchRoot01R039P01HintChunk53 : LaneHints := (.node 4405495955458 [16] (.node 4404959264830 [9] (.node 4404959264776 [10] (.node 4404959043646 [10] .empty .empty) (.node 4404959264803 [11] .empty .empty)) (.node 4405495734301 [24,26] (.node 4405495734274 [16] .empty .empty) (.node 4405495734328 [8] .empty .empty))) (.node 4405496176669 [24,26] (.node 4405495955512 [8] (.node 4405495955485 [24,26] .empty .empty) (.node 4405496176642 [16] .empty .empty)) (.node 4406770786312 [11] (.node 4405496176696 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk54 : LaneHints := (.node 4407307616258 [17] (.node 4406771007550 [11] (.node 4406771007496 [9] (.node 4406770786366 [10] .empty .empty) (.node 4406771007523 [10] .empty .empty)) (.node 4406771228707 [11] (.node 4406771228680 [10] .empty .empty) (.node 4406771228734 [9] .empty .empty))) (.node 4407307837469 [16] (.node 4407307616312 [8] (.node 4407307616285 [16] .empty .empty) (.node 4407307837442 [17] .empty .empty)) (.node 4407308058626 [17] (.node 4407307837496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk55 : LaneHints := .node 4406770786339 [9] residueSplitUniformBenchRoot01R039P01HintChunk53 residueSplitUniformBenchRoot01R039P01HintChunk54
private def residueSplitUniformBenchRoot01R039P01HintChunk56 : LaneHints := (.node 4408583143432 [9] (.node 4408582701118 [10] (.node 4408582701064 [11] (.node 4407308058680 [8] .empty .empty) (.node 4408582701091 [9] .empty .empty)) (.node 4408582922275 [11] (.node 4408582922248 [10] .empty .empty) (.node 4408582922302 [9] .empty .empty))) (.node 4409119612957 [17] (.node 4408583143486 [11] (.node 4408583143459 [10] .empty .empty) (.node 4409119612930 [25] .empty .empty)) (.node 4409119834114 [25] (.node 4409119612984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk57 : LaneHints := (.node 4410394665022 [9] (.node 4409120055352 [8] (.node 4409120055298 [25] (.node 4409119834168 [8] .empty .empty) (.node 4409120055325 [17] .empty .empty)) (.node 4410394664995 [11] (.node 4410394664968 [10] .empty .empty) .empty)) (.node 4410395107336 [9] (.node 4410394886179 [9] (.node 4410394886152 [11] .empty .empty) (.node 4410394886206 [10] .empty .empty)) (.node 4410395107390 [11] (.node 4410395107363 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R039P01HintChunk58 : LaneHints := .node 4409119834141 [17] residueSplitUniformBenchRoot01R039P01HintChunk56 residueSplitUniformBenchRoot01R039P01HintChunk57
private def residueSplitUniformBenchRoot01R039P01HintChunk59 : LaneHints := .node 4407308058653 [16] residueSplitUniformBenchRoot01R039P01HintChunk55 residueSplitUniformBenchRoot01R039P01HintChunk58
private def residueSplitUniformBenchRoot01R039P01HintChunk60 : LaneHints := .node 4404959043619 [9] residueSplitUniformBenchRoot01R039P01HintChunk52 residueSplitUniformBenchRoot01R039P01HintChunk59
private def residueSplitUniformBenchRoot01R039P01HintChunk61 : LaneHints := .node 3303635255307 [12] residueSplitUniformBenchRoot01R039P01HintChunk45 residueSplitUniformBenchRoot01R039P01HintChunk60
private def residueSplitUniformBenchRoot01R039P01HintChunk62 : LaneHints := .node 3301756264459 [1] residueSplitUniformBenchRoot01R039P01HintChunk30 residueSplitUniformBenchRoot01R039P01HintChunk61
def residueSplitUniformBenchRoot01R039P01Hints : LaneHints := residueSplitUniformBenchRoot01R039P01HintChunk62
theorem residueSplitUniformBenchRoot01R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R039P01Atoms residueSplitUniformBenchRoot01R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R039P01Atoms residueSplitUniformBenchRoot01R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R039P01Boxes : List Rect := [⟨2048,4096,112640,114688⟩]
theorem residueSplitUniformBenchRoot01R039P01Packet : PacketClaim residueSplitUniformBenchRoot01R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R039P01Shots residueSplitUniformBenchRoot01R039P01Atoms residueSplitUniformBenchRoot01R039P01Same residueSplitUniformBenchRoot01R039P01Hints 4
    residueSplitUniformBenchRoot01R039P01Even residueSplitUniformBenchRoot01R039P01Odd residueSplitUniformBenchRoot01R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,112640,114688⟩)
  | _ => false
private theorem rootShard01R039leaf (p : Nat) (box : Rect) (h : rootShard01R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R039restrict _ _ residueSplitUniformBenchRoot01R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R039tree : GridQuad := (.leaf 0)
theorem rootShard01R039Sound (i j : Nat) (h : (gridSquare 2048 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R039leaf p box h) a b hin)
    rootShard01R039tree (by decide +kernel) h
#print axioms rootShard01R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R039 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary11R039 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R039P01Shot0,residueSplitUniformBenchRoot11R039P01Shot15,residueSplitUniformBenchRoot11R039P01Shot12,residueSplitUniformBenchRoot11R039P01Shot14,residueSplitUniformBenchRoot11R039P01Shot16,residueSplitUniformBenchRoot11R039P01Shot17,residueSplitUniformBenchRoot11R039P01Shot18,residueSplitUniformBenchRoot11R039P01Shot1,residueSplitUniformBenchRoot11R039P01Shot3,residueSplitUniformBenchRoot11R039P01Shot38,residueSplitUniformBenchRoot11R039P01Shot24,residueSplitUniformBenchRoot11R039P01Shot21,residueSplitUniformBenchRoot11R039P01Shot10,residueSplitUniformBenchRoot11R039P01Shot19,residueSplitUniformBenchRoot11R039P01Shot22,residueSplitUniformBenchRoot11R039P01Shot23,residueSplitUniformBenchRoot11R039P01Shot30,residueSplitUniformBenchRoot11R039P01Shot13,residueSplitUniformBenchRoot11R039P01Shot20,residueSplitUniformBenchRoot11R039P01Shot28,residueSplitUniformBenchRoot11R039P01Shot40,residueSplitUniformBenchRoot11R039P01Shot11,residueSplitUniformBenchRoot11R039P01Shot35,residueSplitUniformBenchRoot11R039P01Shot46,residueSplitUniformBenchRoot11R039P01Shot25,residueSplitUniformBenchRoot11R039P01Shot27,residueSplitUniformBenchRoot11R039P01Shot37,residueSplitUniformBenchRoot11R039P01Shot42,residueSplitUniformBenchRoot11R039P01Shot44,residueSplitUniformBenchRoot11R039P01Shot2,residueSplitUniformBenchRoot11R039P01Shot4,residueSplitUniformBenchRoot11R039P01Shot5,residueSplitUniformBenchRoot11R039P01Shot6,residueSplitUniformBenchRoot11R039P01Shot7,residueSplitUniformBenchRoot11R039P01Shot8,residueSplitUniformBenchRoot11R039P01Shot9,residueSplitUniformBenchRoot11R039P01Shot26,residueSplitUniformBenchRoot11R039P01Shot29,residueSplitUniformBenchRoot11R039P01Shot31,residueSplitUniformBenchRoot11R039P01Shot32,residueSplitUniformBenchRoot11R039P01Shot33,residueSplitUniformBenchRoot11R039P01Shot34,residueSplitUniformBenchRoot11R039P01Shot45]
def residueSplitUniformBenchRoot11R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-10),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R039P01Same : residueSplitUniformBenchRoot11R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R039P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [8] (.node 2080374784 [29,30,31,32,33,34,35,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,35,38,39,40,41] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [8] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659111426 [12] (.node 1101592018946 [21] (.node 1101592018945 [8] .empty .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [21] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot11R039P01HintChunk0 residueSplitUniformBenchRoot11R039P01HintChunk1
private def residueSplitUniformBenchRoot11R039P01HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329152 [12] (.node 1101726236673 [8] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337345 [8] (.node 1101793329153 [8] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [8] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk4 : LaneHints := (.node 2201103646720 [13] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [17] .empty .empty) (.node 2201103630341 [24] .empty .empty)) (.node 2201103638533 [7] (.node 2201103638530 [19] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [15] .empty .empty) (.node 2201103654914 [7] .empty .empty)) (.node 2201103663106 [18] (.node 2201103654920 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot11R039P01HintChunk3 residueSplitUniformBenchRoot11R039P01HintChunk4
private def residueSplitUniformBenchRoot11R039P01HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot11R039P01HintChunk2 residueSplitUniformBenchRoot11R039P01HintChunk5
private def residueSplitUniformBenchRoot11R039P01HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671296 [13] (.node 2201103663112 [19] .empty .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679490 [7] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695875 [15] (.node 2201103687688 [18] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [13] .empty .empty)) (.node 2201170739200 [14] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk8 : LaneHints := (.node 2201170780160 [2] (.node 2201170755590 [2] (.node 2201170755584 [1] (.node 2201170739206 [2] .empty .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [15] .empty .empty))) (.node 2201170788355 [36] (.node 2201170780166 [3] (.node 2201170780163 [1] .empty .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170804736 [3] (.node 2201170788358 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk9 : LaneHints := .node 2201170739203 [3] residueSplitUniformBenchRoot11R039P01HintChunk7 residueSplitUniformBenchRoot11R039P01HintChunk8
private def residueSplitUniformBenchRoot11R039P01HintChunk10 : LaneHints := (.node 2201304973314 [19] (.node 2201304956936 [0] (.node 2201304956930 [7] (.node 2201170804742 [1] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [14] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) (.node 2201304981506 [7] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk11 : LaneHints := (.node 2201305006088 [1] (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304989702 [14] .empty .empty) (.node 2201304997893 [7] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [14] .empty .empty)) (.node 2201305022472 [19] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk12 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot11R039P01HintChunk10 residueSplitUniformBenchRoot11R039P01HintChunk11
private def residueSplitUniformBenchRoot11R039P01HintChunk13 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot11R039P01HintChunk9 residueSplitUniformBenchRoot11R039P01HintChunk12
private def residueSplitUniformBenchRoot11R039P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot11R039P01HintChunk6 residueSplitUniformBenchRoot11R039P01HintChunk13
private def residueSplitUniformBenchRoot11R039P01HintChunk15 : LaneHints := (.node 2201372090374 [2] (.node 2201372073987 [15] (.node 2201372065798 [1] (.node 2201372065795 [2] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372090368 [1] (.node 2201372073990 [3] .empty .empty) (.node 2201372090371 [3] .empty .empty))) (.node 2201372114947 [1] (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) (.node 2201372114944 [2] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114950 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk16 : LaneHints := (.node 2201506299904 [0] (.node 2201506283528 [1] (.node 2201506283522 [7] (.node 2201372123142 [14] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [18] .empty .empty))) (.node 2201506308101 [27,42] (.node 2201506299910 [13] (.node 2201506299907 [1] .empty .empty) (.node 2201506308098 [7] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk17 : LaneHints := .node 2201372123139 [2] residueSplitUniformBenchRoot11R039P01HintChunk15 residueSplitUniformBenchRoot11R039P01HintChunk16
private def residueSplitUniformBenchRoot11R039P01HintChunk18 : LaneHints := (.node 2201506340866 [18] (.node 2201506324486 [13] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [27] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [2] (.node 2201506349062 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk19 : LaneHints := (.node 2201573433344 [3] (.node 2201573408774 [3] (.node 2201573408768 [2] (.node 2201573392390 [3] .empty .empty) (.node 2201573408771 [15] .empty .empty)) (.node 2201573416963 [3] (.node 2201573416960 [11] .empty .empty) (.node 2201573416966 [2] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433350 [14] (.node 2201573433347 [2] .empty .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573457923 [3] (.node 2201573441542 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk20 : LaneHints := .node 2201573392387 [11] residueSplitUniformBenchRoot11R039P01HintChunk18 residueSplitUniformBenchRoot11R039P01HintChunk19
private def residueSplitUniformBenchRoot11R039P01HintChunk21 : LaneHints := .node 2201506316293 [7] residueSplitUniformBenchRoot11R039P01HintChunk17 residueSplitUniformBenchRoot11R039P01HintChunk20
private def residueSplitUniformBenchRoot11R039P01HintChunk22 : LaneHints := (.node 2201707626501 [7] (.node 2201707618304 [13] (.node 2201707610117 [24] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [15] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [7] (.node 2201707626504 [18] .empty .empty) (.node 2201707634693 [11] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk23 : LaneHints := (.node 2201707667459 [15] (.node 2201707659266 [7] (.node 2201707651077 [0] (.node 2201707651074 [18] .empty .empty) (.node 2201707651080 [19] .empty .empty)) (.node 2201707659272 [24] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [13] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [19] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [7] .empty .empty)) (.node 2201774718979 [3] (.node 2201774718976 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk24 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot11R039P01HintChunk22 residueSplitUniformBenchRoot11R039P01HintChunk23
private def residueSplitUniformBenchRoot11R039P01HintChunk25 : LaneHints := (.node 2201774751747 [1] (.node 2201774743552 [2] (.node 2201774727171 [2] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774743558 [3] (.node 2201774743555 [36] .empty .empty) (.node 2201774751744 [2] .empty .empty))) (.node 2201774768134 [15] (.node 2201774768128 [3] (.node 2201774751750 [3] .empty .empty) (.node 2201774768131 [2] .empty .empty)) (.node 2201774776323 [3] (.node 2201774776320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk26 : LaneHints := (.node 2201908953088 [1] (.node 2201908944898 [1] (.node 2201908936709 [1] (.node 2201908936706 [7] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [19] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961285 [11] (.node 2201908953094 [14] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk27 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot11R039P01HintChunk25 residueSplitUniformBenchRoot11R039P01HintChunk26
private def residueSplitUniformBenchRoot11R039P01HintChunk28 : LaneHints := .node 2201774718982 [2] residueSplitUniformBenchRoot11R039P01HintChunk24 residueSplitUniformBenchRoot11R039P01HintChunk27
private def residueSplitUniformBenchRoot11R039P01HintChunk29 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot11R039P01HintChunk21 residueSplitUniformBenchRoot11R039P01HintChunk28
private def residueSplitUniformBenchRoot11R039P01HintChunk30 : LaneHints := .node 2201372065792 [3] residueSplitUniformBenchRoot11R039P01HintChunk14 residueSplitUniformBenchRoot11R039P01HintChunk29
private def residueSplitUniformBenchRoot11R039P01HintChunk31 : LaneHints := (.node 2201908994050 [19] (.node 2201908977670 [14] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [7] .empty .empty) (.node 2201908985864 [11] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [7] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [3] (.node 2201909002246 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk32 : LaneHints := (.node 2201976086531 [3] (.node 2201976061958 [14] (.node 2201976061952 [3] (.node 2201976045574 [1] .empty .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [3] .empty .empty))) (.node 2201976094726 [2] (.node 2201976094720 [1] (.node 2201976086534 [2] .empty .empty) (.node 2201976094723 [3] .empty .empty)) (.node 2201976111107 [15] (.node 2201976111104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk33 : LaneHints := .node 2201976045571 [2] residueSplitUniformBenchRoot11R039P01HintChunk31 residueSplitUniformBenchRoot11R039P01HintChunk32
private def residueSplitUniformBenchRoot11R039P01HintChunk34 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [7] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271494 [13] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [18] .empty .empty))) (.node 2202110287880 [27] (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk35 : LaneHints := (.node 2202110320643 [1] (.node 2202110312450 [7] (.node 2202110304261 [7] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [27,42] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328840 [18] (.node 2202110328834 [0] (.node 2202110320646 [13] .empty .empty) (.node 2202110328837 [7] .empty .empty)) (.node 2202177372163 [11] (.node 2202177372160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk36 : LaneHints := .node 2202110296070 [13] residueSplitUniformBenchRoot11R039P01HintChunk34 residueSplitUniformBenchRoot11R039P01HintChunk35
private def residueSplitUniformBenchRoot11R039P01HintChunk37 : LaneHints := .node 2201976111110 [3] residueSplitUniformBenchRoot11R039P01HintChunk33 residueSplitUniformBenchRoot11R039P01HintChunk36
private def residueSplitUniformBenchRoot11R039P01HintChunk38 : LaneHints := (.node 2202177404934 [14] (.node 2202177396739 [2] (.node 2202177380358 [2] (.node 2202177380355 [3] .empty .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404928 [3] (.node 2202177396742 [11] .empty .empty) (.node 2202177404931 [2] .empty .empty))) (.node 2202177429504 [2] (.node 2202177421315 [3] (.node 2202177421312 [11] .empty .empty) (.node 2202177421318 [2] .empty .empty)) (.node 2202177429510 [3] (.node 2202177429507 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk39 : LaneHints := (.node 3300883873810 [4] (.node 3300883800073 [25] (.node 3300883726354 [10] (.node 3300883726345 [4] .empty .empty) (.node 3300883800064 [4] .empty .empty)) (.node 3300883873792 [37] (.node 3300883800082 [6] .empty .empty) (.node 3300883873801 [6] .empty .empty))) (.node 3301018034184 [9] (.node 3301017960465 [5] (.node 3301017960456 [6] .empty .empty) (.node 3301017960474 [9] .empty .empty)) (.node 3301018034202 [5] (.node 3301018034193 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk40 : LaneHints := .node 3300883726336 [6] residueSplitUniformBenchRoot11R039P01HintChunk38 residueSplitUniformBenchRoot11R039P01HintChunk39
private def residueSplitUniformBenchRoot11R039P01HintChunk41 : LaneHints := (.node 3301085159442 [16] (.node 3301085085705 [10] (.node 3301018107930 [6] (.node 3301018107921 [9] .empty .empty) (.node 3301085085696 [4] .empty .empty)) (.node 3301085159424 [20] (.node 3301085085714 [16] .empty .empty) (.node 3301085159433 [4] .empty .empty))) (.node 3301487714304 [5] (.node 3301085233161 [10] (.node 3301085233152 [22,28,23] .empty .empty) (.node 3301085233170 [4] .empty .empty)) (.node 3301487714322 [6] (.node 3301487714313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk42 : LaneHints := (.node 3301621915665 [5] (.node 3301487861769 [6] (.node 3301487788050 [4] (.node 3301487788041 [5] .empty .empty) (.node 3301487861760 [4] .empty .empty)) (.node 3301621915656 [6] (.node 3301487861778 [5] .empty .empty) .empty)) (.node 3301621989402 [6] (.node 3301621989384 [5] (.node 3301621915674 [9] .empty .empty) (.node 3301621989393 [9] .empty .empty)) (.node 3301622063121 [6] (.node 3301622063112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk43 : LaneHints := .node 3301487788032 [6] residueSplitUniformBenchRoot11R039P01HintChunk41 residueSplitUniformBenchRoot11R039P01HintChunk42
private def residueSplitUniformBenchRoot11R039P01HintChunk44 : LaneHints := .node 3301018107912 [5] residueSplitUniformBenchRoot11R039P01HintChunk40 residueSplitUniformBenchRoot11R039P01HintChunk43
private def residueSplitUniformBenchRoot11R039P01HintChunk45 : LaneHints := .node 2202177372166 [3] residueSplitUniformBenchRoot11R039P01HintChunk37 residueSplitUniformBenchRoot11R039P01HintChunk44
private def residueSplitUniformBenchRoot11R039P01HintChunk46 : LaneHints := (.node 3301689155593 [10] (.node 3301689081856 [4] (.node 3301689008137 [4] (.node 3301689008128 [26,20] .empty .empty) (.node 3301689008146 [16] .empty .empty)) (.node 3301689081874 [16] (.node 3301689081865 [10] .empty .empty) (.node 3301689155584 [22,26,23] .empty .empty))) (.node 3302091685906 [4] (.node 3302091685888 [5] (.node 3301689155602 [4] .empty .empty) (.node 3302091685897 [20] .empty .empty)) (.node 3302091759625 [4] (.node 3302091759616 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk47 : LaneHints := (.node 3302225993745 [5] (.node 3302225920008 [5] (.node 3302091833353 [5] (.node 3302091833344 [4] .empty .empty) (.node 3302091833362 [10] .empty .empty)) (.node 3302225920026 [6] (.node 3302225920017 [9] .empty .empty) (.node 3302225993736 [6] .empty .empty))) (.node 3302226067482 [5] (.node 3302226067464 [9] (.node 3302225993754 [9] .empty .empty) (.node 3302226067473 [6] .empty .empty)) (.node 3302293045257 [4] (.node 3302293045248 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk48 : LaneHints := .node 3302091759634 [5] residueSplitUniformBenchRoot11R039P01HintChunk46 residueSplitUniformBenchRoot11R039P01HintChunk47
private def residueSplitUniformBenchRoot11R039P01HintChunk49 : LaneHints := (.node 3302695673865 [6] (.node 3302293192704 [4] (.node 3302293118985 [10] (.node 3302293118976 [22,28,23] .empty .empty) (.node 3302293118994 [4] .empty .empty)) (.node 3302293192722 [16] (.node 3302293192713 [10] .empty .empty) (.node 3302695673856 [37] .empty .empty))) (.node 3302695747602 [6] (.node 3302695747584 [4] (.node 3302695673874 [4] .empty .empty) (.node 3302695747593 [25] .empty .empty)) (.node 3302695821321 [4] (.node 3302695821312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk50 : LaneHints := (.node 3302830022664 [6] (.node 3302829948936 [9] (.node 3302829875217 [9] (.node 3302829875208 [5] .empty .empty) (.node 3302829875226 [6] .empty .empty)) (.node 3302829948954 [5] (.node 3302829948945 [6] .empty .empty) .empty)) (.node 3302896967689 [10] (.node 3302830022682 [9] (.node 3302830022673 [5] .empty .empty) (.node 3302896967680 [22,28,23] .empty .empty)) (.node 3302897041408 [20] (.node 3302896967698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk51 : LaneHints := .node 3302695821330 [10] residueSplitUniformBenchRoot11R039P01HintChunk49 residueSplitUniformBenchRoot11R039P01HintChunk50
private def residueSplitUniformBenchRoot11R039P01HintChunk52 : LaneHints := .node 3302293045266 [16] residueSplitUniformBenchRoot11R039P01HintChunk48 residueSplitUniformBenchRoot11R039P01HintChunk51
private def residueSplitUniformBenchRoot11R039P01HintChunk53 : LaneHints := (.node 3303299719168 [6] (.node 3302897115154 [16] (.node 3302897115136 [4] (.node 3302897041426 [16] .empty .empty) (.node 3302897115145 [10] .empty .empty)) (.node 3303299645449 [6] (.node 3303299645440 [4] .empty .empty) (.node 3303299645458 [5] .empty .empty))) (.node 3303299792905 [4] (.node 3303299719186 [4] (.node 3303299719177 [5] .empty .empty) (.node 3303299792896 [5] .empty .empty)) (.node 3303433879560 [9] (.node 3303299792914 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk54 : LaneHints := (.node 3303501004800 [22,26,23] (.node 3303433953306 [6] (.node 3303433953288 [5] (.node 3303433879578 [5] .empty .empty) (.node 3303433953297 [9] .empty .empty)) (.node 3303434027025 [5] (.node 3303434027016 [6] .empty .empty) (.node 3303434027034 [9] .empty .empty))) (.node 3303501078537 [10] (.node 3303501004818 [4] (.node 3303501004809 [10] .empty .empty) (.node 3303501078528 [4] .empty .empty)) (.node 3303501152256 [26,20] (.node 3303501078546 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk55 : LaneHints := .node 3303433879569 [6] residueSplitUniformBenchRoot11R039P01HintChunk53 residueSplitUniformBenchRoot11R039P01HintChunk54
private def residueSplitUniformBenchRoot11R039P01HintChunk56 : LaneHints := (.node 3303903780864 [5] (.node 3303903633426 [10] (.node 3303903633408 [4] (.node 3303501152274 [16] .empty .empty) (.node 3303903633417 [5] .empty .empty)) (.node 3303903707145 [4] (.node 3303903707136 [25] .empty .empty) (.node 3303903707154 [5] .empty .empty))) (.node 3304037834769 [6] (.node 3303903780882 [4] (.node 3303903780873 [20] .empty .empty) (.node 3304037834760 [9] .empty .empty)) (.node 3304037908488 [6] (.node 3304037834778 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk57 : LaneHints := (.node 3304104927250 [16] (.node 3304037982234 [6] (.node 3304037982216 [5] (.node 3304037908506 [9] .empty .empty) (.node 3304037982225 [9] .empty .empty)) (.node 3304104927241 [10] (.node 3304104927232 [4] .empty .empty) .empty)) (.node 3304105074688 [20] (.node 3304105000969 [10] (.node 3304105000960 [22,28,23] .empty .empty) (.node 3304105000978 [4] .empty .empty)) (.node 3304105074706 [16] (.node 3304105074697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R039P01HintChunk58 : LaneHints := .node 3304037908497 [5] residueSplitUniformBenchRoot11R039P01HintChunk56 residueSplitUniformBenchRoot11R039P01HintChunk57
private def residueSplitUniformBenchRoot11R039P01HintChunk59 : LaneHints := .node 3303501152265 [4] residueSplitUniformBenchRoot11R039P01HintChunk55 residueSplitUniformBenchRoot11R039P01HintChunk58
private def residueSplitUniformBenchRoot11R039P01HintChunk60 : LaneHints := .node 3302897041417 [4] residueSplitUniformBenchRoot11R039P01HintChunk52 residueSplitUniformBenchRoot11R039P01HintChunk59
private def residueSplitUniformBenchRoot11R039P01HintChunk61 : LaneHints := .node 3301622063130 [5] residueSplitUniformBenchRoot11R039P01HintChunk45 residueSplitUniformBenchRoot11R039P01HintChunk60
private def residueSplitUniformBenchRoot11R039P01HintChunk62 : LaneHints := .node 2201908969477 [7] residueSplitUniformBenchRoot11R039P01HintChunk30 residueSplitUniformBenchRoot11R039P01HintChunk61
def residueSplitUniformBenchRoot11R039P01Hints : LaneHints := residueSplitUniformBenchRoot11R039P01HintChunk62
theorem residueSplitUniformBenchRoot11R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R039P01Atoms residueSplitUniformBenchRoot11R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R039P01Atoms residueSplitUniformBenchRoot11R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R039P01Boxes : List Rect := [⟨22528,24576,112640,114688⟩]
theorem residueSplitUniformBenchRoot11R039P01Packet : PacketClaim residueSplitUniformBenchRoot11R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R039P01Shots residueSplitUniformBenchRoot11R039P01Atoms residueSplitUniformBenchRoot11R039P01Same residueSplitUniformBenchRoot11R039P01Hints 3
    residueSplitUniformBenchRoot11R039P01Even residueSplitUniformBenchRoot11R039P01Odd residueSplitUniformBenchRoot11R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,112640,114688⟩)
  | _ => false
private theorem rootShard11R039leaf (p : Nat) (box : Rect) (h : rootShard11R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R039restrict _ _ residueSplitUniformBenchRoot11R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R039tree : GridQuad := (.leaf 0)
theorem rootShard11R039Sound (i j : Nat) (h : (gridSquare 22528 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R039leaf p box h) a b hin)
    rootShard11R039tree (by decide +kernel) h
#print axioms rootShard11R039Sound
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
def rootProdBlock175Boxes : List Rect := [⟨49152,51200,112640,114688⟩,⟨55296,57344,112640,114688⟩,⟨40960,41984,112640,113664⟩,⟨41984,43008,112640,113664⟩,⟨41984,43008,113664,114688⟩,⟨40960,41984,113664,114688⟩,⟨4096,6144,112640,114688⟩,⟨16384,18432,112640,114688⟩,⟨24576,26624,112640,114688⟩,⟨2048,4096,112640,114688⟩,⟨22528,24576,112640,114688⟩]
theorem rootProdBlock175Packet : PacketClaim rootProdBlock175Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock175Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R039P01Packet (by decide +kernel)
theorem rootProdBlock175Count : (coverageCells rootProdBlock175Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock175Boxes, rectApart]
#print axioms rootProdBlock175Packet
#print axioms rootProdBlock175Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock175Boxes = [⟨49152,51200,112640,114688⟩,⟨55296,57344,112640,114688⟩,⟨40960,41984,112640,113664⟩,⟨41984,43008,112640,113664⟩,⟨41984,43008,113664,114688⟩,⟨40960,41984,113664,114688⟩,⟨4096,6144,112640,114688⟩,⟨16384,18432,112640,114688⟩,⟨24576,26624,112640,114688⟩,⟨2048,4096,112640,114688⟩,⟨22528,24576,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock175Boxes := rootProdBlock175Packet
example : (coverageCells rootProdBlock175Boxes).card = 33554432 := rootProdBlock175Count
end Tetrahedral.Stage3
