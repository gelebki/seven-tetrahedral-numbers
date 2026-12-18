import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R030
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

def residueSplitUniformBenchRoot08R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,10,3,(423)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P04Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R030P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P04Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R030P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R030P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R030P01Shot9,residueSplitUniformBenchRoot08R030P01Shot7,residueSplitUniformBenchRoot08R030P01Shot8,residueSplitUniformBenchRoot08R030P01Shot11,residueSplitUniformBenchRoot08R030P01Shot0,residueSplitUniformBenchRoot08R030P01Shot1,residueSplitUniformBenchRoot08R030P01Shot2,residueSplitUniformBenchRoot08R030P01Shot3,residueSplitUniformBenchRoot08R030P01Shot4,residueSplitUniformBenchRoot08R030P01Shot5,residueSplitUniformBenchRoot08R030P01Shot18,residueSplitUniformBenchRoot08R030P01Shot12,residueSplitUniformBenchRoot08R030P01Shot16,residueSplitUniformBenchRoot08R030P01Shot17,residueSplitUniformBenchRoot08R030P01Shot10,residueSplitUniformBenchRoot08R030P01Shot14,residueSplitUniformBenchRoot08R030P01Shot15,residueSplitUniformBenchRoot08R030P01Shot19,residueSplitUniformBenchRoot08R030P01Shot25,residueSplitUniformBenchRoot08R030P01Shot28,residueSplitUniformBenchRoot08R030P01Shot38,residueSplitUniformBenchRoot08R030P01Shot27,residueSplitUniformBenchRoot08R030P01Shot30,residueSplitUniformBenchRoot08R030P01Shot33,residueSplitUniformBenchRoot08R030P01Shot35,residueSplitUniformBenchRoot08R030P01Shot36,residueSplitUniformBenchRoot08R030P01Shot39,residueSplitUniformBenchRoot08R030P01Shot13,residueSplitUniformBenchRoot08R030P01Shot20,residueSplitUniformBenchRoot08R030P01Shot21,residueSplitUniformBenchRoot08R030P01Shot22,residueSplitUniformBenchRoot08R030P01Shot23,residueSplitUniformBenchRoot08R030P01Shot24,residueSplitUniformBenchRoot08R030P01Shot26,residueSplitUniformBenchRoot08R030P01Shot29,residueSplitUniformBenchRoot08R030P01Shot31,residueSplitUniformBenchRoot08R030P01Shot32,residueSplitUniformBenchRoot08R030P01Shot34,residueSplitUniformBenchRoot08R030P01Shot37,residueSplitUniformBenchRoot08R030P01Shot40,residueSplitUniformBenchRoot08R030P01Shot41]
def residueSplitUniformBenchRoot08R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot08R030P01Same : residueSplitUniformBenchRoot08R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R030P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [27,34,40] .empty .empty))) (.node 1101592002562 [11,15,19,25] (.node 1101592002560 [9] (.node 1101524910082 [9] (.node 1101524910081 [6] .empty .empty) .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [11,15,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk1 : LaneHints := (.node 1101659127808 [11,24,25] (.node 1101659111426 [8] (.node 1101659111424 [11,24,26] (.node 1101592018946 [8] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [8] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk2 : LaneHints := .node 1101592018944 [15,19] residueSplitUniformBenchRoot08R030P01HintChunk0 residueSplitUniformBenchRoot08R030P01HintChunk1
private def residueSplitUniformBenchRoot08R030P01HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [6] (.node 1101726236674 [27,34,40] (.node 1101726236673 [6] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [15,19] (.node 1101793329154 [11,15,19,25] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [11,24,26] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [11,15,19,26] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [11,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk4 : LaneHints := (.node 2201036554245 [5] (.node 2201036529666 [37] (.node 1101860454401 [6] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [5] .empty .empty) (.node 2201036554242 [39] .empty .empty))) (.node 2201036578824 [1] (.node 2201036578818 [35] (.node 2201036554248 [1] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201103646723 [18,21] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot08R030P01HintChunk3 residueSplitUniformBenchRoot08R030P01HintChunk4
private def residueSplitUniformBenchRoot08R030P01HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot08R030P01HintChunk2 residueSplitUniformBenchRoot08R030P01HintChunk5
private def residueSplitUniformBenchRoot08R030P01HintChunk7 : LaneHints := (.node 2201237889026 [1] (.node 2201103695878 [4] (.node 2201103695872 [1] (.node 2201103671302 [4] (.node 2201103671299 [18,21] .empty .empty) .empty) (.node 2201103695875 [28,18,36] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237913605 [5] (.node 2201237889032 [2] (.node 2201237889029 [5] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304965120 [2] (.node 2201237913608 [2] .empty .empty) (.node 2201304965123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk8 : LaneHints := (.node 2201439182856 [14] (.node 2201305014275 [4] (.node 2201304989702 [16] (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201305014278 [16] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439232002 [2] (.node 2201439207429 [5] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [14] .empty .empty)) (.node 2201439232008 [14] (.node 2201439232005 [5] .empty .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk9 : LaneHints := .node 2201304965126 [16] residueSplitUniformBenchRoot08R030P01HintChunk7 residueSplitUniformBenchRoot08R030P01HintChunk8
private def residueSplitUniformBenchRoot08R030P01HintChunk10 : LaneHints := (.node 2201640517637 [5] (.node 2201506349056 [4] (.node 2201506324483 [2] (.node 2201506324480 [4] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201640517634 [35] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [39] (.node 2201640517640 [1] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [37] .empty .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk11 : LaneHints := (.node 2201841836034 [1] (.node 2201707642886 [4] (.node 2201707642880 [1] (.node 2201707618310 [4] (.node 2201707618307 [28,18,36] .empty .empty) .empty) (.node 2201707642883 [18,21] .empty .empty)) (.node 2201707667459 [18,21] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [4] .empty .empty))) (.node 2201841860613 [5] (.node 2201841836040 [2] (.node 2201841836037 [5] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841885186 [1] (.node 2201841860616 [2] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk12 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot08R030P01HintChunk10 residueSplitUniformBenchRoot08R030P01HintChunk11
private def residueSplitUniformBenchRoot08R030P01HintChunk13 : LaneHints := .node 2201506299907 [2] residueSplitUniformBenchRoot08R030P01HintChunk9 residueSplitUniformBenchRoot08R030P01HintChunk12
private def residueSplitUniformBenchRoot08R030P01HintChunk14 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot08R030P01HintChunk6 residueSplitUniformBenchRoot08R030P01HintChunk13
private def residueSplitUniformBenchRoot08R030P01HintChunk15 : LaneHints := (.node 2201909002246 [16] (.node 2201908977667 [4] (.node 2201908953094 [16] (.node 2201908953091 [4] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908977670 [16] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2202043195394 [2] (.node 2202043170821 [5] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043195400 [14] (.node 2202043195397 [5] .empty .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk16 : LaneHints := (.node 2202110320643 [2] (.node 2202110296064 [4] (.node 2202110271491 [2] (.node 2202110271488 [4] (.node 2202043219976 [14] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) (.node 2202110320640 [4] .empty .empty))) (.node 3300615274517 [0] (.node 3300615274499 [12] (.node 2202110320646 [1] .empty .empty) (.node 3300615274508 [7] .empty .empty)) (.node 3300615299084 [22,20] (.node 3300615299075 [17,23] .empty .empty) (.node 3300615299093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk17 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot08R030P01HintChunk15 residueSplitUniformBenchRoot08R030P01HintChunk16
private def residueSplitUniformBenchRoot08R030P01HintChunk18 : LaneHints := (.node 3300615446531 [17,23] (.node 3300615372821 [0] (.node 3300615372803 [17,22] (.node 3300615348245 [0] (.node 3300615348236 [13] .empty .empty) .empty) (.node 3300615372812 [20] .empty .empty)) (.node 3300615421964 [12] (.node 3300615421955 [13] .empty .empty) (.node 3300615421973 [7] .empty .empty))) (.node 3301219270668 [10] (.node 3300615446549 [0] (.node 3300615446540 [38,20] .empty .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219295235 [7] (.node 3301219270677 [3] .empty .empty) (.node 3301219295244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk19 : LaneHints := (.node 3301219418133 [3] (.node 3301219368972 [7] (.node 3301219344405 [3] (.node 3301219344396 [10] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [0] .empty .empty)) (.node 3301219418115 [0] (.node 3301219368981 [3] .empty .empty) (.node 3301219418124 [10] .empty .empty))) (.node 3301823234051 [7] (.node 3301219442700 [12] (.node 3301219442691 [0] .empty .empty) (.node 3301219442709 [7] .empty .empty)) (.node 3301823234069 [3] (.node 3301823234060 [0] .empty .empty) (.node 3301823258627 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk20 : LaneHints := .node 3301219295253 [3] residueSplitUniformBenchRoot08R030P01HintChunk18 residueSplitUniformBenchRoot08R030P01HintChunk19
private def residueSplitUniformBenchRoot08R030P01HintChunk21 : LaneHints := .node 3300615348227 [7] residueSplitUniformBenchRoot08R030P01HintChunk17 residueSplitUniformBenchRoot08R030P01HintChunk20
private def residueSplitUniformBenchRoot08R030P01HintChunk22 : LaneHints := (.node 3301823381516 [7] (.node 3301823332355 [10] (.node 3301823307788 [0] (.node 3301823307779 [13] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823307797 [7] .empty .empty)) (.node 3301823332373 [3] (.node 3301823332364 [0] .empty .empty) (.node 3301823381507 [12] .empty .empty))) (.node 3301823406101 [3] (.node 3301823406083 [10] (.node 3301823381525 [3] .empty .empty) (.node 3301823406092 [0] .empty .empty)) (.node 3302427230220 [38,20] (.node 3302427230211 [17,23] .empty .empty) (.node 3302427230229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk23 : LaneHints := (.node 3302427377667 [17,23] (.node 3302427303957 [0] (.node 3302427303939 [17,22] (.node 3302427254805 [7] (.node 3302427254796 [12] .empty .empty) .empty) (.node 3302427303948 [20] .empty .empty)) (.node 3302427328524 [13] (.node 3302427328515 [7] .empty .empty) (.node 3302427328533 [0] .empty .empty))) (.node 3302427402252 [7] (.node 3302427377685 [0] (.node 3302427377676 [22,20] .empty .empty) (.node 3302427402243 [12] .empty .empty)) (.node 3303031193603 [0] (.node 3302427402261 [0] .empty .empty) (.node 3303031193612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk24 : LaneHints := .node 3302427254787 [13] residueSplitUniformBenchRoot08R030P01HintChunk22 residueSplitUniformBenchRoot08R030P01HintChunk23
private def residueSplitUniformBenchRoot08R030P01HintChunk25 : LaneHints := (.node 3303031291925 [3] (.node 3303031267340 [7] (.node 3303031218197 [3] (.node 3303031218188 [10] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031267331 [0] .empty .empty)) (.node 3303031291907 [0] (.node 3303031267349 [3] .empty .empty) (.node 3303031291916 [10] .empty .empty))) (.node 3303031365635 [0] (.node 3303031341068 [13] (.node 3303031341059 [7] .empty .empty) (.node 3303031341077 [3] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [10] .empty .empty) (.node 3303635189763 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk26 : LaneHints := (.node 3303635288076 [0] (.node 3303635263491 [10] (.node 3303635214348 [7] (.node 3303635214339 [12] (.node 3303635189781 [3] .empty .empty) .empty) (.node 3303635214357 [3] .empty .empty)) (.node 3303635263509 [3] (.node 3303635263500 [0] .empty .empty) (.node 3303635288067 [13] .empty .empty))) (.node 3303635337237 [3] (.node 3303635337219 [10] (.node 3303635288085 [7] .empty .empty) (.node 3303635337228 [0] .empty .empty)) (.node 3303635361804 [0] (.node 3303635361795 [7] .empty .empty) (.node 3303635361813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P01HintChunk27 : LaneHints := .node 3303635189772 [0] residueSplitUniformBenchRoot08R030P01HintChunk25 residueSplitUniformBenchRoot08R030P01HintChunk26
private def residueSplitUniformBenchRoot08R030P01HintChunk28 : LaneHints := .node 3303031193621 [7] residueSplitUniformBenchRoot08R030P01HintChunk24 residueSplitUniformBenchRoot08R030P01HintChunk27
private def residueSplitUniformBenchRoot08R030P01HintChunk29 : LaneHints := .node 3301823258636 [0] residueSplitUniformBenchRoot08R030P01HintChunk21 residueSplitUniformBenchRoot08R030P01HintChunk28
private def residueSplitUniformBenchRoot08R030P01HintChunk30 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot08R030P01HintChunk14 residueSplitUniformBenchRoot08R030P01HintChunk29
def residueSplitUniformBenchRoot08R030P01Hints : LaneHints := residueSplitUniformBenchRoot08R030P01HintChunk30
theorem residueSplitUniformBenchRoot08R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P01Atoms residueSplitUniformBenchRoot08R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P01Atoms residueSplitUniformBenchRoot08R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R030P01Shot9,residueSplitUniformBenchRoot08R030P01Shot8,residueSplitUniformBenchRoot08R030P01Shot11,residueSplitUniformBenchRoot08R030P01Shot0,residueSplitUniformBenchRoot08R030P02Shot1,residueSplitUniformBenchRoot08R030P01Shot1,residueSplitUniformBenchRoot08R030P01Shot2,residueSplitUniformBenchRoot08R030P02Shot5,residueSplitUniformBenchRoot08R030P01Shot3,residueSplitUniformBenchRoot08R030P01Shot7,residueSplitUniformBenchRoot08R030P02Shot3,residueSplitUniformBenchRoot08R030P02Shot7,residueSplitUniformBenchRoot08R030P02Shot8,residueSplitUniformBenchRoot08R030P02Shot9,residueSplitUniformBenchRoot08R030P01Shot4,residueSplitUniformBenchRoot08R030P01Shot18,residueSplitUniformBenchRoot08R030P01Shot33,residueSplitUniformBenchRoot08R030P01Shot30,residueSplitUniformBenchRoot08R030P02Shot15,residueSplitUniformBenchRoot08R030P02Shot16,residueSplitUniformBenchRoot08R030P01Shot12,residueSplitUniformBenchRoot08R030P01Shot16,residueSplitUniformBenchRoot08R030P01Shot17,residueSplitUniformBenchRoot08R030P01Shot39,residueSplitUniformBenchRoot08R030P01Shot10,residueSplitUniformBenchRoot08R030P02Shot20,residueSplitUniformBenchRoot08R030P01Shot14,residueSplitUniformBenchRoot08R030P01Shot19,residueSplitUniformBenchRoot08R030P01Shot28,residueSplitUniformBenchRoot08R030P02Shot41,residueSplitUniformBenchRoot08R030P01Shot38,residueSplitUniformBenchRoot08R030P02Shot30,residueSplitUniformBenchRoot08R030P02Shot38,residueSplitUniformBenchRoot08R030P01Shot35,residueSplitUniformBenchRoot08R030P01Shot37,residueSplitUniformBenchRoot08R030P01Shot13,residueSplitUniformBenchRoot08R030P01Shot20,residueSplitUniformBenchRoot08R030P01Shot21,residueSplitUniformBenchRoot08R030P01Shot22,residueSplitUniformBenchRoot08R030P01Shot23,residueSplitUniformBenchRoot08R030P01Shot24,residueSplitUniformBenchRoot08R030P01Shot26,residueSplitUniformBenchRoot08R030P02Shot34,residueSplitUniformBenchRoot08R030P01Shot29,residueSplitUniformBenchRoot08R030P01Shot32,residueSplitUniformBenchRoot08R030P02Shot46]
def residueSplitUniformBenchRoot08R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,21845⟩]
theorem residueSplitUniformBenchRoot08R030P02Same : residueSplitUniformBenchRoot08R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R030P02HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [35,43] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [26,28] (.node 1101592010752 [13] (.node 1101592002562 [20,26,28,23] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [20,26,28,23] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111424 [20,33,23] (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [14] (.node 1101659127808 [20,33,23] (.node 1101659119618 [13] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [13] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [26,28] (.node 1101793329152 [13] (.node 1101726236674 [35,43] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [20,26,28,23] (.node 1101793329153 [6] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [14] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot08R030P02HintChunk0 residueSplitUniformBenchRoot08R030P02HintChunk1
private def residueSplitUniformBenchRoot08R030P02HintChunk3 : LaneHints := (.node 2201036529672 [9] (.node 1101860446210 [14] (.node 1101860438018 [14] (.node 1101860438017 [6] (.node 1101860438016 [20,33,23] .empty .empty) .empty) (.node 1101860446209 [6] (.node 1101860446208 [20,33,23] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454401 [6] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036529669 [5] (.node 2201036529666 [25,29] .empty .empty) .empty))) (.node 2201036578824 [9] (.node 2201036554248 [9] (.node 2201036554245 [5] (.node 2201036554242 [25,29,45] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [25,42,29] .empty .empty) .empty)) (.node 2201103671296 [9] (.node 2201103646726 [3] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103695872 [9] (.node 2201103671302 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk4 : LaneHints := (.node 2201304965123 [3] (.node 2201237889029 [5] (.node 2201237864453 [5] (.node 2201237864450 [9] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201237889026 [9] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237913605 [5] (.node 2201237913602 [9] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201237913608 [1] .empty .empty) .empty))) (.node 2201305014275 [3] (.node 2201304989699 [3] (.node 2201304989696 [1] (.node 2201304965126 [12] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201304989702 [12] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182850 [1] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201439182856 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk5 : LaneHints := .node 2201103695875 [36,44] residueSplitUniformBenchRoot08R030P02HintChunk3 residueSplitUniformBenchRoot08R030P02HintChunk4
private def residueSplitUniformBenchRoot08R030P02HintChunk6 : LaneHints := .node 1101793345538 [20,26,28,23] residueSplitUniformBenchRoot08R030P02HintChunk2 residueSplitUniformBenchRoot08R030P02HintChunk5
private def residueSplitUniformBenchRoot08R030P02HintChunk7 : LaneHints := (.node 2201506349056 [3] (.node 2201506299904 [3] (.node 2201439232002 [1] (.node 2201439207432 [24] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439232008 [24] (.node 2201439232005 [5] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506299910 [12] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506324486 [12] (.node 2201506324483 [1] .empty .empty) .empty))) (.node 2201640542210 [25,29,45] (.node 2201640517634 [25,42,29] (.node 2201506349062 [12] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201640517640 [9] (.node 2201640517637 [5] .empty .empty) .empty)) (.node 2201640566786 [25,29] (.node 2201640542216 [9] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640566792 [9] (.node 2201640566789 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk8 : LaneHints := (.node 2201841860616 [1] (.node 2201707667462 [3] (.node 2201707642880 [9] (.node 2201707618310 [3] (.node 2201707618307 [36,44] .empty .empty) .empty) (.node 2201707667456 [9] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [5] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841860613 [5] (.node 2201841860610 [9] .empty .empty) .empty))) (.node 2201908953094 [12] (.node 2201841885192 [1] (.node 2201841885189 [5] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201908953091 [3] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908977670 [12] (.node 2201908977667 [3] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk9 : LaneHints := .node 2201707618304 [9] residueSplitUniformBenchRoot08R030P02HintChunk7 residueSplitUniformBenchRoot08R030P02HintChunk8
private def residueSplitUniformBenchRoot08R030P02HintChunk10 : LaneHints := (.node 2202110271491 [1] (.node 2202043195397 [5] (.node 2202043170821 [5] (.node 2202043170818 [1] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043170824 [24] .empty .empty) .empty)) (.node 2202043219973 [5] (.node 2202043219970 [1] (.node 2202043195400 [24] .empty .empty) .empty) (.node 2202110271488 [3] (.node 2202043219976 [24] .empty .empty) .empty))) (.node 2202110320643 [1] (.node 2202110296067 [1] (.node 2202110296064 [3] (.node 2202110271494 [12] .empty .empty) .empty) (.node 2202110320640 [3] (.node 2202110296070 [12] .empty .empty) .empty)) (.node 3300548157451 [7] (.node 3300548157442 [11] (.node 2202110320646 [12] .empty .empty) .empty) (.node 3300548231170 [11] (.node 3300548157460 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk11 : LaneHints := (.node 3300615348236 [22] (.node 3300615274508 [8] (.node 3300548304907 [7] (.node 3300548304898 [11] (.node 3300548231188 [17] .empty .empty) .empty) (.node 3300615274499 [21] (.node 3300548304916 [16] .empty .empty) .empty)) (.node 3300615299084 [17,30] (.node 3300615299075 [27,16] (.node 3300615274517 [0] .empty .empty) .empty) (.node 3300615348227 [8] (.node 3300615299093 [0] .empty .empty) .empty))) (.node 3300615421964 [21] (.node 3300615372812 [30] (.node 3300615372803 [27,17] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615421955 [22] (.node 3300615372821 [0] .empty .empty) .empty)) (.node 3300615446540 [34,30] (.node 3300615446531 [27,16] (.node 3300615421973 [8] .empty .empty) .empty) (.node 3300615446549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk12 : LaneHints := .node 3300548231179 [7] residueSplitUniformBenchRoot08R030P02HintChunk10 residueSplitUniformBenchRoot08R030P02HintChunk11
private def residueSplitUniformBenchRoot08R030P02HintChunk13 : LaneHints := .node 2201909002243 [3] residueSplitUniformBenchRoot08R030P02HintChunk9 residueSplitUniformBenchRoot08R030P02HintChunk12
private def residueSplitUniformBenchRoot08R030P02HintChunk14 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot08R030P02HintChunk6 residueSplitUniformBenchRoot08R030P02HintChunk13
private def residueSplitUniformBenchRoot08R030P02HintChunk15 : LaneHints := (.node 3301219295235 [8] (.node 3301152342018 [16] (.node 3301152268290 [17] (.node 3301152194580 [11] (.node 3301152194571 [7] .empty .empty) .empty) (.node 3301152268308 [11] (.node 3301152268299 [7] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3301152342036 [11] (.node 3301152342027 [7] .empty .empty) .empty) (.node 3301219270677 [2] (.node 3301219270668 [15] .empty .empty) .empty))) (.node 3301219368963 [0] (.node 3301219344387 [0] (.node 3301219295253 [2] (.node 3301219295244 [22] .empty .empty) .empty) (.node 3301219344405 [2] (.node 3301219344396 [15] .empty .empty) .empty)) (.node 3301219418115 [0] (.node 3301219368981 [2] (.node 3301219368972 [8] .empty .empty) .empty) (.node 3301219418133 [2] (.node 3301219418124 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk16 : LaneHints := (.node 3301823234060 [0] (.node 3301756190722 [0] (.node 3301756116994 [0] (.node 3301219442709 [8] (.node 3301219442700 [21] .empty .empty) .empty) (.node 3301756117012 [34] (.node 3301756117003 [7] .empty .empty) .empty)) (.node 3301756264459 [7] (.node 3301756264450 [0] (.node 3301756190731 [7] .empty .empty) .empty) (.node 3301823234051 [8] (.node 3301756264468 [17] .empty .empty) .empty))) (.node 3301823307788 [0] (.node 3301823258636 [0] (.node 3301823258627 [15] (.node 3301823234069 [2] .empty .empty) .empty) (.node 3301823307779 [22] (.node 3301823258645 [2] .empty .empty) .empty)) (.node 3301823332364 [0] (.node 3301823332355 [15] (.node 3301823307797 [8] .empty .empty) .empty) (.node 3301823332373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk17 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot08R030P02HintChunk15 residueSplitUniformBenchRoot08R030P02HintChunk16
private def residueSplitUniformBenchRoot08R030P02HintChunk18 : LaneHints := (.node 3302360301570 [11] (.node 3302360154114 [11] (.node 3301823406083 [15] (.node 3301823381525 [2] (.node 3301823381516 [8] .empty .empty) .empty) (.node 3301823406101 [2] (.node 3301823406092 [0] .empty .empty) .empty)) (.node 3302360227842 [11] (.node 3302360154132 [16] (.node 3302360154123 [7] .empty .empty) .empty) (.node 3302360227860 [17] (.node 3302360227851 [7] .empty .empty) .empty))) (.node 3302427254787 [22] (.node 3302427230211 [27,16] (.node 3302360301588 [16] (.node 3302360301579 [7] .empty .empty) .empty) (.node 3302427230229 [0] (.node 3302427230220 [34,30] .empty .empty) .empty)) (.node 3302427303939 [27,17] (.node 3302427254805 [8] (.node 3302427254796 [21] .empty .empty) .empty) (.node 3302427303957 [0] (.node 3302427303948 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk19 : LaneHints := (.node 3302964150274 [17] (.node 3302427402243 [21] (.node 3302427377667 [27,16] (.node 3302427328533 [0] (.node 3302427328524 [22] .empty .empty) .empty) (.node 3302427377685 [0] (.node 3302427377676 [17,30] .empty .empty) .empty)) (.node 3302964076546 [16] (.node 3302427402261 [0] (.node 3302427402252 [8] .empty .empty) .empty) (.node 3302964076564 [11] (.node 3302964076555 [7] .empty .empty) .empty))) (.node 3303031193603 [0] (.node 3302964224002 [16] (.node 3302964150292 [11] (.node 3302964150283 [7] .empty .empty) .empty) (.node 3302964224020 [11] (.node 3302964224011 [7] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3303031193621 [8] (.node 3303031193612 [21] .empty .empty) .empty) (.node 3303031218188 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk20 : LaneHints := .node 3302427328515 [8] residueSplitUniformBenchRoot08R030P02HintChunk18 residueSplitUniformBenchRoot08R030P02HintChunk19
private def residueSplitUniformBenchRoot08R030P02HintChunk21 : LaneHints := .node 3301823381507 [21] residueSplitUniformBenchRoot08R030P02HintChunk17 residueSplitUniformBenchRoot08R030P02HintChunk20
private def residueSplitUniformBenchRoot08R030P02HintChunk22 : LaneHints := (.node 3303031365653 [2] (.node 3303031291925 [2] (.node 3303031267349 [2] (.node 3303031267340 [8] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031291916 [15] (.node 3303031291907 [0] .empty .empty) .empty)) (.node 3303031341077 [2] (.node 3303031341068 [22] (.node 3303031341059 [8] .empty .empty) .empty) (.node 3303031365644 [15] (.node 3303031365635 [0] .empty .empty) .empty))) (.node 3303568261122 [0] (.node 3303568113684 [17] (.node 3303568113675 [7] (.node 3303568113666 [0] .empty .empty) .empty) (.node 3303568187403 [7] (.node 3303568187394 [0] .empty .empty) .empty)) (.node 3303635189763 [15] (.node 3303568261140 [34] (.node 3303568261131 [7] .empty .empty) .empty) (.node 3303635189781 [2] (.node 3303635189772 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk23 : LaneHints := (.node 3303635361795 [8] (.node 3303635288067 [22] (.node 3303635263491 [15] (.node 3303635214357 [2] (.node 3303635214348 [8] .empty .empty) .empty) (.node 3303635263509 [2] (.node 3303635263500 [0] .empty .empty) .empty)) (.node 3303635337219 [15] (.node 3303635288085 [8] (.node 3303635288076 [0] .empty .empty) .empty) (.node 3303635337237 [2] (.node 3303635337228 [0] .empty .empty) .empty))) (.node 4401268039700 [19] (.node 4401267818516 [19] (.node 3303635361813 [2] (.node 3303635361804 [0] .empty .empty) .empty) (.node 4401267818570 [4] (.node 4401267818543 [10] .empty .empty) .empty)) (.node 4401268260884 [10] (.node 4401268039754 [4] (.node 4401268039727 [18] .empty .empty) .empty) (.node 4401268260911 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk24 : LaneHints := .node 3303635214339 [21] residueSplitUniformBenchRoot08R030P02HintChunk22 residueSplitUniformBenchRoot08R030P02HintChunk23
private def residueSplitUniformBenchRoot08R030P02HintChunk25 : LaneHints := (.node 4404891697226 [19] (.node 4403080036426 [18] (.node 4403079815242 [18] (.node 4403079815215 [4] (.node 4403079815188 [32] .empty .empty) .empty) (.node 4403080036399 [4] (.node 4403080036372 [10] .empty .empty) .empty)) (.node 4403080257610 [10] (.node 4403080257583 [4] (.node 4403080257556 [32] .empty .empty) .empty) (.node 4404891697199 [31] (.node 4404891697172 [4] .empty .empty) .empty))) (.node 4404892139594 [10] (.node 4404891918410 [19] (.node 4404891918383 [10] (.node 4404891918356 [4] .empty .empty) .empty) (.node 4404892139567 [31] (.node 4404892139540 [4] .empty .empty) .empty)) (.node 4406703693898 [4] (.node 4406703693871 [18] (.node 4406703693844 [10] .empty .empty) .empty) (.node 4406703915028 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk26 : LaneHints := (.node 4408516018223 [4] (.node 4408515575855 [4] (.node 4406704136239 [10] (.node 4406704136212 [19] (.node 4406703915082 [4] .empty .empty) .empty) (.node 4408515575828 [32] (.node 4406704136266 [4] .empty .empty) .empty)) (.node 4408515797039 [4] (.node 4408515797012 [10] (.node 4408515575882 [10] .empty .empty) .empty) (.node 4408516018196 [32] (.node 4408515797066 [18] .empty .empty) .empty))) (.node 4410327793711 [10] (.node 4410327572527 [31] (.node 4410327572500 [4] (.node 4408516018250 [18] .empty .empty) .empty) (.node 4410327793684 [4] (.node 4410327572554 [10] .empty .empty) .empty)) (.node 4410328014895 [31] (.node 4410328014868 [4] (.node 4410327793738 [19] .empty .empty) .empty) (.node 4410328014922 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P02HintChunk27 : LaneHints := .node 4406703915055 [18] residueSplitUniformBenchRoot08R030P02HintChunk25 residueSplitUniformBenchRoot08R030P02HintChunk26
private def residueSplitUniformBenchRoot08R030P02HintChunk28 : LaneHints := .node 4401268260938 [4] residueSplitUniformBenchRoot08R030P02HintChunk24 residueSplitUniformBenchRoot08R030P02HintChunk27
private def residueSplitUniformBenchRoot08R030P02HintChunk29 : LaneHints := .node 3303031218197 [2] residueSplitUniformBenchRoot08R030P02HintChunk21 residueSplitUniformBenchRoot08R030P02HintChunk28
private def residueSplitUniformBenchRoot08R030P02HintChunk30 : LaneHints := .node 3301152194562 [16] residueSplitUniformBenchRoot08R030P02HintChunk14 residueSplitUniformBenchRoot08R030P02HintChunk29
def residueSplitUniformBenchRoot08R030P02Hints : LaneHints := residueSplitUniformBenchRoot08R030P02HintChunk30
theorem residueSplitUniformBenchRoot08R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P02Atoms residueSplitUniformBenchRoot08R030P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P02Atoms residueSplitUniformBenchRoot08R030P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R030P03Shot4,residueSplitUniformBenchRoot08R030P03Shot16,residueSplitUniformBenchRoot08R030P03Shot2,residueSplitUniformBenchRoot08R030P01Shot0,residueSplitUniformBenchRoot08R030P03Shot5,residueSplitUniformBenchRoot08R030P03Shot6,residueSplitUniformBenchRoot08R030P03Shot8,residueSplitUniformBenchRoot08R030P03Shot10,residueSplitUniformBenchRoot08R030P03Shot11,residueSplitUniformBenchRoot08R030P03Shot12,residueSplitUniformBenchRoot08R030P03Shot17,residueSplitUniformBenchRoot08R030P03Shot19,residueSplitUniformBenchRoot08R030P03Shot20,residueSplitUniformBenchRoot08R030P03Shot22,residueSplitUniformBenchRoot08R030P03Shot23,residueSplitUniformBenchRoot08R030P02Shot15,residueSplitUniformBenchRoot08R030P02Shot16,residueSplitUniformBenchRoot08R030P03Shot33,residueSplitUniformBenchRoot08R030P03Shot34,residueSplitUniformBenchRoot08R030P03Shot41,residueSplitUniformBenchRoot08R030P01Shot9,residueSplitUniformBenchRoot08R030P03Shot42,residueSplitUniformBenchRoot08R030P03Shot13,residueSplitUniformBenchRoot08R030P03Shot14,residueSplitUniformBenchRoot08R030P01Shot11,residueSplitUniformBenchRoot08R030P03Shot28,residueSplitUniformBenchRoot08R030P01Shot2,residueSplitUniformBenchRoot08R030P01Shot3,residueSplitUniformBenchRoot08R030P03Shot27,residueSplitUniformBenchRoot08R030P01Shot18,residueSplitUniformBenchRoot08R030P03Shot43,residueSplitUniformBenchRoot08R030P01Shot19,residueSplitUniformBenchRoot08R030P03Shot50,residueSplitUniformBenchRoot08R030P01Shot4,residueSplitUniformBenchRoot08R030P01Shot5,residueSplitUniformBenchRoot08R030P01Shot7,residueSplitUniformBenchRoot08R030P03Shot30,residueSplitUniformBenchRoot08R030P03Shot31,residueSplitUniformBenchRoot08R030P03Shot39,residueSplitUniformBenchRoot08R030P03Shot52,residueSplitUniformBenchRoot08R030P03Shot61,residueSplitUniformBenchRoot08R030P03Shot29,residueSplitUniformBenchRoot08R030P03Shot35,residueSplitUniformBenchRoot08R030P01Shot20,residueSplitUniformBenchRoot08R030P03Shot65,residueSplitUniformBenchRoot08R030P03Shot68,residueSplitUniformBenchRoot08R030P03Shot69,residueSplitUniformBenchRoot08R030P03Shot70,residueSplitUniformBenchRoot08R030P01Shot14,residueSplitUniformBenchRoot08R030P03Shot37,residueSplitUniformBenchRoot08R030P01Shot15,residueSplitUniformBenchRoot08R030P03Shot45,residueSplitUniformBenchRoot08R030P03Shot57,residueSplitUniformBenchRoot08R030P01Shot28,residueSplitUniformBenchRoot08R030P03Shot59,residueSplitUniformBenchRoot08R030P01Shot31,residueSplitUniformBenchRoot08R030P03Shot62,residueSplitUniformBenchRoot08R030P03Shot64,residueSplitUniformBenchRoot08R030P03Shot67,residueSplitUniformBenchRoot08R030P03Shot76,residueSplitUniformBenchRoot08R030P01Shot38,residueSplitUniformBenchRoot08R030P03Shot71,residueSplitUniformBenchRoot08R030P03Shot73,residueSplitUniformBenchRoot08R030P01Shot36,residueSplitUniformBenchRoot08R030P01Shot37,residueSplitUniformBenchRoot08R030P03Shot80,residueSplitUniformBenchRoot08R030P03Shot83,residueSplitUniformBenchRoot08R030P03Shot44,residueSplitUniformBenchRoot08R030P03Shot46,residueSplitUniformBenchRoot08R030P03Shot49,residueSplitUniformBenchRoot08R030P01Shot21,residueSplitUniformBenchRoot08R030P01Shot22,residueSplitUniformBenchRoot08R030P01Shot23,residueSplitUniformBenchRoot08R030P01Shot24,residueSplitUniformBenchRoot08R030P01Shot26,residueSplitUniformBenchRoot08R030P01Shot32,residueSplitUniformBenchRoot08R030P03Shot77,residueSplitUniformBenchRoot08R030P03Shot81,residueSplitUniformBenchRoot08R030P03Shot84]
def residueSplitUniformBenchRoot08R030P03Atoms : List PlainAtom := [⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨10,3,1024,27,(423),397027,115,9,0,1,0,65535⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(47),37603,67,27,9,1,0,281470681743360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,9838113388281462784⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R030P03Same : residueSplitUniformBenchRoot08R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R030P03HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [34] (.node 1101524893696 [33] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [67] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [48,53,63,65] (.node 1101592002561 [26] (.node 1101592002560 [34] .empty .empty) .empty) (.node 1101592010752 [34] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [48,53] (.node 1101592010754 [48,53] .empty .empty) .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk1 : LaneHints := (.node 1101726220290 [34] (.node 1101659127808 [63,65,77] (.node 1101659119617 [26] (.node 1101659119616 [33] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659119618 [34] .empty .empty)) (.node 1101726220288 [33] (.node 1101659127810 [33] (.node 1101659127809 [26] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [34] (.node 1101726228481 [26] (.node 1101726228480 [33] .empty .empty) .empty) (.node 1101726236672 [34] .empty .empty)) (.node 1101793329153 [26] (.node 1101793329152 [34] (.node 1101726236674 [67] .empty .empty) .empty) (.node 1101793329154 [48,53,63,65] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk2 : LaneHints := .node 1101659111425 [26] residueSplitUniformBenchRoot08R030P03HintChunk0 residueSplitUniformBenchRoot08R030P03HintChunk1
private def residueSplitUniformBenchRoot08R030P03HintChunk3 : LaneHints := (.node 1101860446210 [33] (.node 1101793345538 [48,53] (.node 1101793345536 [34] (.node 1101793337346 [33] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860446208 [63,65,77] (.node 1101860438018 [33] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty))) (.node 2201103638533 [37] (.node 1101860454402 [34] (.node 1101860454401 [26] (.node 1101860454400 [33] .empty .empty) .empty) (.node 2201103638530 [38] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646720 [35] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103663106 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk4 : LaneHints := (.node 2201170739200 [49,43,54,40] (.node 2201103687685 [38] (.node 2201103671302 [3] (.node 2201103671296 [35] (.node 2201103663112 [38] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [43,75] (.node 2201103695872 [35] (.node 2201103687688 [37] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170755590 [6] (.node 2201170755584 [8] (.node 2201170739206 [6] (.node 2201170739203 [7] .empty .empty) .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170763782 [49,43,54,40] (.node 2201170763779 [6] (.node 2201170763776 [7] .empty .empty) .empty) (.node 2201170780160 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk5 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot08R030P03HintChunk3 residueSplitUniformBenchRoot08R030P03HintChunk4
private def residueSplitUniformBenchRoot08R030P03HintChunk6 : LaneHints := .node 1101793337344 [48,53] residueSplitUniformBenchRoot08R030P03HintChunk2 residueSplitUniformBenchRoot08R030P03HintChunk5
private def residueSplitUniformBenchRoot08R030P03HintChunk7 : LaneHints := (.node 2201304965126 [50] (.node 2201170804736 [7] (.node 2201170788355 [49,43,54,40] (.node 2201170788352 [6] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170788358 [7] .empty .empty)) (.node 2201304965120 [8] (.node 2201170804742 [8] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))) (.node 2201304989699 [3] (.node 2201304973320 [3] (.node 2201304973317 [8] (.node 2201304973314 [38] .empty .empty) .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201304997893 [38] (.node 2201304997890 [3] (.node 2201304989702 [50] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk8 : LaneHints := (.node 2201372073987 [39] (.node 2201305022472 [38] (.node 2201305022466 [8] (.node 2201305014278 [50] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065798 [8] (.node 2201372065795 [6] (.node 2201372065792 [7] .empty .empty) .empty) (.node 2201372073984 [6] .empty .empty))) (.node 2201372098560 [39] (.node 2201372090371 [7] (.node 2201372090368 [8] (.node 2201372073990 [7] .empty .empty) .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372114944 [6] (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372114947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk9 : LaneHints := .node 2201305014272 [8] residueSplitUniformBenchRoot08R030P03HintChunk7 residueSplitUniformBenchRoot08R030P03HintChunk8
private def residueSplitUniformBenchRoot08R030P03HintChunk10 : LaneHints := (.node 2201506316290 [8] (.node 2201506291717 [8] (.node 2201372123142 [39] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299907 [8] (.node 2201506299904 [3] (.node 2201506291720 [37] .empty .empty) .empty) (.node 2201506299910 [35] .empty .empty))) (.node 2201506324486 [35] (.node 2201506324480 [3] (.node 2201506316296 [3] (.node 2201506316293 [37] .empty .empty) .empty) (.node 2201506324483 [8] .empty .empty)) (.node 2201506340872 [8] (.node 2201506340869 [3] (.node 2201506340866 [37] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk11 : LaneHints := (.node 2201573416966 [6] (.node 2201573408768 [6] (.node 2201573392387 [55,40,56] (.node 2201573392384 [6] (.node 2201506349062 [35] .empty .empty) .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573416960 [55,40,56] (.node 2201573408774 [7] (.node 2201573408771 [39] .empty .empty) .empty) (.node 2201573416963 [7] .empty .empty))) (.node 2201573441539 [6] (.node 2201573433350 [39] (.node 2201573433347 [6] (.node 2201573433344 [7] .empty .empty) .empty) (.node 2201573441536 [7] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [39] (.node 2201573441542 [55,40,56] .empty .empty) .empty) (.node 2201573457926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk12 : LaneHints := .node 2201506349059 [8] residueSplitUniformBenchRoot08R030P03HintChunk10 residueSplitUniformBenchRoot08R030P03HintChunk11
private def residueSplitUniformBenchRoot08R030P03HintChunk13 : LaneHints := .node 2201372114950 [7] residueSplitUniformBenchRoot08R030P03HintChunk9 residueSplitUniformBenchRoot08R030P03HintChunk12
private def residueSplitUniformBenchRoot08R030P03HintChunk14 : LaneHints := .node 2201170780163 [8] residueSplitUniformBenchRoot08R030P03HintChunk6 residueSplitUniformBenchRoot08R030P03HintChunk13
private def residueSplitUniformBenchRoot08R030P03HintChunk15 : LaneHints := (.node 2201707651080 [38] (.node 2201707626504 [37] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [43,75] .empty .empty) .empty) (.node 2201707626501 [38] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642886 [3] (.node 2201707642880 [35] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [38] (.node 2201707667462 [3] (.node 2201707667456 [35] .empty .empty) .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [7] (.node 2201774718976 [49,43,54,40] .empty .empty) .empty) (.node 2201774727168 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk16 : LaneHints := (.node 2201774768134 [49,43,54,40] (.node 2201774751744 [6] (.node 2201774743555 [49,43,54,40] (.node 2201774743552 [6] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774743558 [7] .empty .empty)) (.node 2201774768128 [7] (.node 2201774751750 [7] (.node 2201774751747 [8] .empty .empty) .empty) (.node 2201774768131 [6] .empty .empty))) (.node 2201908944901 [3] (.node 2201774776326 [6] (.node 2201774776323 [7] (.node 2201774776320 [8] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [8] (.node 2201908944904 [38] .empty .empty) .empty) (.node 2201908953094 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk17 : LaneHints := .node 2201774727171 [6] residueSplitUniformBenchRoot08R030P03HintChunk15 residueSplitUniformBenchRoot08R030P03HintChunk16
private def residueSplitUniformBenchRoot08R030P03HintChunk18 : LaneHints := (.node 2201909002243 [3] (.node 2201908977670 [50] (.node 2201908977664 [8] (.node 2201908969480 [8] (.node 2201908969477 [38] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [8] (.node 2201908994050 [38] .empty .empty) .empty) (.node 2201909002240 [8] .empty .empty))) (.node 2201976061952 [7] (.node 2201976045571 [6] (.node 2201976045568 [7] (.node 2201909002246 [50] .empty .empty) .empty) (.node 2201976045574 [8] .empty .empty)) (.node 2201976070144 [6] (.node 2201976061958 [39] (.node 2201976061955 [6] .empty .empty) .empty) (.node 2201976070147 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk19 : LaneHints := (.node 2202110271488 [3] (.node 2201976094723 [7] (.node 2201976086534 [6] (.node 2201976086531 [7] (.node 2201976086528 [39] .empty .empty) .empty) (.node 2201976094720 [8] .empty .empty)) (.node 2201976111107 [39] (.node 2201976111104 [6] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976111110 [7] .empty .empty))) (.node 2202110279688 [8] (.node 2202110279682 [37] (.node 2202110271494 [35] (.node 2202110271491 [8] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110296070 [35] (.node 2202110296067 [8] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk20 : LaneHints := .node 2201976070150 [7] residueSplitUniformBenchRoot08R030P03HintChunk18 residueSplitUniformBenchRoot08R030P03HintChunk19
private def residueSplitUniformBenchRoot08R030P03HintChunk21 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot08R030P03HintChunk17 residueSplitUniformBenchRoot08R030P03HintChunk20
private def residueSplitUniformBenchRoot08R030P03HintChunk22 : LaneHints := (.node 2202177372166 [7] (.node 2202110328834 [3] (.node 2202110320643 [8] (.node 2202110320640 [3] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110320646 [35] .empty .empty)) (.node 2202177372160 [6] (.node 2202110328840 [37] (.node 2202110328837 [8] .empty .empty) .empty) (.node 2202177372163 [55,40,56] .empty .empty))) (.node 2202177396739 [6] (.node 2202177380358 [6] (.node 2202177380355 [7] (.node 2202177380352 [39] .empty .empty) .empty) (.node 2202177396736 [7] .empty .empty)) (.node 2202177404931 [6] (.node 2202177404928 [7] (.node 2202177396742 [55,40,56] .empty .empty) .empty) (.node 2202177404934 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk23 : LaneHints := (.node 3300615299084 [60] (.node 2202177429510 [7] (.node 2202177429504 [6] (.node 2202177421318 [6] (.node 2202177421315 [7] .empty .empty) .empty) (.node 2202177429507 [39] .empty .empty)) (.node 3300615274517 [20] (.node 3300615274508 [27] (.node 3300615274499 [69] .empty .empty) .empty) (.node 3300615299075 [31,32,64] .empty .empty))) (.node 3300615372803 [31,32] (.node 3300615348236 [29] (.node 3300615348227 [27] (.node 3300615299093 [20] .empty .empty) .empty) (.node 3300615348245 [20] .empty .empty)) (.node 3300615421964 [29] (.node 3300615372821 [20] (.node 3300615372812 [60] .empty .empty) .empty) (.node 3300615421973 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk24 : LaneHints := .node 2202177421312 [55,40,56] residueSplitUniformBenchRoot08R030P03HintChunk22 residueSplitUniformBenchRoot08R030P03HintChunk23
private def residueSplitUniformBenchRoot08R030P03HintChunk25 : LaneHints := (.node 3301085069327 [58] (.node 3301085020181 [23] (.node 3301085020163 [9] (.node 3300615446549 [20] (.node 3300615446540 [64,60] .empty .empty) .empty) (.node 3301085020172 [2] .empty .empty)) (.node 3301085044754 [23] (.node 3301085044745 [9] (.node 3301085044736 [2] .empty .empty) .empty) (.node 3301085069318 [22] .empty .empty))) (.node 3301085118464 [9] (.node 3301085093900 [23] (.node 3301085093891 [2] (.node 3301085069336 [2] .empty .empty) .empty) (.node 3301085093909 [9] .empty .empty)) (.node 3301085143046 [58] (.node 3301085118482 [2] (.node 3301085118473 [23] .empty .empty) .empty) (.node 3301085143055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk26 : LaneHints := (.node 3301219270659 [20] (.node 3301085192201 [2] (.node 3301085167637 [2] (.node 3301085167628 [9] (.node 3301085167619 [23] .empty .empty) .empty) (.node 3301085192192 [23] .empty .empty)) (.node 3301085216783 [22] (.node 3301085216774 [2] (.node 3301085192210 [9] .empty .empty) .empty) (.node 3301085216792 [58] .empty .empty))) (.node 3301219295253 [24] (.node 3301219295235 [27] (.node 3301219270677 [24] (.node 3301219270668 [29] .empty .empty) .empty) (.node 3301219295244 [31,32] .empty .empty)) (.node 3301219344405 [24] (.node 3301219344396 [29] (.node 3301219344387 [20] .empty .empty) .empty) (.node 3301219368963 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk27 : LaneHints := .node 3301085143064 [22] residueSplitUniformBenchRoot08R030P03HintChunk25 residueSplitUniformBenchRoot08R030P03HintChunk26
private def residueSplitUniformBenchRoot08R030P03HintChunk28 : LaneHints := .node 3300615446531 [31,32] residueSplitUniformBenchRoot08R030P03HintChunk24 residueSplitUniformBenchRoot08R030P03HintChunk27
private def residueSplitUniformBenchRoot08R030P03HintChunk29 : LaneHints := .node 2202110304261 [37] residueSplitUniformBenchRoot08R030P03HintChunk21 residueSplitUniformBenchRoot08R030P03HintChunk28
private def residueSplitUniformBenchRoot08R030P03HintChunk30 : LaneHints := .node 2201707618304 [35] residueSplitUniformBenchRoot08R030P03HintChunk14 residueSplitUniformBenchRoot08R030P03HintChunk29
private def residueSplitUniformBenchRoot08R030P03HintChunk31 : LaneHints := (.node 3301689024518 [36] (.node 3301219442700 [31,32] (.node 3301219418124 [29] (.node 3301219418115 [20] (.node 3301219368981 [24] .empty .empty) .empty) (.node 3301219442691 [20] (.node 3301219418133 [24] .empty .empty) .empty)) (.node 3301688999948 [22] (.node 3301688999939 [2] (.node 3301219442709 [27] .empty .empty) .empty) (.node 3301688999957 [9] .empty .empty))) (.node 3301689049106 [22] (.node 3301689049088 [2] (.node 3301689024536 [2] (.node 3301689024527 [23] .empty .empty) .empty) (.node 3301689049097 [9] .empty .empty)) (.node 3301689073685 [22] (.node 3301689073676 [2] (.node 3301689073667 [9] .empty .empty) .empty) (.node 3301689098246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk32 : LaneHints := (.node 3301689171992 [36] (.node 3301689147395 [22] (.node 3301689122825 [2] (.node 3301689122816 [22] (.node 3301689098264 [23] .empty .empty) .empty) (.node 3301689122834 [9] .empty .empty)) (.node 3301689171974 [23] (.node 3301689147413 [2] (.node 3301689147404 [9] .empty .empty) .empty) (.node 3301689171983 [2] .empty .empty))) (.node 3301823234060 [20] (.node 3301689196562 [2] (.node 3301689196553 [22] (.node 3301689196544 [9] .empty .empty) .empty) (.node 3301823234051 [27] .empty .empty)) (.node 3301823258636 [20] (.node 3301823258627 [29] (.node 3301823234069 [24] .empty .empty) .empty) (.node 3301823258645 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk33 : LaneHints := .node 3301689098255 [36] residueSplitUniformBenchRoot08R030P03HintChunk31 residueSplitUniformBenchRoot08R030P03HintChunk32
private def residueSplitUniformBenchRoot08R030P03HintChunk34 : LaneHints := (.node 3301823406092 [20] (.node 3301823332373 [24] (.node 3301823332355 [29] (.node 3301823307797 [27] (.node 3301823307788 [20] .empty .empty) .empty) (.node 3301823332364 [20] .empty .empty)) (.node 3301823381525 [24] (.node 3301823381516 [27] (.node 3301823381507 [31,32] .empty .empty) .empty) (.node 3301823406083 [29] .empty .empty))) (.node 3302293004288 [36] (.node 3302292979724 [9] (.node 3302292979715 [66] (.node 3301823406101 [24] .empty .empty) .empty) (.node 3302292979733 [2] .empty .empty)) (.node 3302293028870 [2] (.node 3302293004306 [9] (.node 3302293004297 [2] .empty .empty) .empty) (.node 3302293028879 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk35 : LaneHints := (.node 3302293127171 [2] (.node 3302293078025 [9] (.node 3302293053461 [24] (.node 3302293053452 [2] (.node 3302293053443 [9] .empty .empty) .empty) (.node 3302293078016 [2] .empty .empty)) (.node 3302293102607 [22] (.node 3302293102598 [23] (.node 3302293078034 [36] .empty .empty) .empty) (.node 3302293102616 [2] .empty .empty))) (.node 3302293151762 [2] (.node 3302293151744 [9] (.node 3302293127189 [9] (.node 3302293127180 [66] .empty .empty) .empty) (.node 3302293151753 [36] .empty .empty)) (.node 3302293176344 [23] (.node 3302293176335 [2] (.node 3302293176326 [22] .empty .empty) .empty) (.node 3302427230211 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk36 : LaneHints := .node 3302293028888 [22] residueSplitUniformBenchRoot08R030P03HintChunk34 residueSplitUniformBenchRoot08R030P03HintChunk35
private def residueSplitUniformBenchRoot08R030P03HintChunk37 : LaneHints := .node 3301823307779 [31,32] residueSplitUniformBenchRoot08R030P03HintChunk33 residueSplitUniformBenchRoot08R030P03HintChunk36
private def residueSplitUniformBenchRoot08R030P03HintChunk38 : LaneHints := (.node 3302427377667 [31,32,64] (.node 3302427303948 [60] (.node 3302427254805 [27] (.node 3302427254796 [29] (.node 3302427230229 [20] .empty .empty) .empty) (.node 3302427303939 [31,32] .empty .empty)) (.node 3302427328524 [29] (.node 3302427328515 [27] (.node 3302427303957 [20] .empty .empty) .empty) (.node 3302427328533 [20] .empty .empty))) (.node 3302427402261 [20] (.node 3302427402243 [69] (.node 3302427377685 [20] (.node 3302427377676 [60] .empty .empty) .empty) (.node 3302427402252 [27] .empty .empty)) (.node 3302896959509 [23] (.node 3302896959500 [2] (.node 3302896959491 [9] .empty .empty) .empty) (.node 3302896984070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk39 : LaneHints := (.node 3302897057816 [22] (.node 3302897033219 [23] (.node 3302897008649 [2] (.node 3302897008640 [23] (.node 3302896984088 [58] .empty .empty) .empty) (.node 3302897008658 [9] .empty .empty)) (.node 3302897057798 [58] (.node 3302897033237 [2] (.node 3302897033228 [9] .empty .empty) .empty) (.node 3302897057807 [2] .empty .empty))) (.node 3302897106956 [23] (.node 3302897082386 [2] (.node 3302897082377 [23] (.node 3302897082368 [9] .empty .empty) .empty) (.node 3302897106947 [2] .empty .empty)) (.node 3302897131535 [58] (.node 3302897131526 [22] (.node 3302897106965 [9] .empty .empty) .empty) (.node 3302897131544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk40 : LaneHints := .node 3302896984079 [22] residueSplitUniformBenchRoot08R030P03HintChunk38 residueSplitUniformBenchRoot08R030P03HintChunk39
private def residueSplitUniformBenchRoot08R030P03HintChunk41 : LaneHints := (.node 3303031267340 [27] (.node 3303031193621 [27] (.node 3303031193603 [20] (.node 3302897156114 [23] (.node 3302897156105 [9] .empty .empty) .empty) (.node 3303031193612 [31,32] .empty .empty)) (.node 3303031218197 [24] (.node 3303031218188 [29] (.node 3303031218179 [20] .empty .empty) .empty) (.node 3303031267331 [20] .empty .empty))) (.node 3303031341059 [27] (.node 3303031291916 [29] (.node 3303031291907 [20] (.node 3303031267349 [24] .empty .empty) .empty) (.node 3303031291925 [24] .empty .empty)) (.node 3303031365635 [20] (.node 3303031341077 [24] (.node 3303031341068 [31,32] .empty .empty) .empty) (.node 3303031365644 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk42 : LaneHints := (.node 3303501012995 [22] (.node 3303500963849 [22] (.node 3303500939285 [9] (.node 3303500939276 [22] (.node 3303500939267 [2] .empty .empty) .empty) (.node 3303500963840 [9] .empty .empty)) (.node 3303500988431 [2] (.node 3303500988422 [23] (.node 3303500963858 [2] .empty .empty) .empty) (.node 3303500988440 [36] .empty .empty))) (.node 3303501037586 [9] (.node 3303501037568 [22] (.node 3303501013013 [2] (.node 3303501013004 [9] .empty .empty) .empty) (.node 3303501037577 [2] .empty .empty)) (.node 3303501062168 [23] (.node 3303501062159 [36] (.node 3303501062150 [2] .empty .empty) .empty) (.node 3303501086723 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk43 : LaneHints := .node 3303031365653 [24] residueSplitUniformBenchRoot08R030P03HintChunk41 residueSplitUniformBenchRoot08R030P03HintChunk42
private def residueSplitUniformBenchRoot08R030P03HintChunk44 : LaneHints := .node 3302897156096 [2] residueSplitUniformBenchRoot08R030P03HintChunk40 residueSplitUniformBenchRoot08R030P03HintChunk43
private def residueSplitUniformBenchRoot08R030P03HintChunk45 : LaneHints := .node 3302427230220 [64,60] residueSplitUniformBenchRoot08R030P03HintChunk37 residueSplitUniformBenchRoot08R030P03HintChunk44
private def residueSplitUniformBenchRoot08R030P03HintChunk46 : LaneHints := (.node 3303635189781 [24] (.node 3303501135878 [36] (.node 3303501111305 [9] (.node 3303501111296 [2] (.node 3303501086741 [22] .empty .empty) .empty) (.node 3303501111314 [22] .empty .empty)) (.node 3303635189763 [29] (.node 3303501135896 [2] (.node 3303501135887 [23] .empty .empty) .empty) (.node 3303635189772 [20] .empty .empty))) (.node 3303635263500 [20] (.node 3303635214357 [24] (.node 3303635214348 [27] (.node 3303635214339 [31,32] .empty .empty) .empty) (.node 3303635263491 [29] .empty .empty)) (.node 3303635288076 [20] (.node 3303635288067 [31,32] (.node 3303635263509 [24] .empty .empty) .empty) (.node 3303635288085 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk47 : LaneHints := (.node 3304104943631 [2] (.node 3303635361813 [24] (.node 3303635361795 [27] (.node 3303635337237 [24] (.node 3303635337228 [20] .empty .empty) .empty) (.node 3303635361804 [20] .empty .empty)) (.node 3304104919061 [2] (.node 3304104919052 [9] (.node 3304104919043 [66] .empty .empty) .empty) (.node 3304104943622 [22] .empty .empty))) (.node 3304104992771 [2] (.node 3304104968201 [36] (.node 3304104968192 [9] (.node 3304104943640 [23] .empty .empty) .empty) (.node 3304104968210 [2] .empty .empty)) (.node 3304105017350 [23] (.node 3304104992789 [9] (.node 3304104992780 [66] .empty .empty) .empty) (.node 3304105017359 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk48 : LaneHints := .node 3303635337219 [29] residueSplitUniformBenchRoot08R030P03HintChunk46 residueSplitUniformBenchRoot08R030P03HintChunk47
private def residueSplitUniformBenchRoot08R030P03HintChunk49 : LaneHints := (.node 3304105115648 [36] (.node 3304105066508 [2] (.node 3304105041938 [36] (.node 3304105041929 [9] (.node 3304105041920 [2] .empty .empty) .empty) (.node 3304105066499 [9] .empty .empty)) (.node 3304105091087 [23] (.node 3304105091078 [2] (.node 3304105066517 [24] .empty .empty) .empty) (.node 3304105091096 [22] .empty .empty))) (.node 4400126902329 [18] (.node 4400126902275 [0] (.node 3304105115666 [9] (.node 3304105115657 [2] .empty .empty) .empty) (.node 4400126902302 [1] .empty .empty)) (.node 4400127000633 [0] (.node 4400127000606 [76] (.node 4400127000579 [1] .empty .empty) .empty) (.node 4400127049731 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk50 : LaneHints := (.node 4400127221817 [0] (.node 4400127123459 [0] (.node 4400127074334 [0] (.node 4400127074307 [17] (.node 4400127049785 [0] .empty .empty) .empty) (.node 4400127074361 [1] .empty .empty)) (.node 4400127221763 [1] (.node 4400127123513 [18] (.node 4400127123486 [1] .empty .empty) .empty) (.node 4400127221790 [68] .empty .empty))) (.node 4400127295518 [0] (.node 4400127270969 [0] (.node 4400127270942 [57] (.node 4400127270915 [1] .empty .empty) .empty) (.node 4400127295491 [17] .empty .empty)) (.node 4400127344670 [1] (.node 4400127344643 [0] (.node 4400127295545 [1] .empty .empty) .empty) (.node 4400127344697 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk51 : LaneHints := .node 4400127049758 [62] residueSplitUniformBenchRoot08R030P03HintChunk49 residueSplitUniformBenchRoot08R030P03HintChunk50
private def residueSplitUniformBenchRoot08R030P03HintChunk52 : LaneHints := .node 3304105017368 [2] residueSplitUniformBenchRoot08R030P03HintChunk48 residueSplitUniformBenchRoot08R030P03HintChunk51
private def residueSplitUniformBenchRoot08R030P03HintChunk53 : LaneHints := (.node 4400730923047 [10] (.node 4400127492153 [0] (.node 4400127492099 [1] (.node 4400127443001 [0] (.node 4400127442974 [78] .empty .empty) .empty) (.node 4400127492126 [62] .empty .empty)) (.node 4400127516729 [1] (.node 4400127516702 [0] (.node 4400127516675 [17] .empty .empty) .empty) (.node 4400730923020 [19] .empty .empty))) (.node 4400731144231 [10] (.node 4400731070530 [19] (.node 4400731070503 [10] (.node 4400730923074 [21] .empty .empty) .empty) (.node 4400731144204 [19] .empty .empty)) (.node 4400731291687 [10] (.node 4400731291660 [52] (.node 4400731144258 [21] .empty .empty) .empty) (.node 4400731291714 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk54 : LaneHints := (.node 4401335009337 [18] (.node 4401334935555 [16] (.node 4400731512871 [10] (.node 4400731365442 [21] (.node 4400731365415 [10] .empty .empty) .empty) (.node 4400731512898 [19] .empty .empty)) (.node 4401335009283 [16] (.node 4401334935609 [18] (.node 4401334935582 [15] .empty .empty) .empty) (.node 4401335009310 [15] .empty .empty))) (.node 4401335230494 [15] (.node 4401335156793 [18] (.node 4401335156766 [15] (.node 4401335156739 [16] .empty .empty) .empty) (.node 4401335230467 [16] .empty .empty)) (.node 4401335377950 [15] (.node 4401335377923 [16] (.node 4401335230521 [18] .empty .empty) .empty) (.node 4401335377977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk55 : LaneHints := .node 4400731365388 [19] residueSplitUniformBenchRoot08R030P03HintChunk53 residueSplitUniformBenchRoot08R030P03HintChunk54
private def residueSplitUniformBenchRoot08R030P03HintChunk56 : LaneHints := (.node 4401938931742 [0] (.node 4401938858041 [18] (.node 4401938857987 [0] (.node 4401335451705 [18] (.node 4401335451678 [15] .empty .empty) .empty) (.node 4401938858014 [1] .empty .empty)) (.node 4401938882617 [1] (.node 4401938882590 [0] (.node 4401938882563 [17] .empty .empty) .empty) (.node 4401938931715 [17] .empty .empty))) (.node 4401939079171 [0] (.node 4401939030046 [52,59] (.node 4401939030019 [1] (.node 4401938931769 [1] .empty .empty) .empty) (.node 4401939030073 [0] .empty .empty)) (.node 4401939103747 [17] (.node 4401939079225 [18] (.node 4401939079198 [1] .empty .empty) .empty) (.node 4401939103774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk57 : LaneHints := (.node 4401939324931 [17] (.node 4401939251230 [59] (.node 4401939152953 [1] (.node 4401939152926 [0] (.node 4401939152899 [17] .empty .empty) .empty) (.node 4401939251203 [1] .empty .empty)) (.node 4401939300382 [1] (.node 4401939300355 [0] (.node 4401939251257 [0] .empty .empty) .empty) (.node 4401939300409 [18] .empty .empty))) (.node 4401939374137 [1] (.node 4401939374083 [17] (.node 4401939324985 [1] (.node 4401939324958 [0] .empty .empty) .empty) (.node 4401939374110 [0] .empty .empty)) (.node 4401939472441 [0] (.node 4401939472414 [59] (.node 4401939472387 [1] .empty .empty) .empty) (.node 4402542821388 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk58 : LaneHints := .node 4401939103801 [1] residueSplitUniformBenchRoot08R030P03HintChunk56 residueSplitUniformBenchRoot08R030P03HintChunk57
private def residueSplitUniformBenchRoot08R030P03HintChunk59 : LaneHints := .node 4401335451651 [16] residueSplitUniformBenchRoot08R030P03HintChunk55 residueSplitUniformBenchRoot08R030P03HintChunk58
private def residueSplitUniformBenchRoot08R030P03HintChunk60 : LaneHints := .node 4400127442947 [1] residueSplitUniformBenchRoot08R030P03HintChunk52 residueSplitUniformBenchRoot08R030P03HintChunk59
private def residueSplitUniformBenchRoot08R030P03HintChunk61 : LaneHints := .node 3303501086732 [2] residueSplitUniformBenchRoot08R030P03HintChunk45 residueSplitUniformBenchRoot08R030P03HintChunk60
private def residueSplitUniformBenchRoot08R030P03HintChunk62 : LaneHints := .node 3301219368972 [27] residueSplitUniformBenchRoot08R030P03HintChunk30 residueSplitUniformBenchRoot08R030P03HintChunk61
private def residueSplitUniformBenchRoot08R030P03HintChunk63 : LaneHints := (.node 4402543263783 [10] (.node 4402543042599 [10] (.node 4402542968871 [10] (.node 4402542968844 [44] (.node 4402542821442 [52] .empty .empty) .empty) (.node 4402543042572 [21] (.node 4402542968898 [19] .empty .empty) .empty)) (.node 4402543190082 [19] (.node 4402543190055 [10] (.node 4402543190028 [44] .empty .empty) .empty) (.node 4402543263756 [21] .empty .empty))) (.node 4403146842142 [16] (.node 4402543411266 [19] (.node 4402543411239 [10] (.node 4402543411212 [57] .empty .empty) .empty) (.node 4403146842115 [17] .empty .empty)) (.node 4403146915870 [16] (.node 4403146915843 [17] (.node 4403146842169 [15] .empty .empty) .empty) (.node 4403146915897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk64 : LaneHints := (.node 4403147358238 [16] (.node 4403147137081 [15] (.node 4403147137027 [17] (.node 4403147063353 [15] (.node 4403147063326 [16] .empty .empty) .empty) (.node 4403147137054 [16] .empty .empty)) (.node 4403147284537 [15] (.node 4403147284510 [16] (.node 4403147284483 [17] .empty .empty) .empty) (.node 4403147358211 [17] .empty .empty))) (.node 4403750879235 [0] (.node 4403750780958 [0] (.node 4403750780931 [17] (.node 4403147358265 [15] .empty .empty) .empty) (.node 4403750780985 [1] .empty .empty)) (.node 4403750928387 [0] (.node 4403750879289 [18] (.node 4403750879262 [1] .empty .empty) .empty) (.node 4403750928414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk65 : LaneHints := .node 4403147063299 [17] residueSplitUniformBenchRoot08R030P03HintChunk63 residueSplitUniformBenchRoot08R030P03HintChunk64
private def residueSplitUniformBenchRoot08R030P03HintChunk66 : LaneHints := (.node 4403751149571 [0] (.node 4403751002142 [0] (.node 4403750953017 [0] (.node 4403750952990 [19] (.node 4403750952963 [1] .empty .empty) .empty) (.node 4403751002115 [17] .empty .empty)) (.node 4403751100446 [1] (.node 4403751100419 [0] (.node 4403751002169 [1] .empty .empty) .empty) (.node 4403751100473 [18] .empty .empty))) (.node 4403751174201 [0] (.node 4403751174147 [1] (.node 4403751149625 [18] (.node 4403751149598 [1] .empty .empty) .empty) (.node 4403751174174 [19] .empty .empty)) (.node 4403751223353 [1] (.node 4403751223326 [0] (.node 4403751223299 [17] .empty .empty) .empty) (.node 4403751321603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk67 : LaneHints := (.node 4404354801730 [44] (.node 4403751395331 [1] (.node 4403751370782 [1] (.node 4403751370755 [0] (.node 4403751321657 [18] .empty .empty) .empty) (.node 4403751370809 [18] .empty .empty)) (.node 4404354801676 [21] (.node 4403751395385 [0] (.node 4403751395358 [19] .empty .empty) .empty) (.node 4404354801703 [10] .empty .empty))) (.node 4404355022887 [10] (.node 4404354949186 [21] (.node 4404354949159 [10] (.node 4404354949132 [19] .empty .empty) .empty) (.node 4404355022860 [21] .empty .empty)) (.node 4404355170343 [10] (.node 4404355170316 [19] (.node 4404355022914 [57] .empty .empty) .empty) (.node 4404355170370 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk68 : LaneHints := .node 4403751321630 [1] residueSplitUniformBenchRoot08R030P03HintChunk66 residueSplitUniformBenchRoot08R030P03HintChunk67
private def residueSplitUniformBenchRoot08R030P03HintChunk69 : LaneHints := .node 4403750928441 [18] residueSplitUniformBenchRoot08R030P03HintChunk65 residueSplitUniformBenchRoot08R030P03HintChunk68
private def residueSplitUniformBenchRoot08R030P03HintChunk70 : LaneHints := (.node 4404958887966 [19] (.node 4404355391554 [21] (.node 4404355391500 [19] (.node 4404355244098 [44] (.node 4404355244071 [10] .empty .empty) .empty) (.node 4404355391527 [10] .empty .empty)) (.node 4404958814265 [16] (.node 4404958814238 [21] (.node 4404958814211 [15] .empty .empty) .empty) (.node 4404958887939 [15] .empty .empty))) (.node 4404959109123 [15] (.node 4404959035422 [21] (.node 4404959035395 [15] (.node 4404958887993 [16] .empty .empty) .empty) (.node 4404959035449 [16] .empty .empty)) (.node 4404959256579 [15] (.node 4404959109177 [16] (.node 4404959109150 [19] .empty .empty) .empty) (.node 4404959256606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk71 : LaneHints := (.node 4405562810371 [1] (.node 4405562736670 [0] (.node 4404959330361 [16] (.node 4404959330334 [19] (.node 4404959330307 [15] .empty .empty) .empty) (.node 4405562736643 [17] .empty .empty)) (.node 4405562761246 [62] (.node 4405562761219 [1] (.node 4405562736697 [1] .empty .empty) .empty) (.node 4405562761273 [0] .empty .empty))) (.node 4405562908729 [18] (.node 4405562908675 [0] (.node 4405562810425 [0] (.node 4405562810398 [78] .empty .empty) .empty) (.node 4405562908702 [1] .empty .empty)) (.node 4405562957881 [1] (.node 4405562957854 [0] (.node 4405562957827 [17] .empty .empty) .empty) (.node 4405562982403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk72 : LaneHints := .node 4404959256633 [16] residueSplitUniformBenchRoot08R030P03HintChunk70 residueSplitUniformBenchRoot08R030P03HintChunk71
private def residueSplitUniformBenchRoot08R030P03HintChunk73 : LaneHints := (.node 4405563179065 [1] (.node 4405563129859 [0] (.node 4405563031582 [68] (.node 4405563031555 [1] (.node 4405562982457 [0] .empty .empty) .empty) (.node 4405563031609 [0] .empty .empty)) (.node 4405563179011 [17] (.node 4405563129913 [18] (.node 4405563129886 [1] .empty .empty) .empty) (.node 4405563179038 [0] .empty .empty))) (.node 4405563252766 [76] (.node 4405563203641 [0] (.node 4405563203614 [62] (.node 4405563203587 [1] .empty .empty) .empty) (.node 4405563252739 [1] .empty .empty)) (.node 4405563351070 [1] (.node 4405563351043 [0] (.node 4405563252793 [0] .empty .empty) .empty) (.node 4405563351097 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk74 : LaneHints := (.node 4406167068738 [21] (.node 4406166921228 [52] (.node 4406166847527 [10] (.node 4406166847500 [19] (.node 4406166700098 [19] .empty .empty) .empty) (.node 4406166847554 [21] .empty .empty)) (.node 4406167068684 [19] (.node 4406166921282 [19] (.node 4406166921255 [10] .empty .empty) .empty) (.node 4406167068711 [10] .empty .empty))) (.node 4406167289922 [21] (.node 4406167289868 [19] (.node 4406167142466 [19] (.node 4406167142439 [10] .empty .empty) .empty) (.node 4406167289895 [10] .empty .empty)) (.node 4406770720825 [18] (.node 4406770720798 [15] (.node 4406770720771 [16] .empty .empty) .empty) (.node 4406770794499 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk75 : LaneHints := .node 4406166700071 [10] residueSplitUniformBenchRoot08R030P03HintChunk73 residueSplitUniformBenchRoot08R030P03HintChunk74
private def residueSplitUniformBenchRoot08R030P03HintChunk76 : LaneHints := .node 4405562982430 [57] residueSplitUniformBenchRoot08R030P03HintChunk72 residueSplitUniformBenchRoot08R030P03HintChunk75
private def residueSplitUniformBenchRoot08R030P03HintChunk77 : LaneHints := .node 4404355244044 [21] residueSplitUniformBenchRoot08R030P03HintChunk69 residueSplitUniformBenchRoot08R030P03HintChunk76
private def residueSplitUniformBenchRoot08R030P03HintChunk78 : LaneHints := (.node 4406771163193 [18] (.node 4406771015683 [16] (.node 4406770941982 [15] (.node 4406770941955 [16] (.node 4406770794553 [18] .empty .empty) .empty) (.node 4406770942009 [18] .empty .empty)) (.node 4406771163139 [16] (.node 4406771015737 [18] (.node 4406771015710 [15] .empty .empty) .empty) (.node 4406771163166 [15] .empty .empty))) (.node 4407374659614 [59] (.node 4406771236921 [18] (.node 4406771236894 [15] (.node 4406771236867 [16] .empty .empty) .empty) (.node 4407374659587 [1] .empty .empty)) (.node 4407374757918 [0] (.node 4407374757891 [17] (.node 4407374659641 [0] .empty .empty) .empty) (.node 4407374757945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk79 : LaneHints := (.node 4407374979102 [0] (.node 4407374831673 [18] (.node 4407374831619 [0] (.node 4407374807097 [1] (.node 4407374807070 [0] .empty .empty) .empty) (.node 4407374831646 [1] .empty .empty)) (.node 4407374880825 [0] (.node 4407374880798 [59] (.node 4407374880771 [1] .empty .empty) .empty) (.node 4407374979075 [17] .empty .empty))) (.node 4407375052803 [0] (.node 4407375028254 [0] (.node 4407375028227 [17] (.node 4407374979129 [1] .empty .empty) .empty) (.node 4407375028281 [1] .empty .empty)) (.node 4407375101955 [1] (.node 4407375052857 [18] (.node 4407375052830 [1] .empty .empty) .empty) (.node 4407375101982 [52,59] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk80 : LaneHints := .node 4407374807043 [17] residueSplitUniformBenchRoot08R030P03HintChunk78 residueSplitUniformBenchRoot08R030P03HintChunk79
private def residueSplitUniformBenchRoot08R030P03HintChunk81 : LaneHints := (.node 4407978680332 [57] (.node 4407375249438 [0] (.node 4407375200313 [1] (.node 4407375200286 [0] (.node 4407375200259 [17] .empty .empty) .empty) (.node 4407375249411 [17] .empty .empty)) (.node 4407375274014 [1] (.node 4407375273987 [0] (.node 4407375249465 [1] .empty .empty) .empty) (.node 4407375274041 [18] .empty .empty))) (.node 4407978901516 [44] (.node 4407978827788 [21] (.node 4407978680386 [19] (.node 4407978680359 [10] .empty .empty) .empty) (.node 4407978827815 [10] .empty .empty)) (.node 4407979048972 [21] (.node 4407978901570 [19] (.node 4407978901543 [10] .empty .empty) .empty) (.node 4407979048999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk82 : LaneHints := (.node 4408582766622 [16] (.node 4407979270210 [52] (.node 4407979270156 [21] (.node 4407979122754 [19] (.node 4407979122727 [10] .empty .empty) .empty) (.node 4407979270183 [10] .empty .empty)) (.node 4408582692921 [15] (.node 4408582692894 [16] (.node 4408582692867 [17] .empty .empty) .empty) (.node 4408582766595 [17] .empty .empty))) (.node 4408582987779 [17] (.node 4408582914078 [16] (.node 4408582914051 [17] (.node 4408582766649 [15] .empty .empty) .empty) (.node 4408582914105 [15] .empty .empty)) (.node 4408583135235 [17] (.node 4408582987833 [15] (.node 4408582987806 [16] .empty .empty) .empty) (.node 4408583135262 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk83 : LaneHints := .node 4407979122700 [44] residueSplitUniformBenchRoot08R030P03HintChunk81 residueSplitUniformBenchRoot08R030P03HintChunk82
private def residueSplitUniformBenchRoot08R030P03HintChunk84 : LaneHints := .node 4407375102009 [0] residueSplitUniformBenchRoot08R030P03HintChunk80 residueSplitUniformBenchRoot08R030P03HintChunk83
private def residueSplitUniformBenchRoot08R030P03HintChunk85 : LaneHints := (.node 4409186689027 [0] (.node 4409186615326 [19] (.node 4408583209017 [15] (.node 4408583208990 [16] (.node 4408583208963 [17] .empty .empty) .empty) (.node 4409186615299 [1] .empty .empty)) (.node 4409186639902 [1] (.node 4409186639875 [0] (.node 4409186615353 [0] .empty .empty) .empty) (.node 4409186639929 [18] .empty .empty))) (.node 4409186787385 [1] (.node 4409186787331 [17] (.node 4409186689081 [18] (.node 4409186689054 [1] .empty .empty) .empty) (.node 4409186787358 [0] .empty .empty)) (.node 4409186836537 [0] (.node 4409186836510 [19] (.node 4409186836483 [1] .empty .empty) .empty) (.node 4409186861059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk86 : LaneHints := (.node 4409187057721 [0] (.node 4409187008515 [17] (.node 4409186910238 [1] (.node 4409186910211 [0] (.node 4409186861113 [18] .empty .empty) .empty) (.node 4409186910265 [18] .empty .empty)) (.node 4409187057667 [1] (.node 4409187008569 [1] (.node 4409187008542 [0] .empty .empty) .empty) (.node 4409187057694 [19] .empty .empty))) (.node 4409187131422 [1] (.node 4409187082297 [18] (.node 4409187082270 [1] (.node 4409187082243 [0] .empty .empty) .empty) (.node 4409187131395 [0] .empty .empty)) (.node 4409187229726 [0] (.node 4409187229699 [17] (.node 4409187131449 [18] .empty .empty) .empty) (.node 4409187229753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk87 : LaneHints := .node 4409186861086 [1] residueSplitUniformBenchRoot08R030P03HintChunk85 residueSplitUniformBenchRoot08R030P03HintChunk86
private def residueSplitUniformBenchRoot08R030P03HintChunk88 : LaneHints := (.node 4409790947367 [10] (.node 4409790726210 [44] (.node 4409790726156 [21] (.node 4409790578754 [21] (.node 4409790578727 [10] .empty .empty) .empty) (.node 4409790726183 [10] .empty .empty)) (.node 4409790799938 [21] (.node 4409790799911 [10] (.node 4409790799884 [19] .empty .empty) .empty) (.node 4409790947340 [21] .empty .empty))) (.node 4409791168524 [21] (.node 4409791021095 [10] (.node 4409791021068 [19] (.node 4409790947394 [57] .empty .empty) .empty) (.node 4409791021122 [21] .empty .empty)) (.node 4410394599427 [15] (.node 4409791168578 [44] (.node 4409791168551 [10] .empty .empty) .empty) (.node 4410394599454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk89 : LaneHints := (.node 4410395041795 [15] (.node 4410394820638 [19] (.node 4410394673209 [16] (.node 4410394673182 [21] (.node 4410394673155 [15] .empty .empty) .empty) (.node 4410394820611 [15] .empty .empty)) (.node 4410394894366 [21] (.node 4410394894339 [15] (.node 4410394820665 [16] .empty .empty) .empty) (.node 4410394894393 [16] .empty .empty))) (.node 4410395115577 [16] (.node 4410395115523 [15] (.node 4410395041849 [16] (.node 4410395041822 [19] .empty .empty) .empty) (.node 4410395115550 [21] .empty .empty)) (.node 5500242698414 [4] (.node 5500242698333 [5] (.node 5500242698252 [30] .empty .empty) .empty) (.node 5500243140620 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk90 : LaneHints := .node 4410394599481 [16] residueSplitUniformBenchRoot08R030P03HintChunk88 residueSplitUniformBenchRoot08R030P03HintChunk89
private def residueSplitUniformBenchRoot08R030P03HintChunk91 : LaneHints := .node 4409790578700 [19] residueSplitUniformBenchRoot08R030P03HintChunk87 residueSplitUniformBenchRoot08R030P03HintChunk90
private def residueSplitUniformBenchRoot08R030P03HintChunk92 : LaneHints := .node 4408583135289 [15] residueSplitUniformBenchRoot08R030P03HintChunk84 residueSplitUniformBenchRoot08R030P03HintChunk91
private def residueSplitUniformBenchRoot08R030P03HintChunk93 : LaneHints := .node 4406770794526 [15] residueSplitUniformBenchRoot08R030P03HintChunk77 residueSplitUniformBenchRoot08R030P03HintChunk92
private def residueSplitUniformBenchRoot08R030P03HintChunk94 : LaneHints := (.node 5500244025518 [4] (.node 5500243804172 [28] (.node 5500243361885 [5] (.node 5500243361804 [30] (.node 5500243140782 [4] .empty .empty) .empty) (.node 5500243361966 [4] .empty .empty)) (.node 5500244025356 [30] (.node 5500243804334 [4] (.node 5500243804253 [5] .empty .empty) .empty) (.node 5500244025437 [5] .empty .empty))) (.node 5501450879087 [11] (.node 5500244467886 [4] (.node 5500244467805 [5] (.node 5500244467724 [46] .empty .empty) .empty) (.node 5501450879006 [41] .empty .empty)) (.node 5501451100271 [13] (.node 5501451100190 [11] (.node 5501450879168 [13] .empty .empty) .empty) (.node 5501451100352 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk95 : LaneHints := (.node 5501452427375 [13] (.node 5501451763904 [47] (.node 5501451763742 [11] (.node 5501451542720 [13] (.node 5501451542639 [11] .empty .empty) .empty) (.node 5501451763823 [13] .empty .empty)) (.node 5501452206272 [13] (.node 5501452206191 [11] (.node 5501452206110 [28] .empty .empty) .empty) (.node 5501452427294 [11] .empty .empty))) (.node 5502054891586 [12] (.node 5502054670483 [14] (.node 5502054670402 [12] (.node 5501452427456 [51] .empty .empty) .empty) (.node 5502054670564 [25] .empty .empty)) (.node 5502055333954 [12] (.node 5502054891748 [28] (.node 5502054891667 [14] .empty .empty) .empty) (.node 5502055334035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk96 : LaneHints := .node 5501451542558 [41] residueSplitUniformBenchRoot08R030P03HintChunk94 residueSplitUniformBenchRoot08R030P03HintChunk95
private def residueSplitUniformBenchRoot08R030P03HintChunk97 : LaneHints := (.node 5505678327820 [61] (.node 5502055997587 [14] (.node 5502055555300 [30] (.node 5502055555219 [14] (.node 5502055555138 [12] .empty .empty) .empty) (.node 5502055997506 [12] .empty .empty)) (.node 5502056218771 [14] (.node 5502056218690 [12] (.node 5502055997668 [25] .empty .empty) .empty) (.node 5502056218852 [30] .empty .empty))) (.node 5505678770350 [4] (.node 5505678770188 [25] (.node 5505678327982 [4] (.node 5505678327901 [5] .empty .empty) .empty) (.node 5505678770269 [5] .empty .empty)) (.node 5505678991534 [4] (.node 5505678991453 [5] (.node 5505678991372 [61] .empty .empty) .empty) (.node 5505679433740 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk98 : LaneHints := (.node 5506886287552 [11] (.node 5505680097292 [25] (.node 5505679655005 [5] (.node 5505679654924 [28] (.node 5505679433902 [4] .empty .empty) .empty) (.node 5505679655086 [4] .empty .empty)) (.node 5506886287390 [13] (.node 5505680097454 [4] (.node 5505680097373 [5] .empty .empty) .empty) (.node 5506886287471 [42] .empty .empty))) (.node 5506886951023 [42] (.node 5506886508736 [47] (.node 5506886508655 [13] (.node 5506886508574 [11] .empty .empty) .empty) (.node 5506886950942 [13] .empty .empty)) (.node 5506887172207 [13] (.node 5506887172126 [11] (.node 5506886951104 [11] .empty .empty) .empty) (.node 5506887172288 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk99 : LaneHints := .node 5505679433821 [5] residueSplitUniformBenchRoot08R030P03HintChunk97 residueSplitUniformBenchRoot08R030P03HintChunk98
private def residueSplitUniformBenchRoot08R030P03HintChunk100 : LaneHints := .node 5502055334116 [25] residueSplitUniformBenchRoot08R030P03HintChunk96 residueSplitUniformBenchRoot08R030P03HintChunk99
private def residueSplitUniformBenchRoot08R030P03HintChunk101 : LaneHints := (.node 5507490676883 [14] (.node 5506887835840 [28] (.node 5506887835678 [11] (.node 5506887614656 [11] (.node 5506887614575 [42] .empty .empty) .empty) (.node 5506887835759 [13] .empty .empty)) (.node 5507490455780 [25] (.node 5507490455699 [14] (.node 5507490455618 [12] .empty .empty) .empty) (.node 5507490676802 [12] .empty .empty))) (.node 5507491340354 [12] (.node 5507491119251 [14] (.node 5507491119170 [12] (.node 5507490676964 [30] .empty .empty) .empty) (.node 5507491119332 [28] .empty .empty)) (.node 5507491782722 [12] (.node 5507491340516 [30] (.node 5507491340435 [14] .empty .empty) .empty) (.node 5507491782803 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk102 : LaneHints := (.node 5511114997772 [51] (.node 5511114334301 [5] (.node 5507492004068 [30] (.node 5507492003987 [14] (.node 5507492003906 [12] .empty .empty) .empty) (.node 5511114334220 [46] .empty .empty)) (.node 5511114776669 [5] (.node 5511114776588 [25] (.node 5511114334382 [4] .empty .empty) .empty) (.node 5511114776750 [4] .empty .empty))) (.node 5511115440302 [4] (.node 5511115440140 [25] (.node 5511114997934 [4] (.node 5511114997853 [5] .empty .empty) .empty) (.node 5511115440221 [5] .empty .empty)) (.node 5511115661486 [4] (.node 5511115661405 [5] (.node 5511115661324 [46] .empty .empty) .empty) (.node 5511116103692 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk103 : LaneHints := .node 5507491782884 [25] residueSplitUniformBenchRoot08R030P03HintChunk101 residueSplitUniformBenchRoot08R030P03HintChunk102
private def residueSplitUniformBenchRoot08R030P03HintChunk104 : LaneHints := (.node 5512323178688 [11] (.node 5512322736158 [41] (.node 5512322515055 [42] (.node 5512322514974 [13] (.node 5511116103854 [4] .empty .empty) .empty) (.node 5512322515136 [11] .empty .empty)) (.node 5512323178526 [13] (.node 5512322736320 [13] (.node 5512322736239 [11] .empty .empty) .empty) (.node 5512323178607 [28] .empty .empty))) (.node 5512323842159 [42] (.node 5512323399872 [13] (.node 5512323399791 [11] (.node 5512323399710 [41] .empty .empty) .empty) (.node 5512323842078 [13] .empty .empty)) (.node 5512324063343 [11] (.node 5512324063262 [41] (.node 5512323842240 [11] .empty .empty) .empty) (.node 5512324063424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk105 : LaneHints := (.node 5512927191187 [14] (.node 5512926527716 [45] (.node 5512926527554 [12] (.node 5512926306532 [45] (.node 5512926306451 [14] .empty .empty) .empty) (.node 5512926527635 [14] .empty .empty)) (.node 5512926970084 [51] (.node 5512926970003 [14] (.node 5512926969922 [12] .empty .empty) .empty) (.node 5512927191106 [12] .empty .empty))) (.node 5512927854658 [12] (.node 5512927633555 [14] (.node 5512927633474 [12] (.node 5512927191268 [45] .empty .empty) .empty) (.node 5512927633636 [45] .empty .empty)) (.node 5516549963788 [46] (.node 5512927854820 [28] (.node 5512927854739 [14] .empty .empty) .empty) (.node 5516549963869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk106 : LaneHints := .node 5512926306370 [12] residueSplitUniformBenchRoot08R030P03HintChunk104 residueSplitUniformBenchRoot08R030P03HintChunk105
private def residueSplitUniformBenchRoot08R030P03HintChunk107 : LaneHints := .node 5511116103773 [5] residueSplitUniformBenchRoot08R030P03HintChunk103 residueSplitUniformBenchRoot08R030P03HintChunk106
private def residueSplitUniformBenchRoot08R030P03HintChunk108 : LaneHints := .node 5506887614494 [13] residueSplitUniformBenchRoot08R030P03HintChunk100 residueSplitUniformBenchRoot08R030P03HintChunk107
private def residueSplitUniformBenchRoot08R030P03HintChunk109 : LaneHints := (.node 5516551290892 [46] (.node 5516550627421 [5] (.node 5516550406318 [4] (.node 5516550406237 [5] (.node 5516550406156 [30] .empty .empty) .empty) (.node 5516550627340 [28] .empty .empty)) (.node 5516551069789 [5] (.node 5516551069708 [30] (.node 5516550627502 [4] .empty .empty) .empty) (.node 5516551069870 [4] .empty .empty))) (.node 5516551733422 [4] (.node 5516551733260 [30] (.node 5516551291054 [4] (.node 5516551290973 [5] .empty .empty) .empty) (.node 5516551733341 [5] .empty .empty)) (.node 5517757923520 [51] (.node 5517757923439 [13] (.node 5517757923358 [11] .empty .empty) .empty) (.node 5517758144542 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk110 : LaneHints := (.node 5517759250624 [47] (.node 5517758808094 [41] (.node 5517758586991 [13] (.node 5517758586910 [11] (.node 5517758144704 [13] .empty .empty) .empty) (.node 5517758587072 [47] .empty .empty)) (.node 5517759250462 [11] (.node 5517758808256 [13] (.node 5517758808175 [11] .empty .empty) .empty) (.node 5517759250543 [13] .empty .empty))) (.node 5518362091667 [14] (.node 5517759471808 [13] (.node 5517759471727 [11] (.node 5517759471646 [41] .empty .empty) .empty) (.node 5518362091586 [12] .empty .empty)) (.node 5518362312851 [14] (.node 5518362312770 [12] (.node 5518362091748 [30] .empty .empty) .empty) (.node 5518362312932 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk111 : LaneHints := .node 5517758144623 [11] residueSplitUniformBenchRoot08R030P03HintChunk109 residueSplitUniformBenchRoot08R030P03HintChunk110
private def residueSplitUniformBenchRoot08R030P03HintChunk112 : LaneHints := (.node 5518363639955 [14] (.node 5518362976484 [25] (.node 5518362976322 [12] (.node 5518362755300 [30] (.node 5518362755219 [14] .empty .empty) .empty) (.node 5518362976403 [14] .empty .empty)) (.node 5518363418852 [28] (.node 5518363418771 [14] (.node 5518363418690 [12] .empty .empty) .empty) (.node 5518363639874 [12] .empty .empty))) (.node 5521986412556 [28] (.node 5521985970269 [5] (.node 5521985970188 [25] (.node 5518363640036 [25] .empty .empty) .empty) (.node 5521985970350 [4] .empty .empty)) (.node 5521986633740 [25] (.node 5521986412718 [4] (.node 5521986412637 [5] .empty .empty) .empty) (.node 5521986633821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk113 : LaneHints := (.node 5523194150942 [11] (.node 5521987297373 [5] (.node 5521987076270 [4] (.node 5521987076189 [5] (.node 5521987076108 [61] .empty .empty) .empty) (.node 5521987297292 [25] .empty .empty)) (.node 5521987739741 [5] (.node 5521987739660 [61] (.node 5521987297454 [4] .empty .empty) .empty) (.node 5521987739822 [4] .empty .empty))) (.node 5523194372288 [11] (.node 5523194372126 [13] (.node 5523194151104 [28] (.node 5523194151023 [13] .empty .empty) .empty) (.node 5523194372207 [42] .empty .empty)) (.node 5523194814656 [47] (.node 5523194814575 [13] (.node 5523194814494 [11] .empty .empty) .empty) (.node 5523195035678 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk114 : LaneHints := .node 5521986633902 [4] residueSplitUniformBenchRoot08R030P03HintChunk112 residueSplitUniformBenchRoot08R030P03HintChunk113
private def residueSplitUniformBenchRoot08R030P03HintChunk115 : LaneHints := .node 5518362755138 [12] residueSplitUniformBenchRoot08R030P03HintChunk111 residueSplitUniformBenchRoot08R030P03HintChunk114
private def residueSplitUniformBenchRoot08R030P03HintChunk116 : LaneHints := (.node 5523797942500 [30] (.node 5523195699230 [13] (.node 5523195478127 [13] (.node 5523195478046 [11] (.node 5523195035840 [11] .empty .empty) .empty) (.node 5523195478208 [47] .empty .empty)) (.node 5523797942338 [12] (.node 5523195699392 [11] (.node 5523195699311 [42] .empty .empty) .empty) (.node 5523797942419 [14] .empty .empty))) (.node 5523798605971 [14] (.node 5523798163684 [25] (.node 5523798163603 [14] (.node 5523798163522 [12] .empty .empty) .empty) (.node 5523798605890 [12] .empty .empty)) (.node 5523798827155 [14] (.node 5523798827074 [12] (.node 5523798606052 [30] .empty .empty) .empty) (.node 5523798827236 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk117 : LaneHints := (.node 5527422042205 [5] (.node 5523799490788 [25] (.node 5523799490626 [12] (.node 5523799269604 [30] (.node 5523799269523 [14] .empty .empty) .empty) (.node 5523799490707 [14] .empty .empty)) (.node 5527421599918 [4] (.node 5527421599837 [5] (.node 5527421599756 [28] .empty .empty) .empty) (.node 5527422042124 [46] .empty .empty))) (.node 5527422705676 [51] (.node 5527422263389 [5] (.node 5527422263308 [25] (.node 5527422042286 [4] .empty .empty) .empty) (.node 5527422263470 [4] .empty .empty)) (.node 5527422926860 [25] (.node 5527422705838 [4] (.node 5527422705757 [5] .empty .empty) .empty) (.node 5527422926941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk118 : LaneHints := .node 5523799269442 [12] residueSplitUniformBenchRoot08R030P03HintChunk116 residueSplitUniformBenchRoot08R030P03HintChunk117
private def residueSplitUniformBenchRoot08R030P03HintChunk119 : LaneHints := (.node 5528630222878 [41] (.node 5528629559407 [11] (.node 5527423369390 [4] (.node 5527423369309 [5] (.node 5527423369228 [46] .empty .empty) .empty) (.node 5528629559326 [41] .empty .empty)) (.node 5528629780591 [42] (.node 5528629780510 [13] (.node 5528629559488 [13] .empty .empty) .empty) (.node 5528629780672 [11] .empty .empty))) (.node 5528630444224 [11] (.node 5528630444062 [13] (.node 5528630223040 [13] (.node 5528630222959 [11] .empty .empty) .empty) (.node 5528630444143 [28] .empty .empty)) (.node 5528630886592 [13] (.node 5528630886511 [11] (.node 5528630886430 [41] .empty .empty) .empty) (.node 5528631107614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk120 : LaneHints := (.node 5529234391268 [45] (.node 5529233948738 [12] (.node 5529233727635 [14] (.node 5529233727554 [12] (.node 5528631107776 [11] .empty .empty) .empty) (.node 5529233727716 [28] .empty .empty)) (.node 5529234391106 [12] (.node 5529233948900 [45] (.node 5529233948819 [14] .empty .empty) .empty) (.node 5529234391187 [14] .empty .empty))) (.node 5529235054739 [14] (.node 5529234612452 [51] (.node 5529234612371 [14] (.node 5529234612290 [12] .empty .empty) .empty) (.node 5529235054658 [12] .empty .empty)) (.node 5529235275923 [14] (.node 5529235275842 [12] (.node 5529235054820 [45] .empty .empty) .empty) (.node 5529235276004 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P03HintChunk121 : LaneHints := .node 5528631107695 [42] residueSplitUniformBenchRoot08R030P03HintChunk119 residueSplitUniformBenchRoot08R030P03HintChunk120
private def residueSplitUniformBenchRoot08R030P03HintChunk122 : LaneHints := .node 5527422927022 [4] residueSplitUniformBenchRoot08R030P03HintChunk118 residueSplitUniformBenchRoot08R030P03HintChunk121
private def residueSplitUniformBenchRoot08R030P03HintChunk123 : LaneHints := .node 5523195035759 [42] residueSplitUniformBenchRoot08R030P03HintChunk115 residueSplitUniformBenchRoot08R030P03HintChunk122
private def residueSplitUniformBenchRoot08R030P03HintChunk124 : LaneHints := .node 5516549963950 [4] residueSplitUniformBenchRoot08R030P03HintChunk108 residueSplitUniformBenchRoot08R030P03HintChunk123
private def residueSplitUniformBenchRoot08R030P03HintChunk125 : LaneHints := .node 5500243140701 [5] residueSplitUniformBenchRoot08R030P03HintChunk93 residueSplitUniformBenchRoot08R030P03HintChunk124
private def residueSplitUniformBenchRoot08R030P03HintChunk126 : LaneHints := .node 4402542821415 [10] residueSplitUniformBenchRoot08R030P03HintChunk62 residueSplitUniformBenchRoot08R030P03HintChunk125
def residueSplitUniformBenchRoot08R030P03Hints : LaneHints := residueSplitUniformBenchRoot08R030P03HintChunk126
theorem residueSplitUniformBenchRoot08R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P03Atoms residueSplitUniformBenchRoot08R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P03Atoms residueSplitUniformBenchRoot08R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R030P01Shot0,residueSplitUniformBenchRoot08R030P03Shot2,residueSplitUniformBenchRoot08R030P01Shot1,residueSplitUniformBenchRoot08R030P04Shot7,residueSplitUniformBenchRoot08R030P03Shot11,residueSplitUniformBenchRoot08R030P02Shot5,residueSplitUniformBenchRoot08R030P03Shot8,residueSplitUniformBenchRoot08R030P03Shot10,residueSplitUniformBenchRoot08R030P03Shot12,residueSplitUniformBenchRoot08R030P01Shot9,residueSplitUniformBenchRoot08R030P03Shot13,residueSplitUniformBenchRoot08R030P03Shot14,residueSplitUniformBenchRoot08R030P01Shot18,residueSplitUniformBenchRoot08R030P01Shot11,residueSplitUniformBenchRoot08R030P01Shot2,residueSplitUniformBenchRoot08R030P01Shot3,residueSplitUniformBenchRoot08R030P01Shot7,residueSplitUniformBenchRoot08R030P04Shot34,residueSplitUniformBenchRoot08R030P02Shot7,residueSplitUniformBenchRoot08R030P01Shot4,residueSplitUniformBenchRoot08R030P01Shot5,residueSplitUniformBenchRoot08R030P03Shot30,residueSplitUniformBenchRoot08R030P03Shot52,residueSplitUniformBenchRoot08R030P04Shot42,residueSplitUniformBenchRoot08R030P04Shot45,residueSplitUniformBenchRoot08R030P01Shot33,residueSplitUniformBenchRoot08R030P01Shot15,residueSplitUniformBenchRoot08R030P01Shot12,residueSplitUniformBenchRoot08R030P01Shot16,residueSplitUniformBenchRoot08R030P01Shot17,residueSplitUniformBenchRoot08R030P01Shot20,residueSplitUniformBenchRoot08R030P01Shot30,residueSplitUniformBenchRoot08R030P02Shot20,residueSplitUniformBenchRoot08R030P01Shot14,residueSplitUniformBenchRoot08R030P03Shot37,residueSplitUniformBenchRoot08R030P04Shot35,residueSplitUniformBenchRoot08R030P01Shot19,residueSplitUniformBenchRoot08R030P04Shot37,residueSplitUniformBenchRoot08R030P01Shot28,residueSplitUniformBenchRoot08R030P03Shot59,residueSplitUniformBenchRoot08R030P03Shot67,residueSplitUniformBenchRoot08R030P02Shot41,residueSplitUniformBenchRoot08R030P03Shot31,residueSplitUniformBenchRoot08R030P03Shot39,residueSplitUniformBenchRoot08R030P04Shot48,residueSplitUniformBenchRoot08R030P03Shot83,residueSplitUniformBenchRoot08R030P01Shot40,residueSplitUniformBenchRoot08R030P01Shot13,residueSplitUniformBenchRoot08R030P01Shot21,residueSplitUniformBenchRoot08R030P01Shot22,residueSplitUniformBenchRoot08R030P01Shot23,residueSplitUniformBenchRoot08R030P01Shot24,residueSplitUniformBenchRoot08R030P01Shot26,residueSplitUniformBenchRoot08R030P02Shot34,residueSplitUniformBenchRoot08R030P01Shot29,residueSplitUniformBenchRoot08R030P01Shot32,residueSplitUniformBenchRoot08R030P04Shot57,residueSplitUniformBenchRoot08R030P01Shot37]
def residueSplitUniformBenchRoot08R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R030P04Same : residueSplitUniformBenchRoot08R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R030P04HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [19] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [47,54] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [33,38] (.node 1101592010752 [20] (.node 1101592002562 [27,33,38] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [27,33,38] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [27] (.node 1101592018946 [19] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111426 [19] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220288 [19] (.node 1101659127808 [27] (.node 1101659119618 [20] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [19] (.node 1101726220290 [20] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [20] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [33,38] (.node 1101793329152 [20] (.node 1101726236674 [47,54] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [27,33,38] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101793345536 [20] (.node 1101793337346 [19] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot08R030P04HintChunk0 residueSplitUniformBenchRoot08R030P04HintChunk1
private def residueSplitUniformBenchRoot08R030P04HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 1101860446210 [19] (.node 1101860438018 [19] (.node 1101860438017 [14] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [14] (.node 1101860446208 [27] .empty .empty) .empty)) (.node 1101860454402 [20] (.node 1101860454401 [14] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [32,41] .empty .empty) .empty))) (.node 2201036578824 [3] (.node 2201036554248 [3] (.node 2201036554245 [2] (.node 2201036554242 [32,41,46] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578818 [32,53,41] .empty .empty) .empty)) (.node 2201103638530 [43] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [2] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [42] (.node 2201103654920 [26] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [16] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103679493 [3] (.node 2201103679490 [2] .empty .empty) .empty))) (.node 2201103695878 [0] (.node 2201103687688 [3] (.node 2201103687685 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [30,55] (.node 2201103695872 [16] .empty .empty) .empty)) (.node 2201170739206 [6] (.node 2201170739203 [7] (.node 2201170739200 [34,30,39] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk5 : LaneHints := .node 2201103646720 [16] residueSplitUniformBenchRoot08R030P04HintChunk3 residueSplitUniformBenchRoot08R030P04HintChunk4
private def residueSplitUniformBenchRoot08R030P04HintChunk6 : LaneHints := .node 1101793345538 [27,33,38] residueSplitUniformBenchRoot08R030P04HintChunk2 residueSplitUniformBenchRoot08R030P04HintChunk5
private def residueSplitUniformBenchRoot08R030P04HintChunk7 : LaneHints := (.node 2201170804739 [6] (.node 2201170780163 [4] (.node 2201170763779 [6] (.node 2201170763776 [7] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170780160 [6] (.node 2201170763782 [34,30,39] .empty .empty) .empty)) (.node 2201170788355 [34,30,39] (.node 2201170788352 [6] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170804736 [7] (.node 2201170788358 [7] .empty .empty) .empty))) (.node 2201237889029 [2] (.node 2201237864453 [2] (.node 2201237864450 [16] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201237889026 [16] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [16] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201237913608 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk8 : LaneHints := (.node 2201304989699 [0] (.node 2201304973317 [2] (.node 2201304965123 [0] (.node 2201304965120 [4] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304973314 [43] (.node 2201304965126 [26] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981512 [26] .empty .empty) .empty))) (.node 2201305006085 [3] (.node 2201304997893 [2] (.node 2201304997890 [0] (.node 2201304989702 [26] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305014272 [4] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305014278 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk9 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot08R030P04HintChunk7 residueSplitUniformBenchRoot08R030P04HintChunk8
private def residueSplitUniformBenchRoot08R030P04HintChunk10 : LaneHints := (.node 2201372098560 [22,23,24] (.node 2201372073984 [6] (.node 2201372065792 [7] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065798 [4] (.node 2201372065795 [6] .empty .empty) .empty)) (.node 2201372090368 [4] (.node 2201372073990 [7] (.node 2201372073987 [22,23,24] .empty .empty) .empty) (.node 2201372090374 [6] (.node 2201372090371 [7] .empty .empty) .empty))) (.node 2201372123136 [7] (.node 2201372114944 [6] (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372114950 [7] (.node 2201372114947 [4] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201372123142 [22,23,24] (.node 2201372123139 [6] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk11 : LaneHints := (.node 2201506291720 [3] (.node 2201439232008 [3] (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [4] .empty .empty) .empty)) (.node 2201506283528 [4] (.node 2201506283525 [0] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty))) (.node 2201506308104 [0] (.node 2201506299910 [16] (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308101 [3] (.node 2201506308098 [2] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316293 [2] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk12 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot08R030P04HintChunk10 residueSplitUniformBenchRoot08R030P04HintChunk11
private def residueSplitUniformBenchRoot08R030P04HintChunk13 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot08R030P04HintChunk9 residueSplitUniformBenchRoot08R030P04HintChunk12
private def residueSplitUniformBenchRoot08R030P04HintChunk14 : LaneHints := .node 2201170755587 [7] residueSplitUniformBenchRoot08R030P04HintChunk6 residueSplitUniformBenchRoot08R030P04HintChunk13
private def residueSplitUniformBenchRoot08R030P04HintChunk15 : LaneHints := (.node 2201573392390 [7] (.node 2201506340869 [0] (.node 2201506332677 [3] (.node 2201506332674 [0] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506340866 [42] (.node 2201506332680 [46] .empty .empty) .empty)) (.node 2201506349059 [4] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201573392384 [6] (.node 2201506349062 [16] .empty .empty) .empty))) (.node 2201573433344 [7] (.node 2201573408774 [7] (.node 2201573408771 [22,23,24] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573416966 [6] (.node 2201573416963 [7] .empty .empty) .empty)) (.node 2201573441536 [7] (.node 2201573433350 [22,23,24] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573457920 [22,23,24] (.node 2201573441539 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk16 : LaneHints := (.node 2201707610117 [3] (.node 2201640542213 [2] (.node 2201640517637 [2] (.node 2201640517634 [32,53,41] (.node 2201573457926 [6] .empty .empty) .empty) (.node 2201640542210 [32,41,46] (.node 2201640517640 [3] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566786 [32,41] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566792 [3] .empty .empty) .empty))) (.node 2201707626504 [3] (.node 2201707618310 [0] (.node 2201707618307 [30,55] (.node 2201707618304 [16] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [3] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707642880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk17 : LaneHints := .node 2201573457923 [7] residueSplitUniformBenchRoot08R030P04HintChunk15 residueSplitUniformBenchRoot08R030P04HintChunk16
private def residueSplitUniformBenchRoot08R030P04HintChunk18 : LaneHints := (.node 2201774718976 [34,30,39] (.node 2201707659272 [26] (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [42] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) .empty)) (.node 2201707675650 [43] (.node 2201707667462 [0] (.node 2201707667456 [16] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty))) (.node 2201774743552 [6] (.node 2201774727168 [7] (.node 2201774718982 [6] (.node 2201774718979 [7] .empty .empty) .empty) (.node 2201774727174 [4] (.node 2201774727171 [6] .empty .empty) .empty)) (.node 2201774751744 [6] (.node 2201774743558 [7] (.node 2201774743555 [34,30,39] .empty .empty) .empty) (.node 2201774751750 [7] (.node 2201774751747 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk19 : LaneHints := (.node 2201841885186 [16] (.node 2201841836034 [16] (.node 2201774776320 [4] (.node 2201774768134 [34,30,39] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776326 [6] (.node 2201774776323 [7] .empty .empty) .empty)) (.node 2201841860610 [16] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) .empty))) (.node 2201908944898 [4] (.node 2201908936706 [2] (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty)) (.node 2201908953088 [4] (.node 2201908944904 [3] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk20 : LaneHints := .node 2201774768128 [7] residueSplitUniformBenchRoot08R030P04HintChunk18 residueSplitUniformBenchRoot08R030P04HintChunk19
private def residueSplitUniformBenchRoot08R030P04HintChunk21 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot08R030P04HintChunk17 residueSplitUniformBenchRoot08R030P04HintChunk20
private def residueSplitUniformBenchRoot08R030P04HintChunk22 : LaneHints := (.node 2201908985864 [26] (.node 2201908969480 [3] (.node 2201908961288 [4] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977670 [26] (.node 2201908977667 [0] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty))) (.node 2201909002246 [26] (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [43] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002240 [4] .empty .empty) .empty)) (.node 2201976045574 [4] (.node 2201976045571 [6] (.node 2201976045568 [7] .empty .empty) .empty) (.node 2201976061955 [6] (.node 2201976061952 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk23 : LaneHints := (.node 2201976111110 [7] (.node 2201976086534 [6] (.node 2201976070150 [7] (.node 2201976070147 [4] (.node 2201976070144 [6] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086528 [22,23,24] .empty .empty) .empty)) (.node 2201976094726 [6] (.node 2201976094723 [7] (.node 2201976094720 [4] .empty .empty) .empty) (.node 2201976111107 [22,23,24] (.node 2201976111104 [6] .empty .empty) .empty))) (.node 2202043195400 [3] (.node 2202043170824 [3] (.node 2202043170821 [2] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043219976 [3] (.node 2202043219973 [2] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk24 : LaneHints := .node 2201976061958 [22,23,24] residueSplitUniformBenchRoot08R030P04HintChunk22 residueSplitUniformBenchRoot08R030P04HintChunk23
private def residueSplitUniformBenchRoot08R030P04HintChunk25 : LaneHints := (.node 2202110296067 [4] (.node 2202110279685 [0] (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110279682 [42] (.node 2202110271494 [16] .empty .empty) .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [46] .empty .empty) .empty))) (.node 2202110312453 [3] (.node 2202110304261 [2] (.node 2202110304258 [4] (.node 2202110296070 [16] .empty .empty) .empty) (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [4] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk26 : LaneHints := (.node 2202177404934 [22,23,24] (.node 2202177380355 [7] (.node 2202177372160 [6] (.node 2202110328840 [3] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177380352 [22,23,24] (.node 2202177372166 [7] .empty .empty) .empty)) (.node 2202177396739 [6] (.node 2202177396736 [7] (.node 2202177380358 [6] .empty .empty) .empty) (.node 2202177404931 [6] (.node 2202177404928 [7] .empty .empty) .empty))) (.node 3300548157442 [18] (.node 2202177429504 [6] (.node 2202177421318 [6] (.node 2202177421315 [7] .empty .empty) .empty) (.node 2202177429510 [7] (.node 2202177429507 [22,23,24] .empty .empty) .empty)) (.node 3300548231170 [18] (.node 3300548157460 [25] (.node 3300548157451 [5] .empty .empty) .empty) (.node 3300548231179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk27 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot08R030P04HintChunk25 residueSplitUniformBenchRoot08R030P04HintChunk26
private def residueSplitUniformBenchRoot08R030P04HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot08R030P04HintChunk24 residueSplitUniformBenchRoot08R030P04HintChunk27
private def residueSplitUniformBenchRoot08R030P04HintChunk29 : LaneHints := .node 2201908953094 [26] residueSplitUniformBenchRoot08R030P04HintChunk21 residueSplitUniformBenchRoot08R030P04HintChunk28
private def residueSplitUniformBenchRoot08R030P04HintChunk30 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot08R030P04HintChunk14 residueSplitUniformBenchRoot08R030P04HintChunk29
private def residueSplitUniformBenchRoot08R030P04HintChunk31 : LaneHints := (.node 3300615299093 [9] (.node 3300615258138 [17] (.node 3300548304916 [25] (.node 3300548304907 [5] (.node 3300548304898 [18] .empty .empty) .empty) (.node 3300615258129 [5] (.node 3300615258120 [35] .empty .empty) .empty)) (.node 3300615274517 [9] (.node 3300615274508 [15] (.node 3300615274499 [28] .empty .empty) .empty) (.node 3300615299084 [17] (.node 3300615299075 [36,25] .empty .empty) .empty))) (.node 3300615348245 [9] (.node 3300615331866 [12] (.node 3300615331857 [5] (.node 3300615331848 [17] .empty .empty) .empty) (.node 3300615348236 [29] (.node 3300615348227 [15] .empty .empty) .empty)) (.node 3300615372821 [9] (.node 3300615372812 [17] (.node 3300615372803 [36,31] .empty .empty) .empty) (.node 3300615405585 [5] (.node 3300615405576 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk32 : LaneHints := (.node 3301085044754 [11] (.node 3300615446549 [9] (.node 3300615421973 [15] (.node 3300615421964 [28] (.node 3300615421955 [29] .empty .empty) .empty) (.node 3300615446540 [17] (.node 3300615446531 [36,25] .empty .empty) .empty)) (.node 3301085020181 [11] (.node 3301085020172 [1] (.node 3301085020163 [8] .empty .empty) .empty) (.node 3301085044745 [8] (.node 3301085044736 [1] .empty .empty) .empty))) (.node 3301085093909 [8] (.node 3301085069336 [1] (.node 3301085069327 [40] (.node 3301085069318 [10] .empty .empty) .empty) (.node 3301085093900 [11] (.node 3301085093891 [1] .empty .empty) .empty)) (.node 3301085118482 [1] (.node 3301085118473 [11] (.node 3301085118464 [8] .empty .empty) .empty) (.node 3301085143046 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk33 : LaneHints := .node 3300615405594 [44] residueSplitUniformBenchRoot08R030P04HintChunk31 residueSplitUniformBenchRoot08R030P04HintChunk32
private def residueSplitUniformBenchRoot08R030P04HintChunk34 : LaneHints := (.node 3301152194571 [5] (.node 3301085192201 [1] (.node 3301085167628 [8] (.node 3301085167619 [11] (.node 3301085143064 [10] .empty .empty) .empty) (.node 3301085192192 [11] (.node 3301085167637 [1] .empty .empty) .empty)) (.node 3301085216783 [10] (.node 3301085216774 [1] (.node 3301085192210 [8] .empty .empty) .empty) (.node 3301152194562 [25] (.node 3301085216792 [40] .empty .empty) .empty))) (.node 3301152342027 [5] (.node 3301152268299 [5] (.node 3301152268290 [31] (.node 3301152194580 [18] .empty .empty) .empty) (.node 3301152342018 [25] (.node 3301152268308 [18] .empty .empty) .empty)) (.node 3301219237905 [5] (.node 3301219237896 [12] (.node 3301152342036 [18] .empty .empty) .empty) (.node 3301219270659 [9] (.node 3301219237914 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk35 : LaneHints := (.node 3301219368972 [15] (.node 3301219311633 [5] (.node 3301219295244 [29] (.node 3301219295235 [15] (.node 3301219270677 [13] .empty .empty) .empty) (.node 3301219311624 [17] (.node 3301219295253 [13] .empty .empty) .empty)) (.node 3301219344396 [12] (.node 3301219344387 [9] (.node 3301219311642 [12] .empty .empty) .empty) (.node 3301219368963 [9] (.node 3301219344405 [13] .empty .empty) .empty))) (.node 3301219418124 [12] (.node 3301219385361 [5] (.node 3301219385352 [35] (.node 3301219368981 [13] .empty .empty) .empty) (.node 3301219418115 [9] (.node 3301219385370 [17] .empty .empty) .empty)) (.node 3301219442700 [28] (.node 3301219442691 [9] (.node 3301219418133 [13] .empty .empty) .empty) (.node 3301219442709 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk36 : LaneHints := .node 3301219270668 [12] residueSplitUniformBenchRoot08R030P04HintChunk34 residueSplitUniformBenchRoot08R030P04HintChunk35
private def residueSplitUniformBenchRoot08R030P04HintChunk37 : LaneHints := .node 3301085143055 [1] residueSplitUniformBenchRoot08R030P04HintChunk33 residueSplitUniformBenchRoot08R030P04HintChunk36
private def residueSplitUniformBenchRoot08R030P04HintChunk38 : LaneHints := (.node 3301689098246 [1] (.node 3301689049088 [1] (.node 3301689024518 [21] (.node 3301688999957 [8] (.node 3301688999948 [10] .empty .empty) .empty) (.node 3301689024536 [1] (.node 3301689024527 [11] .empty .empty) .empty)) (.node 3301689073667 [8] (.node 3301689049106 [10] (.node 3301689049097 [8] .empty .empty) .empty) (.node 3301689073685 [10] (.node 3301689073676 [1] .empty .empty) .empty))) (.node 3301689147395 [10] (.node 3301689122816 [10] (.node 3301689098264 [11] (.node 3301689098255 [21] .empty .empty) .empty) (.node 3301689122834 [8] (.node 3301689122825 [1] .empty .empty) .empty)) (.node 3301689171974 [11] (.node 3301689147413 [1] (.node 3301689147404 [8] .empty .empty) .empty) (.node 3301689171992 [21] (.node 3301689171983 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk39 : LaneHints := (.node 3301823217672 [17] (.node 3301756190722 [9] (.node 3301756116994 [9] (.node 3301689196562 [1] (.node 3301689196553 [10] .empty .empty) .empty) (.node 3301756117012 [57] (.node 3301756117003 [5] .empty .empty) .empty)) (.node 3301756264450 [9] (.node 3301756190740 [56] (.node 3301756190731 [5] .empty .empty) .empty) (.node 3301756264468 [31] (.node 3301756264459 [5] .empty .empty) .empty))) (.node 3301823258627 [12] (.node 3301823234051 [15] (.node 3301823217690 [12] (.node 3301823217681 [5] .empty .empty) .empty) (.node 3301823234069 [13] (.node 3301823234060 [9] .empty .empty) .empty)) (.node 3301823291400 [12] (.node 3301823258645 [13] (.node 3301823258636 [9] .empty .empty) .empty) (.node 3301823291409 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk40 : LaneHints := .node 3301689196544 [8] residueSplitUniformBenchRoot08R030P04HintChunk38 residueSplitUniformBenchRoot08R030P04HintChunk39
private def residueSplitUniformBenchRoot08R030P04HintChunk41 : LaneHints := (.node 3301823381525 [13] (.node 3301823332373 [13] (.node 3301823307797 [15] (.node 3301823307788 [9] (.node 3301823307779 [29] .empty .empty) .empty) (.node 3301823332364 [9] (.node 3301823332355 [12] .empty .empty) .empty)) (.node 3301823365146 [17] (.node 3301823365137 [5] (.node 3301823365128 [35] .empty .empty) .empty) (.node 3301823381516 [15] (.node 3301823381507 [28] .empty .empty) .empty))) (.node 3302292979733 [1] (.node 3301823406101 [13] (.node 3301823406092 [9] (.node 3301823406083 [12] .empty .empty) .empty) (.node 3302292979724 [8] (.node 3302292979715 [37,45] .empty .empty) .empty)) (.node 3302293004306 [8] (.node 3302293004297 [1] (.node 3302293004288 [21] .empty .empty) .empty) (.node 3302293028870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk42 : LaneHints := (.node 3302293127180 [37,45] (.node 3302293078025 [8] (.node 3302293053452 [1] (.node 3302293053443 [8] (.node 3302293028888 [10] .empty .empty) .empty) (.node 3302293078016 [1] (.node 3302293053461 [13] .empty .empty) .empty)) (.node 3302293102607 [10] (.node 3302293102598 [11] (.node 3302293078034 [21] .empty .empty) .empty) (.node 3302293127171 [1] (.node 3302293102616 [1] .empty .empty) .empty))) (.node 3302293176335 [1] (.node 3302293151753 [21] (.node 3302293151744 [8] (.node 3302293127189 [8] .empty .empty) .empty) (.node 3302293176326 [10] (.node 3302293151762 [1] .empty .empty) .empty)) (.node 3302360154123 [5] (.node 3302360154114 [18] (.node 3302293176344 [11] .empty .empty) .empty) (.node 3302360154132 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk43 : LaneHints := .node 3302293028879 [11] residueSplitUniformBenchRoot08R030P04HintChunk41 residueSplitUniformBenchRoot08R030P04HintChunk42
private def residueSplitUniformBenchRoot08R030P04HintChunk44 : LaneHints := .node 3301823291418 [44] residueSplitUniformBenchRoot08R030P04HintChunk40 residueSplitUniformBenchRoot08R030P04HintChunk43
private def residueSplitUniformBenchRoot08R030P04HintChunk45 : LaneHints := .node 3301688999939 [1] residueSplitUniformBenchRoot08R030P04HintChunk37 residueSplitUniformBenchRoot08R030P04HintChunk44
private def residueSplitUniformBenchRoot08R030P04HintChunk46 : LaneHints := (.node 3302427254787 [29] (.node 3302427197448 [35] (.node 3302360301570 [18] (.node 3302360227860 [31] (.node 3302360227851 [5] .empty .empty) .empty) (.node 3302360301588 [25] (.node 3302360301579 [5] .empty .empty) .empty)) (.node 3302427230211 [36,25] (.node 3302427197466 [17] (.node 3302427197457 [5] .empty .empty) .empty) (.node 3302427230229 [9] (.node 3302427230220 [17] .empty .empty) .empty))) (.node 3302427303939 [36,31] (.node 3302427271176 [12] (.node 3302427254805 [15] (.node 3302427254796 [28] .empty .empty) .empty) (.node 3302427271194 [44] (.node 3302427271185 [5] .empty .empty) .empty)) (.node 3302427328515 [15] (.node 3302427303957 [9] (.node 3302427303948 [17] .empty .empty) .empty) (.node 3302427328533 [9] (.node 3302427328524 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk47 : LaneHints := (.node 3302896984070 [1] (.node 3302427402243 [28] (.node 3302427377667 [36,25] (.node 3302427344922 [12] (.node 3302427344913 [5] .empty .empty) .empty) (.node 3302427377685 [9] (.node 3302427377676 [17] .empty .empty) .empty)) (.node 3302896959491 [8] (.node 3302427402261 [9] (.node 3302427402252 [15] .empty .empty) .empty) (.node 3302896959509 [11] (.node 3302896959500 [1] .empty .empty) .empty))) (.node 3302897033219 [11] (.node 3302897008640 [11] (.node 3302896984088 [40] (.node 3302896984079 [10] .empty .empty) .empty) (.node 3302897008658 [8] (.node 3302897008649 [1] .empty .empty) .empty)) (.node 3302897057798 [40] (.node 3302897033237 [1] (.node 3302897033228 [8] .empty .empty) .empty) (.node 3302897057807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk48 : LaneHints := .node 3302427344904 [17] residueSplitUniformBenchRoot08R030P04HintChunk46 residueSplitUniformBenchRoot08R030P04HintChunk47
private def residueSplitUniformBenchRoot08R030P04HintChunk49 : LaneHints := (.node 3302897156114 [11] (.node 3302897106965 [8] (.node 3302897082386 [1] (.node 3302897082377 [11] (.node 3302897082368 [8] .empty .empty) .empty) (.node 3302897106956 [11] (.node 3302897106947 [1] .empty .empty) .empty)) (.node 3302897131544 [1] (.node 3302897131535 [40] (.node 3302897131526 [10] .empty .empty) .empty) (.node 3302897156105 [8] (.node 3302897156096 [1] .empty .empty) .empty))) (.node 3302964150292 [18] (.node 3302964076564 [18] (.node 3302964076555 [5] (.node 3302964076546 [25] .empty .empty) .empty) (.node 3302964150283 [5] (.node 3302964150274 [31] .empty .empty) .empty)) (.node 3302964224020 [18] (.node 3302964224011 [5] (.node 3302964224002 [25] .empty .empty) .empty) (.node 3303031177224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk50 : LaneHints := (.node 3303031267340 [15] (.node 3303031218188 [12] (.node 3303031193612 [28] (.node 3303031193603 [9] (.node 3303031177242 [37] .empty .empty) .empty) (.node 3303031218179 [9] (.node 3303031193621 [15] .empty .empty) .empty)) (.node 3303031250961 [5] (.node 3303031250952 [35] (.node 3303031218197 [13] .empty .empty) .empty) (.node 3303031267331 [9] (.node 3303031250970 [17] .empty .empty) .empty))) (.node 3303031324689 [5] (.node 3303031291916 [12] (.node 3303031291907 [9] (.node 3303031267349 [13] .empty .empty) .empty) (.node 3303031324680 [17] (.node 3303031291925 [13] .empty .empty) .empty)) (.node 3303031341068 [29] (.node 3303031341059 [15] (.node 3303031324698 [12] .empty .empty) .empty) (.node 3303031341077 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk51 : LaneHints := .node 3303031177233 [5] residueSplitUniformBenchRoot08R030P04HintChunk49 residueSplitUniformBenchRoot08R030P04HintChunk50
private def residueSplitUniformBenchRoot08R030P04HintChunk52 : LaneHints := .node 3302897057816 [10] residueSplitUniformBenchRoot08R030P04HintChunk48 residueSplitUniformBenchRoot08R030P04HintChunk51
private def residueSplitUniformBenchRoot08R030P04HintChunk53 : LaneHints := (.node 3303501012995 [10] (.node 3303500963840 [8] (.node 3303500939267 [1] (.node 3303031365653 [13] (.node 3303031365644 [12] .empty .empty) .empty) (.node 3303500939285 [8] (.node 3303500939276 [10] .empty .empty) .empty)) (.node 3303500988422 [11] (.node 3303500963858 [1] (.node 3303500963849 [10] .empty .empty) .empty) (.node 3303500988440 [21] (.node 3303500988431 [1] .empty .empty) .empty))) (.node 3303501062150 [1] (.node 3303501037568 [10] (.node 3303501013013 [1] (.node 3303501013004 [8] .empty .empty) .empty) (.node 3303501037586 [8] (.node 3303501037577 [1] .empty .empty) .empty)) (.node 3303501086723 [8] (.node 3303501062168 [11] (.node 3303501062159 [21] .empty .empty) .empty) (.node 3303501086741 [10] (.node 3303501086732 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk54 : LaneHints := (.node 3303568261122 [9] (.node 3303568113666 [9] (.node 3303501135878 [21] (.node 3303501111314 [10] (.node 3303501111305 [8] .empty .empty) .empty) (.node 3303501135896 [1] (.node 3303501135887 [11] .empty .empty) .empty)) (.node 3303568187394 [9] (.node 3303568113684 [31] (.node 3303568113675 [5] .empty .empty) .empty) (.node 3303568187412 [56] (.node 3303568187403 [5] .empty .empty) .empty))) (.node 3303635189763 [12] (.node 3303635157000 [17] (.node 3303568261140 [57] (.node 3303568261131 [5] .empty .empty) .empty) (.node 3303635157018 [12] (.node 3303635157009 [5] .empty .empty) .empty)) (.node 3303635214339 [28] (.node 3303635189781 [13] (.node 3303635189772 [9] .empty .empty) .empty) (.node 3303635214348 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk55 : LaneHints := .node 3303501111296 [1] residueSplitUniformBenchRoot08R030P04HintChunk53 residueSplitUniformBenchRoot08R030P04HintChunk54
private def residueSplitUniformBenchRoot08R030P04HintChunk56 : LaneHints := (.node 3303635304474 [44] (.node 3303635263509 [13] (.node 3303635230746 [17] (.node 3303635230737 [5] (.node 3303635230728 [35] .empty .empty) .empty) (.node 3303635263500 [9] (.node 3303635263491 [12] .empty .empty) .empty)) (.node 3303635288085 [15] (.node 3303635288076 [9] (.node 3303635288067 [29] .empty .empty) .empty) (.node 3303635304465 [5] (.node 3303635304456 [12] .empty .empty) .empty))) (.node 3303635361813 [13] (.node 3303635337237 [13] (.node 3303635337228 [9] (.node 3303635337219 [12] .empty .empty) .empty) (.node 3303635361804 [9] (.node 3303635361795 [15] .empty .empty) .empty)) (.node 3304104919061 [1] (.node 3304104919052 [8] (.node 3304104919043 [37,45] .empty .empty) .empty) (.node 3304104943622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk57 : LaneHints := (.node 3304105041929 [8] (.node 3304104992780 [37,45] (.node 3304104968201 [21] (.node 3304104968192 [8] (.node 3304104943640 [11] .empty .empty) .empty) (.node 3304104992771 [1] (.node 3304104968210 [1] .empty .empty) .empty)) (.node 3304105017359 [10] (.node 3304105017350 [11] (.node 3304104992789 [8] .empty .empty) .empty) (.node 3304105041920 [1] (.node 3304105017368 [1] .empty .empty) .empty))) (.node 3304105091087 [11] (.node 3304105066508 [1] (.node 3304105066499 [8] (.node 3304105041938 [21] .empty .empty) .empty) (.node 3304105091078 [1] (.node 3304105066517 [13] .empty .empty) .empty)) (.node 3304105115657 [1] (.node 3304105115648 [21] (.node 3304105091096 [10] .empty .empty) .empty) (.node 3304105115666 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R030P04HintChunk58 : LaneHints := .node 3304104943631 [1] residueSplitUniformBenchRoot08R030P04HintChunk56 residueSplitUniformBenchRoot08R030P04HintChunk57
private def residueSplitUniformBenchRoot08R030P04HintChunk59 : LaneHints := .node 3303635214357 [13] residueSplitUniformBenchRoot08R030P04HintChunk55 residueSplitUniformBenchRoot08R030P04HintChunk58
private def residueSplitUniformBenchRoot08R030P04HintChunk60 : LaneHints := .node 3303031365635 [9] residueSplitUniformBenchRoot08R030P04HintChunk52 residueSplitUniformBenchRoot08R030P04HintChunk59
private def residueSplitUniformBenchRoot08R030P04HintChunk61 : LaneHints := .node 3302360227842 [18] residueSplitUniformBenchRoot08R030P04HintChunk45 residueSplitUniformBenchRoot08R030P04HintChunk60
private def residueSplitUniformBenchRoot08R030P04HintChunk62 : LaneHints := .node 3300548231188 [31] residueSplitUniformBenchRoot08R030P04HintChunk30 residueSplitUniformBenchRoot08R030P04HintChunk61
def residueSplitUniformBenchRoot08R030P04Hints : LaneHints := residueSplitUniformBenchRoot08R030P04HintChunk62
theorem residueSplitUniformBenchRoot08R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P04Atoms residueSplitUniformBenchRoot08R030P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R030P04Atoms residueSplitUniformBenchRoot08R030P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P01Boxes : List Rect := [⟨16384,17408,94208,95232⟩]
theorem residueSplitUniformBenchRoot08R030P01Packet : PacketClaim residueSplitUniformBenchRoot08R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R030P01Shots residueSplitUniformBenchRoot08R030P01Atoms residueSplitUniformBenchRoot08R030P01Same residueSplitUniformBenchRoot08R030P01Hints 3
    residueSplitUniformBenchRoot08R030P01Even residueSplitUniformBenchRoot08R030P01Odd residueSplitUniformBenchRoot08R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R030P01Packet
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P02Boxes : List Rect := [⟨16384,17408,95232,96256⟩]
theorem residueSplitUniformBenchRoot08R030P02Packet : PacketClaim residueSplitUniformBenchRoot08R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R030P02Shots residueSplitUniformBenchRoot08R030P02Atoms residueSplitUniformBenchRoot08R030P02Same residueSplitUniformBenchRoot08R030P02Hints 4
    residueSplitUniformBenchRoot08R030P02Even residueSplitUniformBenchRoot08R030P02Odd residueSplitUniformBenchRoot08R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R030P02Packet
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P03Boxes : List Rect := [⟨17408,18432,94208,95232⟩]
theorem residueSplitUniformBenchRoot08R030P03Packet : PacketClaim residueSplitUniformBenchRoot08R030P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R030P03Shots residueSplitUniformBenchRoot08R030P03Atoms residueSplitUniformBenchRoot08R030P03Same residueSplitUniformBenchRoot08R030P03Hints 5
    residueSplitUniformBenchRoot08R030P03Even residueSplitUniformBenchRoot08R030P03Odd residueSplitUniformBenchRoot08R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R030P03Packet
end Tetrahedral.Stage3.Astra08R030
namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R030P04Boxes : List Rect := [⟨17408,18432,95232,96256⟩]
theorem residueSplitUniformBenchRoot08R030P04Packet : PacketClaim residueSplitUniformBenchRoot08R030P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R030P04Shots residueSplitUniformBenchRoot08R030P04Atoms residueSplitUniformBenchRoot08R030P04Same residueSplitUniformBenchRoot08R030P04Hints 3
    residueSplitUniformBenchRoot08R030P04Even residueSplitUniformBenchRoot08R030P04Odd residueSplitUniformBenchRoot08R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R030P04Packet
end Tetrahedral.Stage3.Astra08R030

namespace Tetrahedral.Stage3.Astra08R030
open Simplex Step2Finish
private theorem rootShard08R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,94208,95232⟩)
  | 1 => decide (r = ⟨16384,17408,95232,96256⟩)
  | 2 => decide (r = ⟨17408,18432,94208,95232⟩)
  | 3 => decide (r = ⟨17408,18432,95232,96256⟩)
  | _ => false
private theorem rootShard08R030leaf (p : Nat) (box : Rect) (h : rootShard08R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R030restrict _ _ residueSplitUniformBenchRoot08R030P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R030restrict _ _ residueSplitUniformBenchRoot08R030P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R030restrict _ _ residueSplitUniformBenchRoot08R030P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R030restrict _ _ residueSplitUniformBenchRoot08R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R030Sound (i j : Nat) (h : (gridSquare 16384 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R030leaf p box h) a b hin)
    rootShard08R030tree (by decide +kernel) h
#print axioms rootShard08R030Sound
end Tetrahedral.Stage3.Astra08R030

namespace Tetrahedral.Stage3.Astra08R030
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
def rootProdBlock8103008Boxes : List Rect := [⟨16384,17408,94208,95232⟩,⟨16384,17408,95232,96256⟩,⟨17408,18432,94208,95232⟩,⟨17408,18432,95232,96256⟩]
theorem rootProdBlock8103008Packet : PacketClaim rootProdBlock8103008Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103008Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103008Count : (coverageCells rootProdBlock8103008Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103008Packet
#print axioms rootProdBlock8103008Count
end Tetrahedral.Stage3.Astra08R030
