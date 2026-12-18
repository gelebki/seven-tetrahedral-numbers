import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R017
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

def residueSplitUniformBenchRoot10R017P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(209)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93044,0,6,9,16,8,4,81,54,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93044,0,6,9,16,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,9,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R017P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R017P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R017P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P07Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P08Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P08Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P08Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P08Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P08Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P08Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P09Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P09Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P09Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P10Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P10Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P10Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P10Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R017P10Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P10Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P11Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3073,1005,2,6,9,64,32,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3073,1005,2,6,9,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3074,1005,2,6,9,64,32,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3074,1005,2,6,9,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P11Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P12Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P12Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P12Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R017P12Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R017P12Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R017P12Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R017P12Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P12Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R017P12Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P01Shot7,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P01Shot19,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P01Shot43,residueSplitUniformBenchRoot10R017P01Shot45,residueSplitUniformBenchRoot10R017P01Shot10,residueSplitUniformBenchRoot10R017P01Shot11,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P01Shot21,residueSplitUniformBenchRoot10R017P01Shot29,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P01Shot6,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P01Shot25,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P01Shot37,residueSplitUniformBenchRoot10R017P01Shot46,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P01Shot69,residueSplitUniformBenchRoot10R017P01Shot51,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P01Shot16,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P01Shot26,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P01Shot36,residueSplitUniformBenchRoot10R017P01Shot49,residueSplitUniformBenchRoot10R017P01Shot40,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P01Shot48,residueSplitUniformBenchRoot10R017P01Shot50,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P01Shot64,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P01Shot52,residueSplitUniformBenchRoot10R017P01Shot53,residueSplitUniformBenchRoot10R017P01Shot59,residueSplitUniformBenchRoot10R017P01Shot60,residueSplitUniformBenchRoot10R017P01Shot62,residueSplitUniformBenchRoot10R017P01Shot17,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P01Shot42,residueSplitUniformBenchRoot10R017P01Shot44,residueSplitUniformBenchRoot10R017P01Shot54,residueSplitUniformBenchRoot10R017P01Shot55,residueSplitUniformBenchRoot10R017P01Shot63,residueSplitUniformBenchRoot10R017P01Shot65]
def residueSplitUniformBenchRoot10R017P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(209),253,13,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(14),1970,26,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(74),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(7),181243,97,27,0,1,0,281470681743360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(7),181243,97,27,9,1,0,281470681743360⟩,⟨9,3,512,27,(175),34019,59,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,281470681808895⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(43),820,16,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),820,16,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5041,31,81,54,1,0,281470681808895⟩,⟨6,2,64,9,(43),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,9,6,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot10R017P01Same : residueSplitUniformBenchRoot10R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P01HintChunk0 : LaneHints := (.node 1101592002561 [18,21] (.node 1101524901889 [47,40,30] (.node 1101524893697 [46,21] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) (.node 1101524893696 [17,44,45,30] .empty .empty)) (.node 1101524901888 [17,44,45] (.node 1101524893698 [15,18,32,33] .empty .empty) .empty)) (.node 1101524910081 [46,21] (.node 1101524910080 [17,40,30] (.node 1101524901890 [15,18,21] .empty .empty) .empty) (.node 1101592002560 [30] (.node 1101524910082 [15,18,32,33] .empty .empty) .empty))) (.node 1101592018945 [18,41,30] (.node 1101592010753 [18,21] (.node 1101592010752 [41,59,30] (.node 1101592002562 [15,17,32,33] .empty .empty) .empty) (.node 1101592018944 [46] (.node 1101592010754 [15,17,32,33] .empty .empty) .empty)) (.node 1101659111425 [17,21] (.node 1101659111424 [18,40,41] (.node 1101592018946 [15,17,21] .empty .empty) .empty) (.node 1101659119616 [18,40,41] (.node 1101659111426 [15,47,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk1 : LaneHints := (.node 1101726236674 [15,18,21] (.node 1101726220290 [15,18,32,33] (.node 1101659127810 [15,47,32,33] (.node 1101659127808 [18,44,45,30] (.node 1101659119618 [15,21] .empty .empty) (.node 1101659127809 [17,21] .empty .empty)) (.node 1101726220289 [46,21] (.node 1101726220288 [17,44,45,30] .empty .empty) .empty)) (.node 1101726228482 [15,18,32,33] (.node 1101726228481 [46,21] (.node 1101726228480 [17,40,30] .empty .empty) .empty) (.node 1101726236673 [47,40,30] (.node 1101726236672 [17,44,45] .empty .empty) .empty))) (.node 1101793337346 [15,17,21] (.node 1101793329154 [15,17,32,33] (.node 1101793329153 [18,21] (.node 1101793329152 [30] .empty .empty) .empty) (.node 1101793337345 [18,41,30] (.node 1101793337344 [46] .empty .empty) .empty)) (.node 1101793345538 [15,17,32,33] (.node 1101793345537 [18,21] (.node 1101793345536 [41,59,30] .empty .empty) .empty) (.node 1101860438017 [17,21] (.node 1101860438016 [18,40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk2 : LaneHints := .node 1101659119617 [17,44,45,30] residueSplitUniformBenchRoot10R017P01HintChunk0 residueSplitUniformBenchRoot10R017P01HintChunk1
private def residueSplitUniformBenchRoot10R017P01HintChunk3 : LaneHints := (.node 2201036578816 [20] (.node 2201036529664 [20] (.node 1101860454400 [18,40,41] (.node 1101860446209 [17,21] (.node 1101860446208 [18,44,45,30] .empty .empty) (.node 1101860446210 [15,47,32,33] .empty .empty)) (.node 1101860454402 [15,21] (.node 1101860454401 [17,44,45,30] .empty .empty) .empty)) (.node 2201036554240 [20] (.node 2201036529670 [27] (.node 2201036529667 [16] .empty .empty) .empty) (.node 2201036554246 [27] (.node 2201036554243 [16] .empty .empty) .empty))) (.node 2201103671302 [35,36,27] (.node 2201103646720 [22,24] (.node 2201036578822 [27] (.node 2201036578819 [16] .empty .empty) .empty) (.node 2201103671296 [22,24] (.node 2201103646726 [27] .empty .empty) .empty)) (.node 2201103695878 [27] (.node 2201103695875 [35,36] (.node 2201103695872 [22,24] .empty .empty) .empty) (.node 2201237864454 [20] (.node 2201237864448 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk4 : LaneHints := (.node 2201439182854 [16] (.node 2201304989702 [22,24] (.node 2201304965120 [28] (.node 2201237913600 [16] (.node 2201237889030 [20] .empty .empty) (.node 2201237913606 [20] .empty .empty)) (.node 2201304989696 [35,36,28] (.node 2201304965126 [22,24] .empty .empty) .empty)) (.node 2201305014278 [22,24] (.node 2201305014275 [35,36] (.node 2201305014272 [28] .empty .empty) .empty) (.node 2201439182851 [20] (.node 2201439182848 [28] .empty .empty) .empty))) (.node 2201439232006 [16] (.node 2201439207430 [16] (.node 2201439207427 [20] (.node 2201439207424 [28] .empty .empty) .empty) (.node 2201439232003 [20] (.node 2201439232000 [28] .empty .empty) .empty)) (.node 2201506299910 [35,36,27] (.node 2201506299907 [22,24] (.node 2201506299904 [28] .empty .empty) .empty) (.node 2201506324483 [22,24] (.node 2201506324480 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk5 : LaneHints := .node 2201237889024 [16] residueSplitUniformBenchRoot10R017P01HintChunk3 residueSplitUniformBenchRoot10R017P01HintChunk4
private def residueSplitUniformBenchRoot10R017P01HintChunk6 : LaneHints := .node 1101860438018 [15,47,32,33] residueSplitUniformBenchRoot10R017P01HintChunk2 residueSplitUniformBenchRoot10R017P01HintChunk5
private def residueSplitUniformBenchRoot10R017P01HintChunk7 : LaneHints := (.node 2201707618304 [22,24] (.node 2201640542208 [20] (.node 2201640517632 [20] (.node 2201506349059 [22,24] (.node 2201506349056 [35,36,28] .empty .empty) (.node 2201506349062 [27] .empty .empty)) (.node 2201640517638 [27] (.node 2201640517635 [16] .empty .empty) .empty)) (.node 2201640566784 [20] (.node 2201640542214 [27] (.node 2201640542211 [16] .empty .empty) .empty) (.node 2201640566790 [27] (.node 2201640566787 [16] .empty .empty) .empty))) (.node 2201707667462 [27] (.node 2201707642880 [22,24] (.node 2201707618310 [27] (.node 2201707618307 [35,36] .empty .empty) .empty) (.node 2201707667456 [22,24] (.node 2201707642886 [35,36,27] .empty .empty) .empty)) (.node 2201841860608 [16] (.node 2201841836038 [20] (.node 2201841836032 [16] .empty .empty) .empty) (.node 2201841885184 [16] (.node 2201841860614 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk8 : LaneHints := (.node 2202043195398 [16] (.node 2201909002246 [22,24] (.node 2201908977664 [35,36,28] (.node 2201908953091 [35,36] (.node 2201908953088 [28] .empty .empty) (.node 2201908953094 [22,24] .empty .empty)) (.node 2201909002240 [28] (.node 2201908977670 [22,24] .empty .empty) .empty)) (.node 2202043170822 [16] (.node 2202043170819 [20] (.node 2202043170816 [28] .empty .empty) .empty) (.node 2202043195395 [20] (.node 2202043195392 [28] .empty .empty) .empty))) (.node 2202110271494 [27] (.node 2202043219974 [16] (.node 2202043219971 [20] (.node 2202043219968 [28] .empty .empty) .empty) (.node 2202110271491 [22,24] (.node 2202110271488 [35,36,28] .empty .empty) .empty)) (.node 2202110296070 [27] (.node 2202110296067 [22,24] (.node 2202110296064 [28] .empty .empty) .empty) (.node 2202110320643 [22,24] (.node 2202110320640 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk9 : LaneHints := .node 2201841885190 [20] residueSplitUniformBenchRoot10R017P01HintChunk7 residueSplitUniformBenchRoot10R017P01HintChunk8
private def residueSplitUniformBenchRoot10R017P01HintChunk10 : LaneHints := (.node 3300615372803 [7] (.node 3300615323651 [5] (.node 3300615299075 [7] (.node 3300615274508 [1] (.node 3300615274499 [38] .empty .empty) (.node 3300615274517 [2] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [12] .empty .empty) .empty)) (.node 3300615348227 [1] (.node 3300615323669 [12] (.node 3300615323660 [4] .empty .empty) .empty) (.node 3300615348245 [38] (.node 3300615348236 [2] .empty .empty) .empty))) (.node 3300615421955 [2] (.node 3300615397379 [4] (.node 3300615372821 [26] (.node 3300615372812 [6] .empty .empty) .empty) (.node 3300615397397 [5] (.node 3300615397388 [26] .empty .empty) .empty)) (.node 3300615446531 [6] (.node 3300615421973 [1] (.node 3300615421964 [12] .empty .empty) .empty) (.node 3300615446549 [26] (.node 3300615446540 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk11 : LaneHints := (.node 3300749565955 [8] (.node 3300749516803 [8] (.node 3300749492227 [34] (.node 3300615471125 [4] (.node 3300615471116 [5] .empty .empty) .empty) (.node 3300749492245 [29] (.node 3300749492236 [0] .empty .empty) .empty)) (.node 3300749541379 [8] (.node 3300749516821 [0] (.node 3300749516812 [37] .empty .empty) .empty) (.node 3300749541397 [7] (.node 3300749541388 [0] .empty .empty) .empty))) (.node 3300749615107 [8] (.node 3300749590531 [37] (.node 3300749565973 [34] (.node 3300749565964 [0] .empty .empty) .empty) (.node 3300749590549 [0] (.node 3300749590540 [9] .empty .empty) .empty)) (.node 3300749639683 [8] (.node 3300749615125 [7] (.node 3300749615116 [0] .empty .empty) .empty) (.node 3300749639701 [29] (.node 3300749639692 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk12 : LaneHints := .node 3300615471107 [43] residueSplitUniformBenchRoot10R017P01HintChunk10 residueSplitUniformBenchRoot10R017P01HintChunk11
private def residueSplitUniformBenchRoot10R017P01HintChunk13 : LaneHints := .node 2202110320646 [35,36,27] residueSplitUniformBenchRoot10R017P01HintChunk9 residueSplitUniformBenchRoot10R017P01HintChunk12
private def residueSplitUniformBenchRoot10R017P01HintChunk14 : LaneHints := .node 2201506324486 [27] residueSplitUniformBenchRoot10R017P01HintChunk6 residueSplitUniformBenchRoot10R017P01HintChunk13
private def residueSplitUniformBenchRoot10R017P01HintChunk15 : LaneHints := (.node 3300816642060 [4] (.node 3300816592908 [14,65] (.node 3300749688844 [0] (.node 3300749664277 [0] (.node 3300749664268 [9] .empty .empty) (.node 3300749688835 [8] .empty .empty)) (.node 3300816592899 [13] (.node 3300749688853 [7] .empty .empty) .empty)) (.node 3300816617484 [38] (.node 3300816617475 [2] (.node 3300816592917 [6] .empty .empty) .empty) (.node 3300816642051 [5] (.node 3300816617493 [1] .empty .empty) .empty))) (.node 3300816691212 [2] (.node 3300816666636 [14,42] (.node 3300816666627 [6] (.node 3300816642069 [13] .empty .empty) .empty) (.node 3300816691203 [1] (.node 3300816666645 [25] .empty .empty) .empty)) (.node 3300816715788 [5] (.node 3300816715779 [14,52] (.node 3300816691221 [13] .empty .empty) .empty) (.node 3300816740355 [13] (.node 3300816715797 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk16 : LaneHints := (.node 3301219270677 [42] (.node 3300816789525 [5] (.node 3300816764949 [2] (.node 3300816764931 [14,25] (.node 3300816740373 [25] .empty .empty) (.node 3300816764940 [1] .empty .empty)) (.node 3300816789516 [7] (.node 3300816789507 [4] .empty .empty) .empty)) (.node 3301219246101 [5] (.node 3301219246092 [12] (.node 3301219246083 [4] .empty .empty) .empty) (.node 3301219270668 [6] (.node 3301219270659 [12] .empty .empty) .empty))) (.node 3301219319829 [7] (.node 3301219295253 [38] (.node 3301219295244 [2] (.node 3301219295235 [1] .empty .empty) .empty) (.node 3301219319820 [4] (.node 3301219319811 [5] .empty .empty) .empty)) (.node 3301219344405 [6] (.node 3301219344396 [26] (.node 3301219344387 [12] .empty .empty) .empty) (.node 3301219368972 [1] (.node 3301219368963 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk17 : LaneHints := .node 3300816740364 [6] residueSplitUniformBenchRoot10R017P01HintChunk15 residueSplitUniformBenchRoot10R017P01HintChunk16
private def residueSplitUniformBenchRoot10R017P01HintChunk18 : LaneHints := (.node 3301353488387 [37] (.node 3301219442691 [2] (.node 3301219418115 [6] (.node 3301219393548 [5] (.node 3301219393539 [26] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219418133 [43] (.node 3301219418124 [26] .empty .empty) .empty)) (.node 3301353463811 [0] (.node 3301219442709 [1] (.node 3301219442700 [7] .empty .empty) .empty) (.node 3301353463829 [9] (.node 3301353463820 [8] .empty .empty) .empty))) (.node 3301353537539 [0] (.node 3301353512963 [0] (.node 3301353488405 [9] (.node 3301353488396 [0] .empty .empty) .empty) (.node 3301353512981 [34] (.node 3301353512972 [8] .empty .empty) .empty)) (.node 3301353562115 [7] (.node 3301353537557 [9] (.node 3301353537548 [8] .empty .empty) .empty) (.node 3301353562133 [9] (.node 3301353562124 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk19 : LaneHints := (.node 3301420580876 [4] (.node 3301353635852 [0] (.node 3301353611276 [8] (.node 3301353586709 [9] (.node 3301353586700 [8] .empty .empty) (.node 3301353611267 [0] .empty .empty)) (.node 3301353635843 [7] (.node 3301353611285 [9] .empty .empty) .empty)) (.node 3301353660428 [34] (.node 3301353660419 [0] (.node 3301353635861 [37] .empty .empty) .empty) (.node 3301420580867 [5] (.node 3301353660437 [9] .empty .empty) .empty))) (.node 3301420630028 [25] (.node 3301420605452 [13] (.node 3301420605443 [2] (.node 3301420580885 [14,50] .empty .empty) .empty) (.node 3301420630019 [14,42] (.node 3301420605461 [1] .empty .empty) .empty)) (.node 3301420654604 [13] (.node 3301420654595 [4] (.node 3301420630037 [6] .empty .empty) .empty) (.node 3301420679171 [39,7] (.node 3301420654613 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk20 : LaneHints := .node 3301353586691 [0] residueSplitUniformBenchRoot10R017P01HintChunk18 residueSplitUniformBenchRoot10R017P01HintChunk19
private def residueSplitUniformBenchRoot10R017P01HintChunk21 : LaneHints := .node 3301219368981 [2] residueSplitUniformBenchRoot10R017P01HintChunk17 residueSplitUniformBenchRoot10R017P01HintChunk20
private def residueSplitUniformBenchRoot10R017P01HintChunk22 : LaneHints := (.node 3301420777493 [13] (.node 3301420728341 [4] (.node 3301420703765 [13] (.node 3301420703747 [14,50] (.node 3301420679189 [2] .empty .empty) (.node 3301420703756 [6] .empty .empty)) (.node 3301420728332 [5] (.node 3301420728323 [39,64] .empty .empty) .empty)) (.node 3301420752917 [14,25] (.node 3301420752908 [2] (.node 3301420752899 [1] .empty .empty) .empty) (.node 3301420777484 [25] (.node 3301420777475 [6] .empty .empty) .empty))) (.node 3301823258645 [12] (.node 3301823234069 [12] (.node 3301823234060 [2] (.node 3301823234051 [1] .empty .empty) .empty) (.node 3301823258636 [6] (.node 3301823258627 [26] .empty .empty) .empty)) (.node 3301823283221 [5] (.node 3301823283212 [43] (.node 3301823283203 [4] .empty .empty) .empty) (.node 3301823307788 [7] (.node 3301823307779 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk23 : LaneHints := (.node 3301823430659 [5] (.node 3301823381507 [38] (.node 3301823356931 [12] (.node 3301823332364 [42] (.node 3301823332355 [6] .empty .empty) (.node 3301823332373 [12] .empty .empty)) (.node 3301823356949 [4] (.node 3301823356940 [5] .empty .empty) .empty)) (.node 3301823406083 [26] (.node 3301823381525 [2] (.node 3301823381516 [1] .empty .empty) .empty) (.node 3301823406101 [6] (.node 3301823406092 [43] .empty .empty) .empty))) (.node 3301957476355 [0] (.node 3301957451779 [9] (.node 3301823430677 [26] (.node 3301823430668 [4] .empty .empty) .empty) (.node 3301957451797 [0] (.node 3301957451788 [7] .empty .empty) .empty)) (.node 3301957500931 [9] (.node 3301957476373 [8] (.node 3301957476364 [29] .empty .empty) .empty) (.node 3301957500949 [0] (.node 3301957500940 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk24 : LaneHints := .node 3301823307797 [1] residueSplitUniformBenchRoot10R017P01HintChunk22 residueSplitUniformBenchRoot10R017P01HintChunk23
private def residueSplitUniformBenchRoot10R017P01HintChunk25 : LaneHints := (.node 3301957623820 [37] (.node 3301957574668 [29] (.node 3301957550092 [29] (.node 3301957525525 [0] (.node 3301957525516 [34] .empty .empty) (.node 3301957550083 [0] .empty .empty)) (.node 3301957574659 [9] (.node 3301957550101 [37] .empty .empty) .empty)) (.node 3301957599244 [7] (.node 3301957599235 [34] (.node 3301957574677 [0] .empty .empty) .empty) (.node 3301957623811 [0] (.node 3301957599253 [0] .empty .empty) .empty))) (.node 3302024552460 [6] (.node 3301957648396 [29] (.node 3301957648387 [9] (.node 3301957623829 [8] .empty .empty) .empty) (.node 3302024552451 [25] (.node 3301957648405 [0] .empty .empty) .empty)) (.node 3302024577036 [1] (.node 3302024577027 [13] (.node 3302024552469 [14,39,7] .empty .empty) .empty) (.node 3302024601603 [4] (.node 3302024577045 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk26 : LaneHints := (.node 3302024699916 [13] (.node 3302024650764 [14,25] (.node 3302024626188 [13] (.node 3302024626179 [25] (.node 3302024601621 [5] .empty .empty) .empty) (.node 3302024650755 [2] (.node 3302024626197 [6] .empty .empty) .empty)) (.node 3302024675340 [4] (.node 3302024675331 [5] (.node 3302024650773 [1] .empty .empty) .empty) (.node 3302024699907 [6] (.node 3302024675349 [29,52] .empty .empty) .empty))) (.node 3302024749068 [5] (.node 3302024724492 [2] (.node 3302024724483 [1] (.node 3302024699925 [14,39,7] .empty .empty) .empty) (.node 3302024749059 [13] (.node 3302024724501 [38] .empty .empty) .empty)) (.node 3302427205644 [5] (.node 3302427205635 [43] (.node 3302024749077 [4] .empty .empty) .empty) (.node 3302427230211 [6] (.node 3302427205653 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk27 : LaneHints := .node 3302024601612 [14,39] residueSplitUniformBenchRoot10R017P01HintChunk25 residueSplitUniformBenchRoot10R017P01HintChunk26
private def residueSplitUniformBenchRoot10R017P01HintChunk28 : LaneHints := .node 3301957525507 [9] residueSplitUniformBenchRoot10R017P01HintChunk24 residueSplitUniformBenchRoot10R017P01HintChunk27
private def residueSplitUniformBenchRoot10R017P01HintChunk29 : LaneHints := .node 3301420679180 [1] residueSplitUniformBenchRoot10R017P01HintChunk21 residueSplitUniformBenchRoot10R017P01HintChunk28
private def residueSplitUniformBenchRoot10R017P01HintChunk30 : LaneHints := .node 3300749664259 [8] residueSplitUniformBenchRoot10R017P01HintChunk14 residueSplitUniformBenchRoot10R017P01HintChunk29
private def residueSplitUniformBenchRoot10R017P01HintChunk31 : LaneHints := (.node 3302427328533 [38] (.node 3302427279381 [5] (.node 3302427254805 [1] (.node 3302427254787 [2] (.node 3302427230229 [26] .empty .empty) (.node 3302427254796 [12] .empty .empty)) (.node 3302427279372 [26] (.node 3302427279363 [4] .empty .empty) .empty)) (.node 3302427303957 [26] (.node 3302427303948 [6] (.node 3302427303939 [7] .empty .empty) .empty) (.node 3302427328524 [2] (.node 3302427328515 [1] .empty .empty) .empty))) (.node 3302427377685 [6] (.node 3302427353109 [12] (.node 3302427353100 [4] (.node 3302427353091 [5] .empty .empty) .empty) (.node 3302427377676 [12] (.node 3302427377667 [7] .empty .empty) .empty)) (.node 3302427402261 [2] (.node 3302427402252 [1] (.node 3302427402243 [38] .empty .empty) .empty) (.node 3302561423372 [0] (.node 3302561423363 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk32 : LaneHints := (.node 3302561546243 [8] (.node 3302561497091 [8] (.node 3302561472515 [8] (.node 3302561447948 [9] (.node 3302561447939 [8] .empty .empty) (.node 3302561447957 [0] .empty .empty)) (.node 3302561472533 [29] (.node 3302561472524 [0] .empty .empty) .empty)) (.node 3302561521667 [37] (.node 3302561497109 [7] (.node 3302561497100 [0] .empty .empty) .empty) (.node 3302561521685 [0] (.node 3302561521676 [9] .empty .empty) .empty))) (.node 3302561595395 [8] (.node 3302561570819 [8] (.node 3302561546261 [34] (.node 3302561546252 [0] .empty .empty) .empty) (.node 3302561570837 [7] (.node 3302561570828 [0] .empty .empty) .empty)) (.node 3302561619971 [34] (.node 3302561595413 [0] (.node 3302561595404 [37] .empty .empty) .empty) (.node 3302561619989 [29] (.node 3302561619980 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk33 : LaneHints := .node 3302561423381 [7] residueSplitUniformBenchRoot10R017P01HintChunk31 residueSplitUniformBenchRoot10R017P01HintChunk32
private def residueSplitUniformBenchRoot10R017P01HintChunk34 : LaneHints := (.node 3302628638732 [2] (.node 3302628589580 [6] (.node 3302628565004 [1] (.node 3302628540437 [5] (.node 3302628540428 [7] .empty .empty) (.node 3302628564995 [14,25] .empty .empty)) (.node 3302628589571 [13] (.node 3302628565013 [2] .empty .empty) .empty)) (.node 3302628614156 [5] (.node 3302628614147 [14,52] (.node 3302628589589 [25] .empty .empty) .empty) (.node 3302628638723 [1] (.node 3302628614165 [4] .empty .empty) .empty))) (.node 3302628687884 [4] (.node 3302628663308 [14,42] (.node 3302628663299 [6] (.node 3302628638741 [13] .empty .empty) .empty) (.node 3302628687875 [5] (.node 3302628663317 [25] .empty .empty) .empty)) (.node 3302628712460 [38] (.node 3302628712451 [2] (.node 3302628687893 [13] .empty .empty) .empty) (.node 3302628737027 [13] (.node 3302628712469 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk35 : LaneHints := (.node 3303031267349 [2] (.node 3303031218197 [43] (.node 3303031193621 [1] (.node 3303031193603 [2] (.node 3302628737045 [6] .empty .empty) (.node 3303031193612 [7] .empty .empty)) (.node 3303031218188 [26] (.node 3303031218179 [6] .empty .empty) .empty)) (.node 3303031242773 [4] (.node 3303031242764 [5] (.node 3303031242755 [26] .empty .empty) .empty) (.node 3303031267340 [1] (.node 3303031267331 [12] .empty .empty) .empty))) (.node 3303031316501 [7] (.node 3303031291925 [6] (.node 3303031291916 [26] (.node 3303031291907 [12] .empty .empty) .empty) (.node 3303031316492 [4] (.node 3303031316483 [5] .empty .empty) .empty)) (.node 3303031341077 [38] (.node 3303031341068 [2] (.node 3303031341059 [1] .empty .empty) .empty) (.node 3303031365644 [6] (.node 3303031365635 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk36 : LaneHints := .node 3302628737036 [14,65] residueSplitUniformBenchRoot10R017P01HintChunk34 residueSplitUniformBenchRoot10R017P01HintChunk35
private def residueSplitUniformBenchRoot10R017P01HintChunk37 : LaneHints := .node 3302628540419 [4] residueSplitUniformBenchRoot10R017P01HintChunk33 residueSplitUniformBenchRoot10R017P01HintChunk36
private def residueSplitUniformBenchRoot10R017P01HintChunk38 : LaneHints := (.node 3303165485059 [0] (.node 3303165435907 [7] (.node 3303165411331 [0] (.node 3303031390220 [12] (.node 3303031390211 [4] .empty .empty) (.node 3303031390229 [5] .empty .empty)) (.node 3303165411349 [9] (.node 3303165411340 [34] .empty .empty) .empty)) (.node 3303165460483 [0] (.node 3303165435925 [37] (.node 3303165435916 [0] .empty .empty) .empty) (.node 3303165460501 [9] (.node 3303165460492 [8] .empty .empty) .empty))) (.node 3303165534211 [0] (.node 3303165509635 [7] (.node 3303165485077 [9] (.node 3303165485068 [8] .empty .empty) .empty) (.node 3303165509653 [9] (.node 3303165509644 [0] .empty .empty) .empty)) (.node 3303165558787 [0] (.node 3303165534229 [9] (.node 3303165534220 [8] .empty .empty) .empty) (.node 3303165558805 [34] (.node 3303165558796 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk39 : LaneHints := (.node 3303232561164 [5] (.node 3303232512012 [25] (.node 3303165607948 [8] (.node 3303165583381 [9] (.node 3303165583372 [0] .empty .empty) (.node 3303165607939 [0] .empty .empty)) (.node 3303232512003 [6] (.node 3303165607957 [9] .empty .empty) .empty)) (.node 3303232536588 [2] (.node 3303232536579 [1] (.node 3303232512021 [13] .empty .empty) .empty) (.node 3303232561155 [39,64] (.node 3303232536597 [14,25] .empty .empty) .empty))) (.node 3303232610316 [1] (.node 3303232585740 [6] (.node 3303232585731 [14,50] (.node 3303232561173 [4] .empty .empty) .empty) (.node 3303232610307 [39,7] (.node 3303232585749 [13] .empty .empty) .empty)) (.node 3303232634892 [13] (.node 3303232634883 [4] (.node 3303232610325 [2] .empty .empty) .empty) (.node 3303232659459 [14,42] (.node 3303232634901 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk40 : LaneHints := .node 3303165583363 [37] residueSplitUniformBenchRoot10R017P01HintChunk38 residueSplitUniformBenchRoot10R017P01HintChunk39
private def residueSplitUniformBenchRoot10R017P01HintChunk41 : LaneHints := (.node 3303635189781 [6] (.node 3303232708629 [14,50] (.node 3303232684053 [1] (.node 3303232684035 [2] (.node 3303232659477 [6] .empty .empty) (.node 3303232684044 [13] .empty .empty)) (.node 3303232708620 [4] (.node 3303232708611 [5] .empty .empty) .empty)) (.node 3303635165205 [26] (.node 3303635165196 [4] (.node 3303635165187 [5] .empty .empty) .empty) (.node 3303635189772 [43] (.node 3303635189763 [26] .empty .empty) .empty))) (.node 3303635238933 [4] (.node 3303635214357 [2] (.node 3303635214348 [1] (.node 3303635214339 [38] .empty .empty) .empty) (.node 3303635238924 [5] (.node 3303635238915 [12] .empty .empty) .empty)) (.node 3303635263509 [12] (.node 3303635263500 [42] (.node 3303635263491 [6] .empty .empty) .empty) (.node 3303635288076 [7] (.node 3303635288067 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk42 : LaneHints := (.node 3303769382933 [0] (.node 3303635337237 [12] (.node 3303635312661 [5] (.node 3303635312652 [43] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635337228 [6] (.node 3303635337219 [26] .empty .empty) .empty)) (.node 3303635361813 [12] (.node 3303635361804 [2] (.node 3303635361795 [1] .empty .empty) .empty) (.node 3303769382924 [29] (.node 3303769382915 [9] .empty .empty) .empty))) (.node 3303769432085 [0] (.node 3303769407509 [8] (.node 3303769407500 [37] (.node 3303769407491 [0] .empty .empty) .empty) (.node 3303769432076 [7] (.node 3303769432067 [34] .empty .empty) .empty)) (.node 3303769456661 [0] (.node 3303769456652 [29] (.node 3303769456643 [9] .empty .empty) .empty) (.node 3303769481228 [29] (.node 3303769481219 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk43 : LaneHints := .node 3303635288085 [1] residueSplitUniformBenchRoot10R017P01HintChunk41 residueSplitUniformBenchRoot10R017P01HintChunk42
private def residueSplitUniformBenchRoot10R017P01HintChunk44 : LaneHints := .node 3303232659468 [25] residueSplitUniformBenchRoot10R017P01HintChunk40 residueSplitUniformBenchRoot10R017P01HintChunk43
private def residueSplitUniformBenchRoot10R017P01HintChunk45 : LaneHints := .node 3303031365653 [42] residueSplitUniformBenchRoot10R017P01HintChunk37 residueSplitUniformBenchRoot10R017P01HintChunk44
private def residueSplitUniformBenchRoot10R017P01HintChunk46 : LaneHints := (.node 3303836499971 [13] (.node 3303769554947 [0] (.node 3303769530371 [9] (.node 3303769505804 [34] (.node 3303769505795 [9] .empty .empty) (.node 3303769505813 [0] .empty .empty)) (.node 3303769530389 [0] (.node 3303769530380 [29] .empty .empty) .empty)) (.node 3303769579523 [9] (.node 3303769554965 [8] (.node 3303769554956 [29] .empty .empty) .empty) (.node 3303769579541 [0] (.node 3303769579532 [7] .empty .empty) .empty))) (.node 3303836549123 [6] (.node 3303836524547 [1] (.node 3303836499989 [4] (.node 3303836499980 [5] .empty .empty) .empty) (.node 3303836524565 [38] (.node 3303836524556 [2] .empty .empty) .empty)) (.node 3303836573699 [5] (.node 3303836549141 [14,39,7] (.node 3303836549132 [13] .empty .empty) .empty) (.node 3303836573717 [29,52] (.node 3303836573708 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk47 : LaneHints := (.node 3303836696588 [6] (.node 3303836647436 [14,39] (.node 3303836622860 [13] (.node 3303836598293 [1] (.node 3303836598284 [14,25] .empty .empty) (.node 3303836622851 [25] .empty .empty)) (.node 3303836647427 [4] (.node 3303836622869 [6] .empty .empty) .empty)) (.node 3303836672012 [1] (.node 3303836672003 [13] (.node 3303836647445 [5] .empty .empty) .empty) (.node 3303836696579 [25] (.node 3303836672021 [2] .empty .empty) .empty))) (.node 4400932552761 [63] (.node 4400932331550 [23] (.node 4400932331523 [19] (.node 3303836696597 [14,39,7] .empty .empty) .empty) (.node 4400932552734 [23] (.node 4400932552707 [19] .empty .empty) .empty)) (.node 4402744213507 [23] (.node 4400932773918 [23] (.node 4400932773891 [19] .empty .empty) .empty) (.node 4402744213561 [19] (.node 4402744213534 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk48 : LaneHints := .node 3303836598275 [2] residueSplitUniformBenchRoot10R017P01HintChunk46 residueSplitUniformBenchRoot10R017P01HintChunk47
private def residueSplitUniformBenchRoot10R017P01HintChunk49 : LaneHints := (.node 4404556652574 [19] (.node 4404556210206 [19] (.node 4402744655902 [48] (.node 4402744434745 [19] (.node 4402744434718 [48] .empty .empty) (.node 4402744655875 [23] .empty .empty)) (.node 4404556210179 [49] (.node 4402744655929 [19] .empty .empty) .empty)) (.node 4404556431390 [19] (.node 4404556431363 [49] (.node 4404556210233 [23] .empty .empty) .empty) (.node 4404556652547 [49] (.node 4404556431417 [23] .empty .empty) .empty))) (.node 4406368313401 [63] (.node 4406368092190 [23] (.node 4406368092163 [19] (.node 4404556652601 [23] .empty .empty) .empty) (.node 4406368313374 [23] (.node 4406368313347 [19] .empty .empty) .empty)) (.node 4408180088835 [23] (.node 4406368534558 [23] (.node 4406368534531 [19] .empty .empty) .empty) (.node 4408180088889 [19] (.node 4408180088862 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk50 : LaneHints := (.node 4409992413187 [49] (.node 4409991970819 [49] (.node 4408180531203 [23] (.node 4408180310073 [19] (.node 4408180310046 [48] .empty .empty) .empty) (.node 4408180531257 [19] (.node 4408180531230 [48] .empty .empty) .empty)) (.node 4409992192003 [49] (.node 4409991970873 [23] (.node 4409991970846 [19] .empty .empty) .empty) (.node 4409992192057 [23] (.node 4409992192030 [19] .empty .empty) .empty))) (.node 5500444401721 [3] (.node 5500443959353 [3] (.node 4409992413241 [23] (.node 4409992413214 [19] .empty .empty) .empty) (.node 5500443959515 [31] (.node 5500443959434 [11] .empty .empty) .empty)) (.node 5500444622905 [3] (.node 5500444401883 [31] (.node 5500444401802 [11] .empty .empty) .empty) (.node 5500444623067 [31] (.node 5500444622986 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk51 : LaneHints := .node 4408180310019 [23] residueSplitUniformBenchRoot10R017P01HintChunk49 residueSplitUniformBenchRoot10R017P01HintChunk50
private def residueSplitUniformBenchRoot10R017P01HintChunk52 : LaneHints := .node 4402744434691 [23] residueSplitUniformBenchRoot10R017P01HintChunk48 residueSplitUniformBenchRoot10R017P01HintChunk51
private def residueSplitUniformBenchRoot10R017P01HintChunk53 : LaneHints := (.node 5505880162442 [11] (.node 5500445728906 [11] (.node 5500445286538 [11] (.node 5500445065435 [31] (.node 5500445065354 [11] .empty .empty) (.node 5500445286457 [3] .empty .empty)) (.node 5500445728825 [3] (.node 5500445286619 [31] .empty .empty) .empty)) (.node 5505879720074 [11] (.node 5505879719993 [10] (.node 5500445728987 [31] .empty .empty) .empty) (.node 5505880162361 [10] (.node 5505879720155 [3] .empty .empty) .empty))) (.node 5505880825994 [11] (.node 5505880383626 [11] (.node 5505880383545 [10] (.node 5505880162523 [3] .empty .empty) .empty) (.node 5505880825913 [10] (.node 5505880383707 [3] .empty .empty) .empty)) (.node 5505881047178 [11] (.node 5505881047097 [10] (.node 5505880826075 [3] .empty .empty) .empty) (.node 5505881489465 [10] (.node 5505881047259 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk54 : LaneHints := (.node 5511316701403 [53] (.node 5511316037851 [51] (.node 5511315595483 [62] (.node 5511315595321 [10] (.node 5505881489627 [3] .empty .empty) (.node 5511315595402 [3] .empty .empty)) (.node 5511316037770 [3] (.node 5511316037689 [10] .empty .empty) .empty)) (.node 5511316259035 [60] (.node 5511316258954 [3] (.node 5511316258873 [10] .empty .empty) .empty) (.node 5511316701322 [3] (.node 5511316701241 [10] .empty .empty) .empty))) (.node 5511317364955 [51] (.node 5511316922587 [61] (.node 5511316922506 [3] (.node 5511316922425 [10] .empty .empty) .empty) (.node 5511317364874 [3] (.node 5511317364793 [10] .empty .empty) .empty)) (.node 5516751356123 [31] (.node 5516751356042 [11] (.node 5516751355961 [3] .empty .empty) .empty) (.node 5516751798410 [11] (.node 5516751798329 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk55 : LaneHints := .node 5505881489546 [11] residueSplitUniformBenchRoot10R017P01HintChunk53 residueSplitUniformBenchRoot10R017P01HintChunk54
private def residueSplitUniformBenchRoot10R017P01HintChunk56 : LaneHints := (.node 5522187231289 [10] (.node 5516752683065 [3] (.node 5516752461881 [3] (.node 5516752019594 [11] (.node 5516752019513 [3] .empty .empty) (.node 5516752019675 [31] .empty .empty)) (.node 5516752462043 [31] (.node 5516752461962 [11] .empty .empty) .empty)) (.node 5516753125433 [3] (.node 5516752683227 [31] (.node 5516752683146 [11] .empty .empty) .empty) (.node 5516753125595 [31] (.node 5516753125514 [11] .empty .empty) .empty))) (.node 5522187894841 [10] (.node 5522187673657 [10] (.node 5522187231451 [3] (.node 5522187231370 [11] .empty .empty) .empty) (.node 5522187673819 [3] (.node 5522187673738 [11] .empty .empty) .empty)) (.node 5522188337209 [10] (.node 5522187895003 [3] (.node 5522187894922 [11] .empty .empty) .empty) (.node 5522188337371 [3] (.node 5522188337290 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk57 : LaneHints := (.node 5527623655481 [10] (.node 5527622991929 [10] (.node 5522189000761 [10] (.node 5522188558555 [3] (.node 5522188558474 [11] .empty .empty) .empty) (.node 5522189000923 [3] (.node 5522189000842 [11] .empty .empty) .empty)) (.node 5527623434297 [10] (.node 5527622992091 [51] (.node 5527622992010 [3] .empty .empty) .empty) (.node 5527623434459 [61] (.node 5527623434378 [3] .empty .empty) .empty))) (.node 5527624319033 [10] (.node 5527624097849 [10] (.node 5527623655643 [53] (.node 5527623655562 [3] .empty .empty) .empty) (.node 5527624098011 [60] (.node 5527624097930 [3] .empty .empty) .empty)) (.node 5527624761401 [10] (.node 5527624319195 [51] (.node 5527624319114 [3] .empty .empty) .empty) (.node 5527624761563 [62] (.node 5527624761482 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R017P01HintChunk58 : LaneHints := .node 5522188558393 [10] residueSplitUniformBenchRoot10R017P01HintChunk56 residueSplitUniformBenchRoot10R017P01HintChunk57
private def residueSplitUniformBenchRoot10R017P01HintChunk59 : LaneHints := .node 5516751798491 [31] residueSplitUniformBenchRoot10R017P01HintChunk55 residueSplitUniformBenchRoot10R017P01HintChunk58
private def residueSplitUniformBenchRoot10R017P01HintChunk60 : LaneHints := .node 5500445065273 [3] residueSplitUniformBenchRoot10R017P01HintChunk52 residueSplitUniformBenchRoot10R017P01HintChunk59
private def residueSplitUniformBenchRoot10R017P01HintChunk61 : LaneHints := .node 3303769481237 [37] residueSplitUniformBenchRoot10R017P01HintChunk45 residueSplitUniformBenchRoot10R017P01HintChunk60
private def residueSplitUniformBenchRoot10R017P01HintChunk62 : LaneHints := .node 3302427230220 [12] residueSplitUniformBenchRoot10R017P01HintChunk30 residueSplitUniformBenchRoot10R017P01HintChunk61
def residueSplitUniformBenchRoot10R017P01Hints : LaneHints := residueSplitUniformBenchRoot10R017P01HintChunk62
theorem residueSplitUniformBenchRoot10R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P01Atoms residueSplitUniformBenchRoot10R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P01Atoms residueSplitUniformBenchRoot10R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot6,residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P02Shot15,residueSplitUniformBenchRoot10R017P02Shot17,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P02Shot10,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P02Shot14,residueSplitUniformBenchRoot10R017P02Shot26,residueSplitUniformBenchRoot10R017P02Shot1,residueSplitUniformBenchRoot10R017P02Shot9,residueSplitUniformBenchRoot10R017P02Shot16,residueSplitUniformBenchRoot10R017P02Shot28,residueSplitUniformBenchRoot10R017P02Shot7,residueSplitUniformBenchRoot10R017P02Shot8,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P02Shot13,residueSplitUniformBenchRoot10R017P02Shot19,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P02Shot20,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P02Shot24,residueSplitUniformBenchRoot10R017P02Shot18,residueSplitUniformBenchRoot10R017P02Shot33,residueSplitUniformBenchRoot10R017P02Shot34,residueSplitUniformBenchRoot10R017P02Shot35,residueSplitUniformBenchRoot10R017P02Shot39,residueSplitUniformBenchRoot10R017P01Shot21,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P02Shot52,residueSplitUniformBenchRoot10R017P02Shot62,residueSplitUniformBenchRoot10R017P02Shot81,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P01Shot19,residueSplitUniformBenchRoot10R017P02Shot44,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P02Shot50,residueSplitUniformBenchRoot10R017P02Shot53,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P02Shot72,residueSplitUniformBenchRoot10R017P02Shot73,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P02Shot87,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P02Shot32,residueSplitUniformBenchRoot10R017P02Shot48,residueSplitUniformBenchRoot10R017P02Shot55,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P02Shot69,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P02Shot75,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P02Shot85,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P02Shot38,residueSplitUniformBenchRoot10R017P02Shot40,residueSplitUniformBenchRoot10R017P02Shot41,residueSplitUniformBenchRoot10R017P02Shot51,residueSplitUniformBenchRoot10R017P01Shot29,residueSplitUniformBenchRoot10R017P02Shot64,residueSplitUniformBenchRoot10R017P02Shot66,residueSplitUniformBenchRoot10R017P02Shot68,residueSplitUniformBenchRoot10R017P01Shot37,residueSplitUniformBenchRoot10R017P02Shot84,residueSplitUniformBenchRoot10R017P02Shot29,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P02Shot65,residueSplitUniformBenchRoot10R017P02Shot67,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P02Shot80,residueSplitUniformBenchRoot10R017P02Shot83,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P02Shot88,residueSplitUniformBenchRoot10R017P01Shot62,residueSplitUniformBenchRoot10R017P01Shot63,residueSplitUniformBenchRoot10R017P02Shot92]
def residueSplitUniformBenchRoot10R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),547,13,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(8),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(99),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(209),253,13,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,1,64,3,(44),20924,44,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P02Same : residueSplitUniformBenchRoot10R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P02HintChunk0 : LaneHints := (.node 1101524910082 [18,22,35,36] (.node 1101524901888 [21,47,51] (.node 1101524893696 [21,48,85,51] (.node 2080374784 [75,76,77,78,79] (.node 2013265920 [75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [18,22,35,36] (.node 1101524893697 [52,24] .empty .empty) .empty)) (.node 1101524910080 [21,48,50] (.node 1101524901890 [18,22,24] (.node 1101524901889 [53,48,50] .empty .empty) .empty) (.node 1101524910081 [52,24] .empty .empty))) (.node 1101592018944 [52,49] (.node 1101592010752 [61,82] (.node 1101592002562 [18,21,35,36] (.node 1101592002561 [22,24] .empty .empty) .empty) (.node 1101592010754 [18,21,35,36] (.node 1101592010753 [22,24] .empty .empty) .empty)) (.node 1101659111424 [22,47,49,50] (.node 1101592018946 [18,21,24] (.node 1101592018945 [22,61] .empty .empty) .empty) (.node 1101659111425 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk1 : LaneHints := (.node 1101726228481 [52,24] (.node 1101659127810 [18,53,35,36] (.node 1101659119618 [18,24] (.node 1101659119617 [21,47,49,51] (.node 1101659119616 [22,48,50,61] .empty .empty) .empty) (.node 1101659127809 [21,24] (.node 1101659127808 [22,47,49,51] .empty .empty) .empty)) (.node 1101726220290 [18,22,35,36] (.node 1101726220289 [52,24] (.node 1101726220288 [21,48,85,51] .empty .empty) .empty) (.node 1101726228480 [21,48,50] .empty .empty))) (.node 1101793329154 [18,21,35,36] (.node 1101726236673 [53,48,50] (.node 1101726236672 [21,47,51] (.node 1101726228482 [18,22,35,36] .empty .empty) .empty) (.node 1101793329153 [22,24] (.node 1101726236674 [18,22,24] .empty .empty) .empty)) (.node 1101793337346 [18,21,24] (.node 1101793337345 [22,61] (.node 1101793337344 [52,49] .empty .empty) .empty) (.node 1101793345536 [61,82] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk2 : LaneHints := .node 1101659111426 [18,53,35,36] residueSplitUniformBenchRoot10R017P02HintChunk0 residueSplitUniformBenchRoot10R017P02HintChunk1
private def residueSplitUniformBenchRoot10R017P02HintChunk3 : LaneHints := (.node 2201036521472 [1] (.node 1101860446209 [21,24] (.node 1101860438017 [21,24] (.node 1101860438016 [22,47,49,50] (.node 1101793345538 [18,21,35,36] .empty .empty) .empty) (.node 1101860446208 [22,47,49,51] (.node 1101860438018 [18,53,35,36] .empty .empty) .empty)) (.node 1101860454401 [21,47,49,51] (.node 1101860454400 [22,48,50,61] (.node 1101860446210 [18,53,35,36] .empty .empty) .empty) (.node 1101860454402 [18,24] .empty .empty))) (.node 2201036529668 [10] (.node 2201036529664 [1] (.node 2201036521478 [2] (.node 2201036521475 [12] .empty .empty) .empty) (.node 2201036529667 [7] (.node 2201036529665 [29] .empty .empty) .empty)) (.node 2201036537859 [2] (.node 2201036537856 [1] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036537862 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk4 : LaneHints := (.node 2201036562438 [20] (.node 2201036554244 [29] (.node 2201036554240 [1] (.node 2201036546054 [2] (.node 2201036546051 [12] .empty .empty) .empty) (.node 2201036554243 [7] (.node 2201036554241 [20] .empty .empty) .empty)) (.node 2201036562432 [1] (.node 2201036554247 [10] (.node 2201036554246 [28] .empty .empty) .empty) (.node 2201036562435 [2] .empty .empty))) (.node 2201036578817 [10] (.node 2201036570630 [2] (.node 2201036570627 [12] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036578816 [1] .empty .empty)) (.node 2201036578823 [4] (.node 2201036578820 [20] (.node 2201036578819 [7] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk5 : LaneHints := .node 2201036546048 [1] residueSplitUniformBenchRoot10R017P02HintChunk3 residueSplitUniformBenchRoot10R017P02HintChunk4
private def residueSplitUniformBenchRoot10R017P02HintChunk6 : LaneHints := .node 1101793345537 [22,24] residueSplitUniformBenchRoot10R017P02HintChunk2 residueSplitUniformBenchRoot10R017P02HintChunk5
private def residueSplitUniformBenchRoot10R017P02HintChunk7 : LaneHints := (.node 2201103646724 [73] (.node 2201103638531 [2] (.node 2201103630339 [12] (.node 2201103630336 [1] (.node 2201036587014 [20] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630342 [6] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 2201103646720 [1] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103663107 [6] (.node 2201103654915 [12] (.node 2201103654912 [1] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103671296 [1] (.node 2201103663110 [28] .empty .empty) .empty) (.node 2201103671299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk8 : LaneHints := (.node 2201103695875 [2] (.node 2201103687680 [1] (.node 2201103679488 [1] (.node 2201103671303 [4] (.node 2201103671302 [57] .empty .empty) .empty) (.node 2201103679494 [2] (.node 2201103679491 [6] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687686 [28] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty))) (.node 2201170755584 [1] (.node 2201170747393 [40] (.node 2201103695879 [4] (.node 2201103695876 [45] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [23] .empty .empty) .empty)) (.node 2201170771969 [40] (.node 2201170755590 [54] (.node 2201170755587 [7] .empty .empty) .empty) (.node 2201170771972 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk9 : LaneHints := .node 2201103671300 [28] residueSplitUniformBenchRoot10R017P02HintChunk7 residueSplitUniformBenchRoot10R017P02HintChunk8
private def residueSplitUniformBenchRoot10R017P02HintChunk10 : LaneHints := (.node 2201237848067 [12] (.node 2201170796551 [4] (.node 2201170780166 [7] (.node 2201170780163 [2] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170796548 [23] (.node 2201170796545 [40] .empty .empty) .empty)) (.node 2201170804742 [56] (.node 2201170804739 [2] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201237848064 [1] .empty .empty))) (.node 2201237864449 [29] (.node 2201237856259 [10] (.node 2201237856256 [1] (.node 2201237848070 [2] .empty .empty) .empty) (.node 2201237864448 [1] (.node 2201237856262 [81] .empty .empty) .empty)) (.node 2201237864454 [23] (.node 2201237864452 [10] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk11 : LaneHints := (.node 2201237897216 [1] (.node 2201237889025 [10] (.node 2201237880832 [1] (.node 2201237872646 [2] (.node 2201237872643 [12] .empty .empty) .empty) (.node 2201237889024 [1] (.node 2201237880835 [10] .empty .empty) .empty)) (.node 2201237889030 [23] (.node 2201237889028 [20] (.node 2201237889027 [2] .empty .empty) .empty) (.node 2201237889031 [4] .empty .empty))) (.node 2201237913600 [1] (.node 2201237905408 [1] (.node 2201237897222 [2] (.node 2201237897219 [12] .empty .empty) .empty) (.node 2201237905411 [10] .empty .empty)) (.node 2201237913604 [29] (.node 2201237913603 [2] (.node 2201237913601 [20] .empty .empty) .empty) (.node 2201237913606 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk12 : LaneHints := .node 2201237872640 [1] residueSplitUniformBenchRoot10R017P02HintChunk10 residueSplitUniformBenchRoot10R017P02HintChunk11
private def residueSplitUniformBenchRoot10R017P02HintChunk13 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot10R017P02HintChunk9 residueSplitUniformBenchRoot10R017P02HintChunk12
private def residueSplitUniformBenchRoot10R017P02HintChunk14 : LaneHints := .node 2201036587011 [2] residueSplitUniformBenchRoot10R017P02HintChunk6 residueSplitUniformBenchRoot10R017P02HintChunk13
private def residueSplitUniformBenchRoot10R017P02HintChunk15 : LaneHints := (.node 2201304973315 [2] (.node 2201304965123 [2] (.node 2201304956934 [2] (.node 2201304956931 [6] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [45] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965126 [57,39] (.node 2201304965124 [28] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304989697 [62,40] (.node 2201304981507 [12] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) .empty)) (.node 2201304989702 [39] (.node 2201304989700 [55,45] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk16 : LaneHints := (.node 2201305014279 [4] (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997894 [45] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006086 [6] (.node 2201305006083 [12] .empty .empty) .empty)) (.node 2201305014276 [55,62] (.node 2201305014275 [2] (.node 2201305014273 [28] .empty .empty) .empty) (.node 2201305014278 [39] .empty .empty))) (.node 2201372073990 [7] (.node 2201305022470 [45] (.node 2201305022467 [6] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073987 [2] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [7] (.node 2201372082177 [23] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk17 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot10R017P02HintChunk15 residueSplitUniformBenchRoot10R017P02HintChunk16
private def residueSplitUniformBenchRoot10R017P02HintChunk18 : LaneHints := (.node 2201439174656 [1] (.node 2201372123139 [2] (.node 2201372106756 [7] (.node 2201372106753 [23] (.node 2201372098566 [54] .empty .empty) .empty) (.node 2201372123136 [1] (.node 2201372106759 [4] .empty .empty) .empty)) (.node 2201372131332 [7] (.node 2201372131329 [23] (.node 2201372123142 [56] .empty .empty) .empty) (.node 2201372131335 [4] .empty .empty))) (.node 2201439182852 [20] (.node 2201439182848 [1] (.node 2201439174662 [2] (.node 2201439174659 [12] .empty .empty) .empty) (.node 2201439182851 [2] (.node 2201439182849 [10] .empty .empty) .empty)) (.node 2201439191040 [1] (.node 2201439182855 [4] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439191043 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk19 : LaneHints := (.node 2201439215619 [2] (.node 2201439207427 [2] (.node 2201439199238 [2] (.node 2201439199235 [12] (.node 2201439199232 [1] .empty .empty) .empty) (.node 2201439207425 [29] (.node 2201439207424 [1] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207430 [7] (.node 2201439207428 [10] .empty .empty) .empty) (.node 2201439215616 [1] .empty .empty))) (.node 2201439232000 [1] (.node 2201439223811 [12] (.node 2201439223808 [1] (.node 2201439215622 [10] .empty .empty) .empty) (.node 2201439223814 [2] .empty .empty)) (.node 2201439232004 [29] (.node 2201439232003 [2] (.node 2201439232001 [20] .empty .empty) .empty) (.node 2201439232006 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk20 : LaneHints := .node 2201439191046 [10] residueSplitUniformBenchRoot10R017P02HintChunk18 residueSplitUniformBenchRoot10R017P02HintChunk19
private def residueSplitUniformBenchRoot10R017P02HintChunk21 : LaneHints := .node 2201372098563 [7] residueSplitUniformBenchRoot10R017P02HintChunk17 residueSplitUniformBenchRoot10R017P02HintChunk20
private def residueSplitUniformBenchRoot10R017P02HintChunk22 : LaneHints := (.node 2201506299905 [62,40] (.node 2201506283526 [2] (.node 2201439240198 [10] (.node 2201439240195 [2] (.node 2201439240192 [1] .empty .empty) .empty) (.node 2201506283523 [12] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506291718 [55,70] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299910 [57] (.node 2201506299908 [6] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308096 [1] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [1] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk23 : LaneHints := (.node 2201506349056 [1] (.node 2201506332675 [12] (.node 2201506324484 [6] (.node 2201506324483 [2] (.node 2201506324481 [28] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [1] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201506340870 [70] .empty .empty))) (.node 2201573400577 [7] (.node 2201506349060 [6] (.node 2201506349059 [2] (.node 2201506349057 [73,40] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [4] (.node 2201573400580 [39] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk24 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot10R017P02HintChunk22 residueSplitUniformBenchRoot10R017P02HintChunk23
private def residueSplitUniformBenchRoot10R017P02HintChunk25 : LaneHints := (.node 2201573457923 [7] (.node 2201573433350 [56] (.node 2201573425159 [4] (.node 2201573425156 [39] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433347 [2] (.node 2201573433344 [1] .empty .empty) .empty)) (.node 2201573449735 [4] (.node 2201573449732 [39] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201640509443 [2] (.node 2201640501251 [12] (.node 2201640501248 [1] (.node 2201573457926 [54] .empty .empty) .empty) (.node 2201640509440 [1] (.node 2201640501254 [2] .empty .empty) .empty)) (.node 2201640517633 [10] (.node 2201640517632 [1] (.node 2201640509446 [20] .empty .empty) .empty) (.node 2201640517635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk26 : LaneHints := (.node 2201640542212 [29] (.node 2201640534019 [2] (.node 2201640525827 [12] (.node 2201640525824 [1] (.node 2201640517639 [4] .empty .empty) .empty) (.node 2201640534016 [1] (.node 2201640525830 [2] .empty .empty) .empty)) (.node 2201640542209 [20] (.node 2201640542208 [1] (.node 2201640534022 [20] .empty .empty) .empty) (.node 2201640542211 [7] .empty .empty))) (.node 2201640550406 [2] (.node 2201640550400 [1] (.node 2201640542215 [10] (.node 2201640542214 [28] .empty .empty) .empty) (.node 2201640550403 [12] .empty .empty)) (.node 2201640558598 [20] (.node 2201640558595 [2] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk27 : LaneHints := .node 2201640517636 [20] residueSplitUniformBenchRoot10R017P02HintChunk25 residueSplitUniformBenchRoot10R017P02HintChunk26
private def residueSplitUniformBenchRoot10R017P02HintChunk28 : LaneHints := .node 2201573408774 [7] residueSplitUniformBenchRoot10R017P02HintChunk24 residueSplitUniformBenchRoot10R017P02HintChunk27
private def residueSplitUniformBenchRoot10R017P02HintChunk29 : LaneHints := .node 2201439232007 [10] residueSplitUniformBenchRoot10R017P02HintChunk21 residueSplitUniformBenchRoot10R017P02HintChunk28
private def residueSplitUniformBenchRoot10R017P02HintChunk30 : LaneHints := .node 2201237913607 [10] residueSplitUniformBenchRoot10R017P02HintChunk14 residueSplitUniformBenchRoot10R017P02HintChunk29
private def residueSplitUniformBenchRoot10R017P02HintChunk31 : LaneHints := (.node 2201707618311 [4] (.node 2201707610118 [6] (.node 2201640566791 [4] (.node 2201640566788 [10] (.node 2201640566787 [7] .empty .empty) .empty) (.node 2201707610115 [12] (.node 2201707610112 [1] .empty .empty) .empty)) (.node 2201707618307 [2] (.node 2201707618305 [6] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [45] .empty .empty))) (.node 2201707634694 [2] (.node 2201707626502 [28] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634691 [6] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707642883 [2] (.node 2201707642881 [6] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk32 : LaneHints := (.node 2201707667460 [73] (.node 2201707659267 [12] (.node 2201707651075 [6] (.node 2201707651072 [1] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651078 [28] .empty .empty) .empty)) (.node 2201707667457 [6] (.node 2201707667456 [1] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty))) (.node 2201774727171 [2] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774727168 [1] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201774735364 [23] (.node 2201774735361 [40] (.node 2201774727174 [56] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk33 : LaneHints := .node 2201707642886 [57] residueSplitUniformBenchRoot10R017P02HintChunk31 residueSplitUniformBenchRoot10R017P02HintChunk32
private def residueSplitUniformBenchRoot10R017P02HintChunk34 : LaneHints := (.node 2201774784519 [4] (.node 2201774776320 [1] (.node 2201774759937 [40] (.node 2201774751750 [7] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [23] .empty .empty) .empty)) (.node 2201774784513 [40] (.node 2201774776326 [54] (.node 2201774776323 [7] .empty .empty) .empty) (.node 2201774784516 [23] .empty .empty))) (.node 2201841836035 [2] (.node 2201841827846 [2] (.node 2201841827843 [12] (.node 2201841827840 [1] .empty .empty) .empty) (.node 2201841836033 [20] (.node 2201841836032 [1] .empty .empty) .empty)) (.node 2201841836039 [10] (.node 2201841836038 [23] (.node 2201841836036 [29] .empty .empty) .empty) (.node 2201841844224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk35 : LaneHints := (.node 2201841868803 [10] (.node 2201841860611 [2] (.node 2201841852422 [2] (.node 2201841852419 [12] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841860609 [10] (.node 2201841860608 [1] .empty .empty) .empty)) (.node 2201841860615 [4] (.node 2201841860614 [23] (.node 2201841860612 [20] .empty .empty) .empty) (.node 2201841868800 [1] .empty .empty))) (.node 2201841885185 [29] (.node 2201841876998 [2] (.node 2201841876995 [12] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841885184 [1] .empty .empty)) (.node 2201841885190 [23] (.node 2201841885188 [10] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201841885191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk36 : LaneHints := .node 2201841844227 [10] residueSplitUniformBenchRoot10R017P02HintChunk34 residueSplitUniformBenchRoot10R017P02HintChunk35
private def residueSplitUniformBenchRoot10R017P02HintChunk37 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot10R017P02HintChunk33 residueSplitUniformBenchRoot10R017P02HintChunk36
private def residueSplitUniformBenchRoot10R017P02HintChunk38 : LaneHints := (.node 2201908953091 [2] (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841893382 [81] (.node 2201841893379 [10] .empty .empty) .empty) (.node 2201908936710 [2] (.node 2201908936707 [6] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944902 [45] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953089 [28] .empty .empty))) (.node 2201908961286 [6] (.node 2201908953095 [4] (.node 2201908953094 [39] (.node 2201908953092 [55,62] .empty .empty) .empty) (.node 2201908961283 [12] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908969478 [45] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk39 : LaneHints := (.node 2201909002240 [1] (.node 2201908985859 [12] (.node 2201908977670 [39] (.node 2201908977668 [55,45] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty))) (.node 2201976053761 [23] (.node 2201909002244 [28] (.node 2201909002243 [2] (.node 2201909002241 [45] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002246 [57,39] .empty .empty) .empty)) (.node 2201976061952 [1] (.node 2201976053767 [4] (.node 2201976053764 [7] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk40 : LaneHints := .node 2201908977665 [62,40] residueSplitUniformBenchRoot10R017P02HintChunk38 residueSplitUniformBenchRoot10R017P02HintChunk39
private def residueSplitUniformBenchRoot10R017P02HintChunk41 : LaneHints := (.node 2201976111107 [2] (.node 2201976086534 [54] (.node 2201976078343 [4] (.node 2201976078340 [7] (.node 2201976078337 [23] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086528 [1] .empty .empty) .empty)) (.node 2201976102919 [4] (.node 2201976102916 [7] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2202043162627 [2] (.node 2202043154435 [12] (.node 2202043154432 [1] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202043162624 [1] (.node 2202043154438 [2] .empty .empty) .empty)) (.node 2202043170817 [20] (.node 2202043170816 [1] (.node 2202043162630 [10] .empty .empty) .empty) (.node 2202043170819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk42 : LaneHints := (.node 2202043195395 [2] (.node 2202043187200 [1] (.node 2202043179008 [1] (.node 2202043170823 [10] (.node 2202043170822 [7] .empty .empty) .empty) (.node 2202043179014 [2] (.node 2202043179011 [12] .empty .empty) .empty)) (.node 2202043195392 [1] (.node 2202043187206 [10] (.node 2202043187203 [2] .empty .empty) .empty) (.node 2202043195393 [29] .empty .empty))) (.node 2202043203587 [12] (.node 2202043195399 [4] (.node 2202043195398 [7] (.node 2202043195396 [10] .empty .empty) .empty) (.node 2202043203584 [1] .empty .empty)) (.node 2202043211779 [2] (.node 2202043211776 [1] (.node 2202043203590 [2] .empty .empty) .empty) (.node 2202043211782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk43 : LaneHints := .node 2202043170820 [29] residueSplitUniformBenchRoot10R017P02HintChunk41 residueSplitUniformBenchRoot10R017P02HintChunk42
private def residueSplitUniformBenchRoot10R017P02HintChunk44 : LaneHints := .node 2201976061958 [56] residueSplitUniformBenchRoot10R017P02HintChunk40 residueSplitUniformBenchRoot10R017P02HintChunk43
private def residueSplitUniformBenchRoot10R017P02HintChunk45 : LaneHints := .node 2201841893376 [1] residueSplitUniformBenchRoot10R017P02HintChunk37 residueSplitUniformBenchRoot10R017P02HintChunk44
private def residueSplitUniformBenchRoot10R017P02HintChunk46 : LaneHints := (.node 2202110271491 [2] (.node 2202110263296 [1] (.node 2202043219972 [20] (.node 2202043219971 [2] (.node 2202043219969 [10] .empty .empty) .empty) (.node 2202043219975 [4] (.node 2202043219974 [7] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202110263302 [2] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271489 [73,40] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279680 [1] (.node 2202110271495 [4] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279686 [70] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [6] (.node 2202110287875 [12] .empty .empty) .empty) (.node 2202110296065 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk47 : LaneHints := (.node 2202110320643 [2] (.node 2202110312448 [1] (.node 2202110304256 [1] (.node 2202110296071 [4] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [2] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320641 [62,40] .empty .empty))) (.node 2202110328838 [55,70] (.node 2202110320647 [4] (.node 2202110320646 [57] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177380358 [54] (.node 2202177380355 [7] (.node 2202177380352 [1] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk48 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot10R017P02HintChunk46 residueSplitUniformBenchRoot10R017P02HintChunk47
private def residueSplitUniformBenchRoot10R017P02HintChunk49 : LaneHints := (.node 2202177437697 [7] (.node 2202177413124 [39] (.node 2202177404931 [2] (.node 2202177404928 [1] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177413121 [7] (.node 2202177404934 [56] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [1] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429510 [7] .empty .empty))) (.node 3300548206598 [3] (.node 3300548157446 [41] (.node 2202177437703 [4] (.node 2202177437700 [39] .empty .empty) .empty) (.node 3300548157464 [0] (.node 3300548157455 [3] .empty .empty) .empty)) (.node 3300548231174 [41] (.node 3300548206616 [0] (.node 3300548206607 [14] .empty .empty) .empty) (.node 3300548231183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk50 : LaneHints := (.node 3300615274502 [3] (.node 3300548304920 [0] (.node 3300548280344 [0] (.node 3300548280335 [14] (.node 3300548280326 [3] .empty .empty) .empty) (.node 3300548304911 [3] (.node 3300548304902 [41] .empty .empty) .empty)) (.node 3300548354072 [0] (.node 3300548354063 [14] (.node 3300548354054 [5] .empty .empty) .empty) (.node 3300615274500 [11] .empty .empty))) (.node 3300615299078 [27] (.node 3300615274518 [30] (.node 3300615274511 [42] (.node 3300615274509 [89] .empty .empty) .empty) (.node 3300615274520 [0] .empty .empty)) (.node 3300615323654 [34] (.node 3300615299096 [0] (.node 3300615299087 [26] .empty .empty) .empty) (.node 3300615323663 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk51 : LaneHints := .node 3300548231192 [0] residueSplitUniformBenchRoot10R017P02HintChunk49 residueSplitUniformBenchRoot10R017P02HintChunk50
private def residueSplitUniformBenchRoot10R017P02HintChunk52 : LaneHints := .node 2202177388548 [39] residueSplitUniformBenchRoot10R017P02HintChunk48 residueSplitUniformBenchRoot10R017P02HintChunk51
private def residueSplitUniformBenchRoot10R017P02HintChunk53 : LaneHints := (.node 3300615397391 [17] (.node 3300615348248 [0] (.node 3300615348237 [30] (.node 3300615348230 [3] (.node 3300615348228 [11] .empty .empty) .empty) (.node 3300615348246 [5] (.node 3300615348239 [15] .empty .empty) .empty)) (.node 3300615372824 [0] (.node 3300615372815 [37,38] (.node 3300615372806 [26] .empty .empty) .empty) (.node 3300615397382 [16] .empty .empty))) (.node 3300615421974 [46] (.node 3300615421958 [15] (.node 3300615421956 [11] (.node 3300615397400 [0] .empty .empty) .empty) (.node 3300615421967 [38,69] (.node 3300615421965 [5] .empty .empty) .empty)) (.node 3300615446543 [27] (.node 3300615446534 [68,72] (.node 3300615421976 [0] .empty .empty) .empty) (.node 3300615446552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk54 : LaneHints := (.node 3300749582360 [0] (.node 3300749533190 [25] (.node 3300749508614 [8] (.node 3300615471128 [0] (.node 3300615471119 [3] .empty .empty) .empty) (.node 3300749508632 [0] (.node 3300749508623 [3] .empty .empty) .empty)) (.node 3300749582342 [64] (.node 3300749533208 [0] (.node 3300749533199 [34] .empty .empty) .empty) (.node 3300749582351 [3] .empty .empty))) (.node 3300749656079 [8] (.node 3300749606936 [0] (.node 3300749606927 [38] (.node 3300749606918 [25] .empty .empty) .empty) (.node 3300749656070 [64] .empty .empty)) (.node 3300749680655 [84] (.node 3300749680646 [25] (.node 3300749656088 [0] .empty .empty) .empty) (.node 3300749680664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk55 : LaneHints := .node 3300615471110 [17] residueSplitUniformBenchRoot10R017P02HintChunk53 residueSplitUniformBenchRoot10R017P02HintChunk54
private def residueSplitUniformBenchRoot10R017P02HintChunk56 : LaneHints := (.node 3301017919512 [0] (.node 3300816789508 [9] (.node 3300816715780 [13] (.node 3300816642070 [13] (.node 3300816642061 [9] .empty .empty) .empty) (.node 3300816715798 [9] (.node 3300816715789 [86] .empty .empty) .empty)) (.node 3301017919494 [3] (.node 3300816789526 [46] (.node 3300816789517 [13] .empty .empty) .empty) (.node 3301017919503 [5] .empty .empty))) (.node 3301017952280 [0] (.node 3301017927704 [0] (.node 3301017927695 [8] (.node 3301017927686 [3] .empty .empty) .empty) (.node 3301017952271 [17] (.node 3301017952262 [16] .empty .empty) .empty)) (.node 3301017968664 [0] (.node 3301017968655 [13] (.node 3301017968646 [9] .empty .empty) .empty) (.node 3301017976838 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk57 : LaneHints := (.node 3301018042374 [9] (.node 3301018001423 [8] (.node 3301017993231 [5] (.node 3301017993222 [3] (.node 3301017976856 [0] .empty .empty) .empty) (.node 3301018001414 [3] (.node 3301017993240 [0] .empty .empty) .empty)) (.node 3301018025999 [8] (.node 3301018025990 [17] (.node 3301018001432 [0] .empty .empty) .empty) (.node 3301018026008 [0] .empty .empty))) (.node 3301018050584 [0] (.node 3301018050566 [15] (.node 3301018042392 [0] (.node 3301018042383 [11] .empty .empty) .empty) (.node 3301018050575 [3] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [5] (.node 3301018066950 [3] .empty .empty) .empty) (.node 3301018075142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk58 : LaneHints := .node 3301017976847 [15] residueSplitUniformBenchRoot10R017P02HintChunk56 residueSplitUniformBenchRoot10R017P02HintChunk57
private def residueSplitUniformBenchRoot10R017P02HintChunk59 : LaneHints := .node 3300816642052 [43] residueSplitUniformBenchRoot10R017P02HintChunk55 residueSplitUniformBenchRoot10R017P02HintChunk58
private def residueSplitUniformBenchRoot10R017P02HintChunk60 : LaneHints := .node 3300615323672 [0] residueSplitUniformBenchRoot10R017P02HintChunk52 residueSplitUniformBenchRoot10R017P02HintChunk59
private def residueSplitUniformBenchRoot10R017P02HintChunk61 : LaneHints := .node 2202043219968 [1] residueSplitUniformBenchRoot10R017P02HintChunk45 residueSplitUniformBenchRoot10R017P02HintChunk60
private def residueSplitUniformBenchRoot10R017P02HintChunk62 : LaneHints := .node 2201640566785 [29] residueSplitUniformBenchRoot10R017P02HintChunk30 residueSplitUniformBenchRoot10R017P02HintChunk61
private def residueSplitUniformBenchRoot10R017P02HintChunk63 : LaneHints := (.node 3301152145414 [14] (.node 3301018116111 [13] (.node 3301018099727 [16] (.node 3301018099718 [44] (.node 3301018075160 [0] .empty .empty) .empty) (.node 3301018116102 [11] (.node 3301018099736 [0] .empty .empty) .empty)) (.node 3301018124303 [3] (.node 3301018124294 [37,60] (.node 3301018116120 [0] .empty .empty) .empty) (.node 3301018124312 [0] .empty .empty))) (.node 3301152219142 [14] (.node 3301152194566 [74] (.node 3301152145432 [0] (.node 3301152145423 [5] .empty .empty) .empty) (.node 3301152194584 [0] (.node 3301152194575 [14] .empty .empty) .empty)) (.node 3301152268294 [9] (.node 3301152219160 [0] (.node 3301152219151 [63] .empty .empty) .empty) (.node 3301152268303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk64 : LaneHints := (.node 3301219270671 [34] (.node 3301152342040 [0] (.node 3301152292888 [0] (.node 3301152292879 [63] (.node 3301152292870 [14] .empty .empty) .empty) (.node 3301152342031 [14] (.node 3301152342022 [13] .empty .empty) .empty)) (.node 3301219246104 [0] (.node 3301219246095 [17] (.node 3301219246086 [16] .empty .empty) .empty) (.node 3301219270662 [26] .empty .empty))) (.node 3301219295254 [11] (.node 3301219295238 [3] (.node 3301219295236 [43] (.node 3301219270680 [0] .empty .empty) .empty) (.node 3301219295247 [15] (.node 3301219295245 [30] .empty .empty) .empty)) (.node 3301219319823 [16] (.node 3301219319814 [37,59] (.node 3301219295256 [0] .empty .empty) .empty) (.node 3301219319832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk65 : LaneHints := .node 3301152268312 [0] residueSplitUniformBenchRoot10R017P02HintChunk63 residueSplitUniformBenchRoot10R017P02HintChunk64
private def residueSplitUniformBenchRoot10R017P02HintChunk66 : LaneHints := (.node 3301219418118 [38,69] (.node 3301219368982 [11] (.node 3301219368964 [5] (.node 3301219344408 [0] (.node 3301219344399 [26] .empty .empty) .empty) (.node 3301219368975 [42] (.node 3301219368966 [3] .empty .empty) .empty)) (.node 3301219393551 [3] (.node 3301219393542 [17] (.node 3301219368984 [0] .empty .empty) .empty) (.node 3301219393560 [0] .empty .empty))) (.node 3301219442703 [34] (.node 3301219442692 [30] (.node 3301219418136 [0] (.node 3301219418127 [27] .empty .empty) .empty) (.node 3301219442701 [5] (.node 3301219442694 [15] .empty .empty) .empty)) (.node 3301353472006 [33] (.node 3301219442712 [0] (.node 3301219442710 [11] .empty .empty) .empty) (.node 3301353472015 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk67 : LaneHints := (.node 3301353619471 [25] (.node 3301353545752 [0] (.node 3301353496600 [0] (.node 3301353496591 [3] (.node 3301353496582 [8] .empty .empty) .empty) (.node 3301353545743 [25] (.node 3301353545734 [33] .empty .empty) .empty)) (.node 3301353570328 [0] (.node 3301353570319 [8] (.node 3301353570310 [25] .empty .empty) .empty) (.node 3301353619462 [33] .empty .empty))) (.node 3301420580868 [43] (.node 3301353644047 [3] (.node 3301353644038 [25] (.node 3301353619480 [0] .empty .empty) .empty) (.node 3301353644056 [0] .empty .empty)) (.node 3301420654596 [9] (.node 3301420580886 [13] (.node 3301420580877 [9] .empty .empty) .empty) (.node 3301420654605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk68 : LaneHints := .node 3301353472024 [0] residueSplitUniformBenchRoot10R017P02HintChunk66 residueSplitUniformBenchRoot10R017P02HintChunk67
private def residueSplitUniformBenchRoot10R017P02HintChunk69 : LaneHints := .node 3301219344390 [27] residueSplitUniformBenchRoot10R017P02HintChunk65 residueSplitUniformBenchRoot10R017P02HintChunk68
private def residueSplitUniformBenchRoot10R017P02HintChunk70 : LaneHints := (.node 3301621923855 [37,59] (.node 3301621899288 [0] (.node 3301420728342 [9] (.node 3301420728333 [83] (.node 3301420728324 [13] .empty .empty) .empty) (.node 3301621899279 [8] (.node 3301621899270 [15] .empty .empty) .empty)) (.node 3301621907480 [0] (.node 3301621907471 [9] (.node 3301621907462 [5] .empty .empty) .empty) (.node 3301621923846 [17] .empty .empty))) (.node 3301621956623 [9] (.node 3301621948431 [26] (.node 3301621948422 [8] (.node 3301621923864 [0] .empty .empty) .empty) (.node 3301621956614 [3] (.node 3301621948440 [0] .empty .empty) .empty)) (.node 3301621973007 [15] (.node 3301621972998 [42] (.node 3301621956632 [0] .empty .empty) .empty) (.node 3301621973016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk71 : LaneHints := (.node 3301622030360 [0] (.node 3301622022150 [8] (.node 3301621997574 [16] (.node 3301621981208 [0] (.node 3301621981199 [9] .empty .empty) .empty) (.node 3301621997592 [0] (.node 3301621997583 [17] .empty .empty) .empty)) (.node 3301622030342 [3] (.node 3301622022168 [0] (.node 3301622022159 [27] .empty .empty) .empty) (.node 3301622030351 [9] .empty .empty))) (.node 3301622054936 [0] (.node 3301622046744 [0] (.node 3301622046735 [8] (.node 3301622046726 [44] .empty .empty) .empty) (.node 3301622054927 [11] (.node 3301622054918 [5] .empty .empty) .empty)) (.node 3301622071320 [0] (.node 3301622071311 [16] (.node 3301622071302 [8] .empty .empty) .empty) (.node 3301622095878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk72 : LaneHints := .node 3301621981190 [11] residueSplitUniformBenchRoot10R017P02HintChunk70 residueSplitUniformBenchRoot10R017P02HintChunk71
private def residueSplitUniformBenchRoot10R017P02HintChunk73 : LaneHints := (.node 3301756190726 [14] (.node 3301756117007 [3] (.node 3301622104079 [9] (.node 3301622104070 [3] (.node 3301622095896 [0] .empty .empty) .empty) (.node 3301756116998 [14] (.node 3301622104088 [0] .empty .empty) .empty)) (.node 3301756166159 [41] (.node 3301756166150 [5] (.node 3301756117016 [0] .empty .empty) .empty) (.node 3301756166168 [0] .empty .empty))) (.node 3301756264454 [14] (.node 3301756239878 [3] (.node 3301756190744 [0] (.node 3301756190735 [3] .empty .empty) .empty) (.node 3301756239896 [0] (.node 3301756239887 [5] .empty .empty) .empty)) (.node 3301756313606 [3] (.node 3301756264472 [0] (.node 3301756264463 [3] .empty .empty) .empty) (.node 3301756313615 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk74 : LaneHints := (.node 3301823283215 [17] (.node 3301823234072 [0] (.node 3301823234061 [11] (.node 3301823234054 [3] (.node 3301823234052 [43] .empty .empty) .empty) (.node 3301823234070 [5] (.node 3301823234063 [15] .empty .empty) .empty)) (.node 3301823258648 [0] (.node 3301823258639 [37,72] (.node 3301823258630 [26] .empty .empty) .empty) (.node 3301823283206 [16] .empty .empty))) (.node 3301823307791 [68,80] (.node 3301823307782 [15] (.node 3301823307780 [30] (.node 3301823283224 [0] .empty .empty) .empty) (.node 3301823307789 [11] .empty .empty)) (.node 3301823332358 [34] (.node 3301823307800 [0] (.node 3301823307798 [46] .empty .empty) .empty) (.node 3301823332367 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk75 : LaneHints := .node 3301756313624 [0] residueSplitUniformBenchRoot10R017P02HintChunk73 residueSplitUniformBenchRoot10R017P02HintChunk74
private def residueSplitUniformBenchRoot10R017P02HintChunk76 : LaneHints := .node 3301622095887 [87,88] residueSplitUniformBenchRoot10R017P02HintChunk72 residueSplitUniformBenchRoot10R017P02HintChunk75
private def residueSplitUniformBenchRoot10R017P02HintChunk77 : LaneHints := .node 3301420654614 [67] residueSplitUniformBenchRoot10R017P02HintChunk69 residueSplitUniformBenchRoot10R017P02HintChunk76
private def residueSplitUniformBenchRoot10R017P02HintChunk78 : LaneHints := (.node 3301823406095 [26] (.node 3301823381517 [11] (.node 3301823356952 [0] (.node 3301823356943 [3] (.node 3301823356934 [17] .empty .empty) .empty) (.node 3301823381510 [3] (.node 3301823381508 [5] .empty .empty) .empty)) (.node 3301823381528 [0] (.node 3301823381526 [30] (.node 3301823381519 [42] .empty .empty) .empty) (.node 3301823406086 [27] .empty .empty))) (.node 3301957468175 [8] (.node 3301823430671 [16] (.node 3301823430662 [37,38] (.node 3301823406104 [0] .empty .empty) .empty) (.node 3301957468166 [60] (.node 3301823430680 [0] .empty .empty) .empty)) (.node 3301957492751 [33] (.node 3301957492742 [38] (.node 3301957468184 [0] .empty .empty) .empty) (.node 3301957492760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk79 : LaneHints := (.node 3301957640216 [0] (.node 3301957615622 [44] (.node 3301957566470 [60] (.node 3301957541912 [0] (.node 3301957541903 [3] .empty .empty) .empty) (.node 3301957566488 [0] (.node 3301957566479 [33] .empty .empty) .empty)) (.node 3301957640198 [34] (.node 3301957615640 [0] (.node 3301957615631 [3] .empty .empty) .empty) (.node 3301957640207 [33] .empty .empty))) (.node 3302024675350 [13] (.node 3302024601622 [46] (.node 3302024601613 [13] (.node 3302024601604 [9] .empty .empty) .empty) (.node 3302024675341 [9] (.node 3302024675332 [43] .empty .empty) .empty)) (.node 3302024749078 [9] (.node 3302024749069 [67] (.node 3302024749060 [13] .empty .empty) .empty) (.node 3302225879046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk80 : LaneHints := .node 3301957541894 [8] residueSplitUniformBenchRoot10R017P02HintChunk78 residueSplitUniformBenchRoot10R017P02HintChunk79
private def residueSplitUniformBenchRoot10R017P02HintChunk81 : LaneHints := (.node 3302225936390 [15] (.node 3302225911823 [44] (.node 3302225887247 [26] (.node 3302225887238 [3] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225911814 [17] (.node 3302225887256 [0] .empty .empty) .empty)) (.node 3302225928207 [5] (.node 3302225928198 [11] (.node 3302225911832 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))) (.node 3302225960966 [3] (.node 3302225952774 [5] (.node 3302225936408 [0] (.node 3302225936399 [3] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [58] .empty .empty) .empty)) (.node 3302225985542 [59] (.node 3302225960984 [0] (.node 3302225960975 [44] .empty .empty) .empty) (.node 3302225985551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk82 : LaneHints := (.node 3302226034703 [27] (.node 3302226010136 [0] (.node 3302226001944 [0] (.node 3302226001935 [5] (.node 3302226001926 [13] .empty .empty) .empty) (.node 3302226010127 [3] (.node 3302226010118 [8] .empty .empty) .empty)) (.node 3302226026520 [0] (.node 3302226026511 [58] (.node 3302226026502 [5] .empty .empty) .empty) (.node 3302226034694 [3] .empty .empty))) (.node 3302226075654 [13] (.node 3302226059279 [17] (.node 3302226059270 [16] (.node 3302226034712 [0] .empty .empty) .empty) (.node 3302226059288 [0] .empty .empty)) (.node 3302226083846 [8] (.node 3302226075672 [0] (.node 3302226075663 [11] .empty .empty) .empty) (.node 3302226083855 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk83 : LaneHints := .node 3302225985560 [0] residueSplitUniformBenchRoot10R017P02HintChunk81 residueSplitUniformBenchRoot10R017P02HintChunk82
private def residueSplitUniformBenchRoot10R017P02HintChunk84 : LaneHints := .node 3302225879055 [58] residueSplitUniformBenchRoot10R017P02HintChunk80 residueSplitUniformBenchRoot10R017P02HintChunk83
private def residueSplitUniformBenchRoot10R017P02HintChunk85 : LaneHints := (.node 3302360227855 [3] (.node 3302360154136 [0] (.node 3302360104984 [0] (.node 3302360104975 [14] (.node 3302360104966 [5] .empty .empty) .empty) (.node 3302360154127 [3] (.node 3302360154118 [41] .empty .empty) .empty)) (.node 3302360178712 [0] (.node 3302360178703 [14] (.node 3302360178694 [3] .empty .empty) .empty) (.node 3302360227846 [41] .empty .empty))) (.node 3302360301583 [3] (.node 3302360252431 [14] (.node 3302360252422 [3] (.node 3302360227864 [0] .empty .empty) .empty) (.node 3302360301574 [41] (.node 3302360252440 [0] .empty .empty) .empty)) (.node 3302427205647 [3] (.node 3302427205638 [17] (.node 3302360301592 [0] .empty .empty) .empty) (.node 3302427205656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk86 : LaneHints := (.node 3302427279384 [0] (.node 3302427254799 [38,69] (.node 3302427254788 [11] (.node 3302427230232 [0] (.node 3302427230223 [27] .empty .empty) .empty) (.node 3302427254797 [5] (.node 3302427254790 [15] .empty .empty) .empty)) (.node 3302427279366 [16] (.node 3302427254808 [0] (.node 3302427254806 [46] .empty .empty) .empty) (.node 3302427279375 [17] .empty .empty))) (.node 3302427328518 [3] (.node 3302427303960 [0] (.node 3302427303951 [37,38] (.node 3302427303942 [26] .empty .empty) .empty) (.node 3302427328516 [11] .empty .empty)) (.node 3302427328534 [5] (.node 3302427328527 [15] (.node 3302427328525 [30] .empty .empty) .empty) (.node 3302427328536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk87 : LaneHints := .node 3302427230214 [68,72] residueSplitUniformBenchRoot10R017P02HintChunk85 residueSplitUniformBenchRoot10R017P02HintChunk86
private def residueSplitUniformBenchRoot10R017P02HintChunk88 : LaneHints := (.node 3302427402264 [0] (.node 3302427402244 [11] (.node 3302427377670 [27] (.node 3302427353112 [0] (.node 3302427353103 [16] .empty .empty) .empty) (.node 3302427377688 [0] (.node 3302427377679 [26] .empty .empty) .empty)) (.node 3302427402255 [42] (.node 3302427402253 [89] (.node 3302427402246 [3] .empty .empty) .empty) (.node 3302427402262 [30] .empty .empty))) (.node 3302561456152 [0] (.node 3302561431576 [0] (.node 3302561431567 [84] (.node 3302561431558 [25] .empty .empty) .empty) (.node 3302561456143 [8] (.node 3302561456134 [64] .empty .empty) .empty)) (.node 3302561505304 [0] (.node 3302561505295 [38] (.node 3302561505286 [25] .empty .empty) .empty) (.node 3302561529862 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk89 : LaneHints := (.node 3302628614148 [13] (.node 3302561603599 [3] (.node 3302561579023 [34] (.node 3302561579014 [25] (.node 3302561529880 [0] .empty .empty) .empty) (.node 3302561603590 [8] (.node 3302561579032 [0] .empty .empty) .empty)) (.node 3302628540429 [13] (.node 3302628540420 [9] (.node 3302561603608 [0] .empty .empty) .empty) (.node 3302628540438 [46] .empty .empty))) (.node 3302628687894 [13] (.node 3302628687876 [43] (.node 3302628614166 [9] (.node 3302628614157 [86] .empty .empty) .empty) (.node 3302628687885 [9] .empty .empty)) (.node 3302829858840 [0] (.node 3302829858831 [3] (.node 3302829858822 [37,60] .empty .empty) .empty) (.node 3302829867014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk90 : LaneHints := .node 3302561529871 [3] residueSplitUniformBenchRoot10R017P02HintChunk88 residueSplitUniformBenchRoot10R017P02HintChunk89
private def residueSplitUniformBenchRoot10R017P02HintChunk91 : LaneHints := .node 3302427353094 [34] residueSplitUniformBenchRoot10R017P02HintChunk87 residueSplitUniformBenchRoot10R017P02HintChunk90
private def residueSplitUniformBenchRoot10R017P02HintChunk92 : LaneHints := .node 3302226083864 [0] residueSplitUniformBenchRoot10R017P02HintChunk84 residueSplitUniformBenchRoot10R017P02HintChunk91
private def residueSplitUniformBenchRoot10R017P02HintChunk93 : LaneHints := .node 3301823332376 [0] residueSplitUniformBenchRoot10R017P02HintChunk77 residueSplitUniformBenchRoot10R017P02HintChunk92
private def residueSplitUniformBenchRoot10R017P02HintChunk94 : LaneHints := (.node 3302829932550 [15] (.node 3302829907983 [8] (.node 3302829883407 [16] (.node 3302829883398 [44] (.node 3302829867032 [0] .empty .empty) .empty) (.node 3302829907974 [3] (.node 3302829883416 [0] .empty .empty) .empty)) (.node 3302829916175 [5] (.node 3302829916166 [3] (.node 3302829907992 [0] .empty .empty) .empty) (.node 3302829916184 [0] .empty .empty))) (.node 3302829957126 [17] (.node 3302829940742 [9] (.node 3302829932568 [0] (.node 3302829932559 [3] .empty .empty) .empty) (.node 3302829940760 [0] (.node 3302829940751 [11] .empty .empty) .empty)) (.node 3302829981702 [3] (.node 3302829957144 [0] (.node 3302829957135 [8] .empty .empty) .empty) (.node 3302829981711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk95 : LaneHints := (.node 3302830030863 [17] (.node 3302830006296 [0] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [3] .empty .empty) .empty) (.node 3302830006287 [15] (.node 3302830006278 [42] .empty .empty) .empty)) (.node 3302830014488 [0] (.node 3302830014479 [13] (.node 3302830014470 [9] .empty .empty) .empty) (.node 3302830030854 [16] .empty .empty))) (.node 3302830063631 [5] (.node 3302830055439 [8] (.node 3302830055430 [3] (.node 3302830030872 [0] .empty .empty) .empty) (.node 3302830063622 [3] (.node 3302830055448 [0] .empty .empty) .empty)) (.node 3302964076559 [14] (.node 3302964076550 [13] (.node 3302830063640 [0] .empty .empty) .empty) (.node 3302964076568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk96 : LaneHints := .node 3302829981720 [0] residueSplitUniformBenchRoot10R017P02HintChunk94 residueSplitUniformBenchRoot10R017P02HintChunk95
private def residueSplitUniformBenchRoot10R017P02HintChunk97 : LaneHints := (.node 3302964224024 [0] (.node 3302964199430 [14] (.node 3302964150278 [9] (.node 3302964125720 [0] (.node 3302964125711 [63] .empty .empty) .empty) (.node 3302964150296 [0] (.node 3302964150287 [14] .empty .empty) .empty)) (.node 3302964224006 [74] (.node 3302964199448 [0] (.node 3302964199439 [63] .empty .empty) .empty) (.node 3302964224015 [14] .empty .empty))) (.node 3303031193613 [5] (.node 3302964273176 [0] (.node 3302964273167 [5] (.node 3302964273158 [14] .empty .empty) .empty) (.node 3303031193606 [15] (.node 3303031193604 [30] .empty .empty) .empty)) (.node 3303031193624 [0] (.node 3303031193622 [11] (.node 3303031193615 [34] .empty .empty) .empty) (.node 3303031218182 [38,69] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk98 : LaneHints := (.node 3303031291919 [26] (.node 3303031267334 [3] (.node 3303031242767 [3] (.node 3303031242758 [17] (.node 3303031218200 [0] .empty .empty) .empty) (.node 3303031267332 [5] (.node 3303031242776 [0] .empty .empty) .empty)) (.node 3303031267352 [0] (.node 3303031267350 [11] (.node 3303031267343 [42] .empty .empty) .empty) (.node 3303031291910 [27] .empty .empty))) (.node 3303031341060 [43] (.node 3303031316495 [16] (.node 3303031316486 [37,59] (.node 3303031291928 [0] .empty .empty) .empty) (.node 3303031316504 [0] .empty .empty)) (.node 3303031341071 [15] (.node 3303031341069 [30] (.node 3303031341062 [3] .empty .empty) .empty) (.node 3303031341078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk99 : LaneHints := .node 3303031218191 [27] residueSplitUniformBenchRoot10R017P02HintChunk97 residueSplitUniformBenchRoot10R017P02HintChunk98
private def residueSplitUniformBenchRoot10R017P02HintChunk100 : LaneHints := .node 3302964125702 [14] residueSplitUniformBenchRoot10R017P02HintChunk96 residueSplitUniformBenchRoot10R017P02HintChunk99
private def residueSplitUniformBenchRoot10R017P02HintChunk101 : LaneHints := (.node 3303165452303 [25] (.node 3303031390232 [0] (.node 3303031365656 [0] (.node 3303031365647 [34] (.node 3303031365638 [26] .empty .empty) .empty) (.node 3303031390223 [17] (.node 3303031390214 [16] .empty .empty) .empty)) (.node 3303165427736 [0] (.node 3303165427727 [3] (.node 3303165427718 [25] .empty .empty) .empty) (.node 3303165452294 [33] .empty .empty))) (.node 3303165526031 [25] (.node 3303165501455 [8] (.node 3303165501446 [25] (.node 3303165452312 [0] .empty .empty) .empty) (.node 3303165526022 [33] (.node 3303165501464 [0] .empty .empty) .empty)) (.node 3303165575183 [3] (.node 3303165575174 [8] (.node 3303165526040 [0] .empty .empty) .empty) (.node 3303165575192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk102 : LaneHints := (.node 3303232708630 [13] (.node 3303232634884 [9] (.node 3303232561156 [13] (.node 3303165599768 [0] (.node 3303165599759 [25] .empty .empty) .empty) (.node 3303232561174 [9] (.node 3303232561165 [83] .empty .empty) .empty)) (.node 3303232708612 [43] (.node 3303232634902 [67] (.node 3303232634893 [13] .empty .empty) .empty) (.node 3303232708621 [9] .empty .empty))) (.node 3303433846799 [87,88] (.node 3303433838616 [0] (.node 3303433838607 [9] (.node 3303433838598 [3] .empty .empty) .empty) (.node 3303433846790 [8] .empty .empty)) (.node 3303433871375 [16] (.node 3303433871366 [8] (.node 3303433846808 [0] .empty .empty) .empty) (.node 3303433871384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk103 : LaneHints := .node 3303165599750 [33] residueSplitUniformBenchRoot10R017P02HintChunk101 residueSplitUniformBenchRoot10R017P02HintChunk102
private def residueSplitUniformBenchRoot10R017P02HintChunk104 : LaneHints := (.node 3303433920536 [0] (.node 3303433912326 [3] (.node 3303433895942 [44] (.node 3303433887768 [0] (.node 3303433887759 [11] .empty .empty) .empty) (.node 3303433895960 [0] (.node 3303433895951 [8] .empty .empty) .empty)) (.node 3303433920518 [8] (.node 3303433912344 [0] (.node 3303433912335 [9] .empty .empty) .empty) (.node 3303433920527 [27] .empty .empty))) (.node 3303433961496 [0] (.node 3303433945112 [0] (.node 3303433945103 [17] (.node 3303433945094 [16] .empty .empty) .empty) (.node 3303433961487 [9] (.node 3303433961478 [11] .empty .empty) .empty)) (.node 3303433969688 [0] (.node 3303433969679 [15] (.node 3303433969670 [42] .empty .empty) .empty) (.node 3303433986054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk105 : LaneHints := (.node 3303434043398 [15] (.node 3303434018831 [37,59] (.node 3303433994255 [26] (.node 3303433994246 [8] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303434018822 [17] (.node 3303433994264 [0] .empty .empty) .empty)) (.node 3303434035215 [9] (.node 3303434035206 [5] (.node 3303434018840 [0] .empty .empty) .empty) (.node 3303434035224 [0] .empty .empty))) (.node 3303568064536 [0] (.node 3303568064518 [3] (.node 3303434043416 [0] (.node 3303434043407 [8] .empty .empty) .empty) (.node 3303568064527 [41] .empty .empty)) (.node 3303568113688 [0] (.node 3303568113679 [3] (.node 3303568113670 [14] .empty .empty) .empty) (.node 3303568138246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk106 : LaneHints := .node 3303433986063 [9] residueSplitUniformBenchRoot10R017P02HintChunk104 residueSplitUniformBenchRoot10R017P02HintChunk105
private def residueSplitUniformBenchRoot10R017P02HintChunk107 : LaneHints := .node 3303433887750 [5] residueSplitUniformBenchRoot10R017P02HintChunk103 residueSplitUniformBenchRoot10R017P02HintChunk106
private def residueSplitUniformBenchRoot10R017P02HintChunk108 : LaneHints := .node 3303031341080 [0] residueSplitUniformBenchRoot10R017P02HintChunk100 residueSplitUniformBenchRoot10R017P02HintChunk107
private def residueSplitUniformBenchRoot10R017P02HintChunk109 : LaneHints := (.node 3303635165190 [37,38] (.node 3303568211983 [41] (.node 3303568187407 [3] (.node 3303568187398 [14] (.node 3303568138264 [0] .empty .empty) .empty) (.node 3303568211974 [5] (.node 3303568187416 [0] .empty .empty) .empty)) (.node 3303568261135 [3] (.node 3303568261126 [14] (.node 3303568211992 [0] .empty .empty) .empty) (.node 3303568261144 [0] .empty .empty))) (.node 3303635214340 [5] (.node 3303635189766 [27] (.node 3303635165208 [0] (.node 3303635165199 [16] .empty .empty) .empty) (.node 3303635189784 [0] (.node 3303635189775 [26] .empty .empty) .empty)) (.node 3303635214351 [42] (.node 3303635214349 [11] (.node 3303635214342 [3] .empty .empty) .empty) (.node 3303635214358 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk110 : LaneHints := (.node 3303635288086 [46] (.node 3303635263512 [0] (.node 3303635238936 [0] (.node 3303635238927 [3] (.node 3303635238918 [17] .empty .empty) .empty) (.node 3303635263503 [27] (.node 3303635263494 [34] .empty .empty) .empty)) (.node 3303635288077 [11] (.node 3303635288070 [15] (.node 3303635288068 [30] .empty .empty) .empty) (.node 3303635288079 [68,80] .empty .empty))) (.node 3303635337231 [37,72] (.node 3303635312655 [17] (.node 3303635312646 [16] (.node 3303635288088 [0] .empty .empty) .empty) (.node 3303635337222 [26] (.node 3303635312664 [0] .empty .empty) .empty)) (.node 3303635361798 [3] (.node 3303635361796 [43] (.node 3303635337240 [0] .empty .empty) .empty) (.node 3303635361805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk111 : LaneHints := .node 3303635214360 [0] residueSplitUniformBenchRoot10R017P02HintChunk109 residueSplitUniformBenchRoot10R017P02HintChunk110
private def residueSplitUniformBenchRoot10R017P02HintChunk112 : LaneHints := (.node 3303769464856 [0] (.node 3303769415686 [44] (.node 3303769391110 [34] (.node 3303635361816 [0] (.node 3303635361814 [5] .empty .empty) .empty) (.node 3303769391128 [0] (.node 3303769391119 [33] .empty .empty) .empty)) (.node 3303769464838 [60] (.node 3303769415704 [0] (.node 3303769415695 [3] .empty .empty) .empty) (.node 3303769464847 [33] .empty .empty))) (.node 3303769538584 [0] (.node 3303769489432 [0] (.node 3303769489423 [3] (.node 3303769489414 [8] .empty .empty) .empty) (.node 3303769538575 [33] (.node 3303769538566 [38] .empty .empty) .empty)) (.node 3303769563160 [0] (.node 3303769563151 [8] (.node 3303769563142 [60] .empty .empty) .empty) (.node 3303836499972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk113 : LaneHints := (.node 3304037826566 [13] (.node 3303836647437 [13] (.node 3303836573709 [9] (.node 3303836573700 [43] (.node 3303836499990 [9] .empty .empty) .empty) (.node 3303836647428 [9] (.node 3303836573718 [13] .empty .empty) .empty)) (.node 3304037818383 [15] (.node 3304037818374 [8] (.node 3303836647446 [46] .empty .empty) .empty) (.node 3304037818392 [0] .empty .empty))) (.node 3304037842968 [0] (.node 3304037842950 [16] (.node 3304037826584 [0] (.node 3304037826575 [11] .empty .empty) .empty) (.node 3304037842959 [17] .empty .empty)) (.node 3304037867544 [0] (.node 3304037867535 [27] (.node 3304037867526 [3] .empty .empty) .empty) (.node 3304037875718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk114 : LaneHints := .node 3303836499981 [67] residueSplitUniformBenchRoot10R017P02HintChunk112 residueSplitUniformBenchRoot10R017P02HintChunk113
private def residueSplitUniformBenchRoot10R017P02HintChunk115 : LaneHints := .node 3303635361807 [15] residueSplitUniformBenchRoot10R017P02HintChunk111 residueSplitUniformBenchRoot10R017P02HintChunk114
private def residueSplitUniformBenchRoot10R017P02HintChunk116 : LaneHints := (.node 3304037941254 [3] (.node 3304037900303 [5] (.node 3304037892111 [3] (.node 3304037892102 [8] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037900294 [13] (.node 3304037892120 [0] .empty .empty) .empty)) (.node 3304037916687 [16] (.node 3304037916678 [59] (.node 3304037900312 [0] .empty .empty) .empty) (.node 3304037916696 [0] .empty .empty))) (.node 3304037965830 [15] (.node 3304037949446 [5] (.node 3304037941272 [0] (.node 3304037941263 [44] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [58] .empty .empty) .empty)) (.node 3304037974022 [11] (.node 3304037965848 [0] (.node 3304037965839 [3] .empty .empty) .empty) (.node 3304037974031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk117 : LaneHints := (.node 4400730996776 [71] (.node 3304038015000 [0] (.node 3304037990424 [0] (.node 3304037990415 [44] (.node 3304037990406 [17] .empty .empty) .empty) (.node 3304038014991 [26] (.node 3304038014982 [3] .empty .empty) .empty)) (.node 3304038023192 [0] (.node 3304038023183 [58] (.node 3304038023174 [5] .empty .empty) .empty) (.node 4400730996749 [31] .empty .empty))) (.node 4400731439117 [31] (.node 4400731217960 [66] (.node 4400731217933 [31] (.node 4400730996803 [19] .empty .empty) .empty) (.node 4400731217987 [19] .empty .empty)) (.node 4402542895117 [31] (.node 4400731439171 [19] (.node 4400731439144 [65] .empty .empty) .empty) (.node 4402542895144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk118 : LaneHints := .node 3304037974040 [0] residueSplitUniformBenchRoot10R017P02HintChunk116 residueSplitUniformBenchRoot10R017P02HintChunk117
private def residueSplitUniformBenchRoot10R017P02HintChunk119 : LaneHints := (.node 4404355096616 [71] (.node 4402543337539 [32] (.node 4402543116355 [32] (.node 4402543116328 [19] (.node 4402543116301 [31] .empty .empty) .empty) (.node 4402543337512 [19] (.node 4402543337485 [31] .empty .empty) .empty)) (.node 4404354875459 [32] (.node 4404354875432 [65] (.node 4404354875405 [19] .empty .empty) .empty) (.node 4404355096589 [19] .empty .empty))) (.node 4406166773800 [65] (.node 4404355317800 [66] (.node 4404355317773 [19] (.node 4404355096643 [32] .empty .empty) .empty) (.node 4406166773773 [31] (.node 4404355317827 [32] .empty .empty) .empty)) (.node 4406166994984 [66] (.node 4406166994957 [31] (.node 4406166773827 [19] .empty .empty) .empty) (.node 4406166995011 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk120 : LaneHints := (.node 4407979196483 [32] (.node 4407978975245 [31] (.node 4407978754061 [31] (.node 4406167216195 [19] (.node 4406167216168 [71] .empty .empty) .empty) (.node 4407978754115 [32] (.node 4407978754088 [19] .empty .empty) .empty)) (.node 4407979196429 [31] (.node 4407978975299 [32] (.node 4407978975272 [19] .empty .empty) .empty) (.node 4407979196456 [19] .empty .empty))) (.node 4409790873640 [71] (.node 4409790652483 [32] (.node 4409790652456 [66] (.node 4409790652429 [19] .empty .empty) .empty) (.node 4409790873613 [19] .empty .empty)) (.node 4409791094824 [65] (.node 4409791094797 [19] (.node 4409790873667 [32] .empty .empty) .empty) (.node 4409791094851 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P02HintChunk121 : LaneHints := .node 4406167216141 [31] residueSplitUniformBenchRoot10R017P02HintChunk119 residueSplitUniformBenchRoot10R017P02HintChunk120
private def residueSplitUniformBenchRoot10R017P02HintChunk122 : LaneHints := .node 4402542895171 [32] residueSplitUniformBenchRoot10R017P02HintChunk118 residueSplitUniformBenchRoot10R017P02HintChunk121
private def residueSplitUniformBenchRoot10R017P02HintChunk123 : LaneHints := .node 3304037875727 [58] residueSplitUniformBenchRoot10R017P02HintChunk115 residueSplitUniformBenchRoot10R017P02HintChunk122
private def residueSplitUniformBenchRoot10R017P02HintChunk124 : LaneHints := .node 3303568138255 [5] residueSplitUniformBenchRoot10R017P02HintChunk108 residueSplitUniformBenchRoot10R017P02HintChunk123
private def residueSplitUniformBenchRoot10R017P02HintChunk125 : LaneHints := .node 3302829867023 [13] residueSplitUniformBenchRoot10R017P02HintChunk93 residueSplitUniformBenchRoot10R017P02HintChunk124
private def residueSplitUniformBenchRoot10R017P02HintChunk126 : LaneHints := .node 3301018075151 [8] residueSplitUniformBenchRoot10R017P02HintChunk62 residueSplitUniformBenchRoot10R017P02HintChunk125
def residueSplitUniformBenchRoot10R017P02Hints : LaneHints := residueSplitUniformBenchRoot10R017P02HintChunk126
theorem residueSplitUniformBenchRoot10R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P02Atoms residueSplitUniformBenchRoot10R017P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P02Atoms residueSplitUniformBenchRoot10R017P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot6,residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P03Shot44,residueSplitUniformBenchRoot10R017P03Shot45,residueSplitUniformBenchRoot10R017P02Shot33,residueSplitUniformBenchRoot10R017P03Shot7,residueSplitUniformBenchRoot10R017P02Shot14,residueSplitUniformBenchRoot10R017P03Shot3,residueSplitUniformBenchRoot10R017P03Shot16,residueSplitUniformBenchRoot10R017P02Shot7,residueSplitUniformBenchRoot10R017P02Shot1,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P02Shot8,residueSplitUniformBenchRoot10R017P02Shot9,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P02Shot48,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P03Shot12,residueSplitUniformBenchRoot10R017P03Shot14,residueSplitUniformBenchRoot10R017P03Shot20,residueSplitUniformBenchRoot10R017P03Shot21,residueSplitUniformBenchRoot10R017P02Shot19,residueSplitUniformBenchRoot10R017P03Shot25,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P03Shot29,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P03Shot50,residueSplitUniformBenchRoot10R017P03Shot76,residueSplitUniformBenchRoot10R017P02Shot67,residueSplitUniformBenchRoot10R017P02Shot52,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P03Shot47,residueSplitUniformBenchRoot10R017P03Shot52,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P02Shot81,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P03Shot15,residueSplitUniformBenchRoot10R017P03Shot17,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P03Shot30,residueSplitUniformBenchRoot10R017P03Shot33,residueSplitUniformBenchRoot10R017P03Shot35,residueSplitUniformBenchRoot10R017P03Shot37,residueSplitUniformBenchRoot10R017P03Shot53,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P03Shot73,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P01Shot19,residueSplitUniformBenchRoot10R017P03Shot19,residueSplitUniformBenchRoot10R017P03Shot46,residueSplitUniformBenchRoot10R017P03Shot54,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P03Shot106,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P03Shot117,residueSplitUniformBenchRoot10R017P03Shot84,residueSplitUniformBenchRoot10R017P03Shot26,residueSplitUniformBenchRoot10R017P03Shot38,residueSplitUniformBenchRoot10R017P02Shot29,residueSplitUniformBenchRoot10R017P02Shot39,residueSplitUniformBenchRoot10R017P02Shot50,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P03Shot85,residueSplitUniformBenchRoot10R017P02Shot66,residueSplitUniformBenchRoot10R017P03Shot90,residueSplitUniformBenchRoot10R017P02Shot72,residueSplitUniformBenchRoot10R017P02Shot73,residueSplitUniformBenchRoot10R017P03Shot93,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P03Shot98,residueSplitUniformBenchRoot10R017P03Shot113,residueSplitUniformBenchRoot10R017P03Shot31,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P03Shot42,residueSplitUniformBenchRoot10R017P03Shot68,residueSplitUniformBenchRoot10R017P01Shot26,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P03Shot100,residueSplitUniformBenchRoot10R017P02Shot87,residueSplitUniformBenchRoot10R017P03Shot28,residueSplitUniformBenchRoot10R017P03Shot32,residueSplitUniformBenchRoot10R017P02Shot44,residueSplitUniformBenchRoot10R017P03Shot59,residueSplitUniformBenchRoot10R017P03Shot60,residueSplitUniformBenchRoot10R017P03Shot61,residueSplitUniformBenchRoot10R017P03Shot80,residueSplitUniformBenchRoot10R017P03Shot82,residueSplitUniformBenchRoot10R017P03Shot83,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P03Shot94,residueSplitUniformBenchRoot10R017P03Shot95,residueSplitUniformBenchRoot10R017P03Shot103,residueSplitUniformBenchRoot10R017P03Shot104,residueSplitUniformBenchRoot10R017P03Shot105,residueSplitUniformBenchRoot10R017P03Shot115,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P02Shot69,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P01Shot46,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P01Shot59,residueSplitUniformBenchRoot10R017P03Shot109,residueSplitUniformBenchRoot10R017P03Shot111,residueSplitUniformBenchRoot10R017P03Shot112,residueSplitUniformBenchRoot10R017P02Shot92]
def residueSplitUniformBenchRoot10R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),55,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨6,3,64,27,(23),66,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(171),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(34),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨8,2,256,9,(-43),99107,95,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(8),6625,31,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(7),181243,97,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P03Same : residueSplitUniformBenchRoot10R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P03HintChunk0 : LaneHints := (.node 1101524901889 [80,72,75] (.node 1101524893697 [79,47] (.node 2080374784 [103,104,105,106,107] (.node 2013265920 [103,104,105,106,107] .empty .empty) (.node 1101524893696 [40,72,111,86] .empty .empty)) (.node 1101524901888 [40,68,86] (.node 1101524893698 [37,41,56,57] .empty .empty) .empty)) (.node 1101524910082 [37,41,56,57] (.node 1101524910080 [40,72,75] (.node 1101524901890 [37,41,47] .empty .empty) (.node 1101524910081 [79,47] .empty .empty)) (.node 1101592002562 [37,40,56,57] (.node 1101592002561 [41,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk1 : LaneHints := (.node 1101659111425 [40,47] (.node 1101592018945 [41,84,101] (.node 1101592010754 [37,40,56,57] (.node 1101592010753 [41,47] .empty .empty) (.node 1101592018944 [79,73] .empty .empty)) (.node 1101659111424 [41,68,73,75] (.node 1101592018946 [37,40,47] .empty .empty) .empty)) (.node 1101659119618 [37,47] (.node 1101659119616 [41,72,75,84] (.node 1101659111426 [37,80,56,57] .empty .empty) (.node 1101659119617 [40,68,73,86] .empty .empty)) (.node 1101659127809 [40,47] (.node 1101659127808 [41,68,73,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk2 : LaneHints := .node 1101592010752 [84,109] residueSplitUniformBenchRoot10R017P03HintChunk0 residueSplitUniformBenchRoot10R017P03HintChunk1
private def residueSplitUniformBenchRoot10R017P03HintChunk3 : LaneHints := (.node 1101726236672 [40,68,86] (.node 1101726228480 [40,72,75] (.node 1101726220289 [79,47] (.node 1101726220288 [40,72,111,86] .empty .empty) (.node 1101726220290 [37,41,56,57] .empty .empty)) (.node 1101726228482 [37,41,56,57] (.node 1101726228481 [79,47] .empty .empty) .empty)) (.node 1101793329154 [37,40,56,57] (.node 1101726236674 [37,41,47] (.node 1101726236673 [80,72,75] .empty .empty) (.node 1101793329153 [41,47] .empty .empty)) (.node 1101793337345 [41,84,101] (.node 1101793337344 [79,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk4 : LaneHints := (.node 1101860446208 [41,68,73,101] (.node 1101860438016 [41,68,73,75] (.node 1101793345537 [41,47] (.node 1101793345536 [84,109] .empty .empty) (.node 1101793345538 [37,40,56,57] .empty .empty)) (.node 1101860438018 [37,80,56,57] (.node 1101860438017 [40,47] .empty .empty) .empty)) (.node 1101860454400 [41,72,75,84] (.node 1101860446210 [37,80,56,57] (.node 1101860446209 [40,47] .empty .empty) .empty) (.node 1101860454402 [37,47] (.node 1101860454401 [40,68,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk5 : LaneHints := .node 1101793337346 [37,40,47] residueSplitUniformBenchRoot10R017P03HintChunk3 residueSplitUniformBenchRoot10R017P03HintChunk4
private def residueSplitUniformBenchRoot10R017P03HintChunk6 : LaneHints := .node 1101659127810 [37,80,56,57] residueSplitUniformBenchRoot10R017P03HintChunk2 residueSplitUniformBenchRoot10R017P03HintChunk5
private def residueSplitUniformBenchRoot10R017P03HintChunk7 : LaneHints := (.node 2201036537856 [1] (.node 2201036529665 [52] (.node 2201036521478 [28] (.node 2201036521475 [74] .empty .empty) (.node 2201036529664 [1] .empty .empty)) (.node 2201036529671 [11] (.node 2201036529668 [10] .empty .empty) .empty)) (.node 2201036546054 [59] (.node 2201036546048 [1] (.node 2201036537862 [22] .empty .empty) (.node 2201036546051 [28] .empty .empty)) (.node 2201036554241 [22] (.node 2201036554240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk8 : LaneHints := (.node 2201036570630 [59] (.node 2201036562438 [22] (.node 2201036562432 [1] (.node 2201036554247 [10] .empty .empty) (.node 2201036562435 [48] .empty .empty)) (.node 2201036570627 [74] (.node 2201036570624 [1] .empty .empty) .empty)) (.node 2201036578823 [11] (.node 2201036578817 [10] (.node 2201036578816 [1] .empty .empty) (.node 2201036578820 [22] .empty .empty)) (.node 2201036587014 [22] (.node 2201036587008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk9 : LaneHints := .node 2201036554244 [52] residueSplitUniformBenchRoot10R017P03HintChunk7 residueSplitUniformBenchRoot10R017P03HintChunk8
private def residueSplitUniformBenchRoot10R017P03HintChunk10 : LaneHints := (.node 2201103646723 [36] (.node 2201103638531 [70,36] (.node 2201103630342 [17] (.node 2201103630339 [34,35,58,29] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638534 [17] .empty .empty) .empty)) (.node 2201103654918 [58,29] (.node 2201103654912 [1] (.node 2201103646726 [48,28] .empty .empty) (.node 2201103654915 [34,35,114,77] .empty .empty)) (.node 2201103663107 [17] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk11 : LaneHints := (.node 2201103687680 [1] (.node 2201103679488 [1] (.node 2201103671299 [36] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [48,28] .empty .empty)) (.node 2201103679494 [59,102] (.node 2201103679491 [17] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687686 [69] (.node 2201103687683 [16,70,29] .empty .empty) .empty) (.node 2201103695878 [48,28] (.node 2201103695875 [58,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk12 : LaneHints := .node 2201103663110 [16,69,29] residueSplitUniformBenchRoot10R017P03HintChunk10 residueSplitUniformBenchRoot10R017P03HintChunk11
private def residueSplitUniformBenchRoot10R017P03HintChunk13 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot10R017P03HintChunk9 residueSplitUniformBenchRoot10R017P03HintChunk12
private def residueSplitUniformBenchRoot10R017P03HintChunk14 : LaneHints := .node 2201036521472 [1] residueSplitUniformBenchRoot10R017P03HintChunk6 residueSplitUniformBenchRoot10R017P03HintChunk13
private def residueSplitUniformBenchRoot10R017P03HintChunk15 : LaneHints := (.node 2201170796548 [24] (.node 2201170771972 [24] (.node 2201170747399 [11] (.node 2201170747396 [24] .empty .empty) (.node 2201170771969 [60] .empty .empty)) (.node 2201170796545 [60] (.node 2201170771975 [11] .empty .empty) .empty)) (.node 2201237848070 [29] (.node 2201237848064 [1] (.node 2201170796551 [11] .empty .empty) (.node 2201237848067 [28] .empty .empty)) (.node 2201237856259 [10] (.node 2201237856256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk16 : LaneHints := (.node 2201237872640 [1] (.node 2201237864452 [10] (.node 2201237864449 [52] (.node 2201237864448 [1] .empty .empty) (.node 2201237864451 [16,61] .empty .empty)) (.node 2201237864455 [11] (.node 2201237864454 [24] .empty .empty) .empty)) (.node 2201237880835 [10] (.node 2201237872646 [28] (.node 2201237872643 [77] .empty .empty) (.node 2201237880832 [1] .empty .empty)) (.node 2201237889024 [1] (.node 2201237880838 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk17 : LaneHints := .node 2201237856262 [29] residueSplitUniformBenchRoot10R017P03HintChunk15 residueSplitUniformBenchRoot10R017P03HintChunk16
private def residueSplitUniformBenchRoot10R017P03HintChunk18 : LaneHints := (.node 2201237897222 [59] (.node 2201237889031 [11] (.node 2201237889028 [22] (.node 2201237889027 [16,61] .empty .empty) (.node 2201237889030 [24] .empty .empty)) (.node 2201237897219 [29] (.node 2201237897216 [1] .empty .empty) .empty)) (.node 2201237913600 [1] (.node 2201237905411 [10] (.node 2201237905408 [1] .empty .empty) (.node 2201237905414 [48] .empty .empty)) (.node 2201237913603 [16,61] (.node 2201237913601 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk19 : LaneHints := (.node 2201304965123 [48,28] (.node 2201304956931 [17] (.node 2201237913607 [10] (.node 2201237913606 [24] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [63,58,59,102] .empty .empty) .empty)) (.node 2201304973315 [69,29] (.node 2201304973312 [1] (.node 2201304965126 [34,35] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk20 : LaneHints := .node 2201237913604 [52] residueSplitUniformBenchRoot10R017P03HintChunk18 residueSplitUniformBenchRoot10R017P03HintChunk19
private def residueSplitUniformBenchRoot10R017P03HintChunk21 : LaneHints := .node 2201237889025 [10] residueSplitUniformBenchRoot10R017P03HintChunk17 residueSplitUniformBenchRoot10R017P03HintChunk20
private def residueSplitUniformBenchRoot10R017P03HintChunk22 : LaneHints := (.node 2201304997894 [67] (.node 2201304989702 [34,35] (.node 2201304989696 [1] (.node 2201304981510 [63,16,76,59] .empty .empty) (.node 2201304989699 [48,28] .empty .empty)) (.node 2201304997891 [69] (.node 2201304997888 [1] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006083 [16,76,36] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [17] .empty .empty)) (.node 2201305014278 [34,35] (.node 2201305014275 [48,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk23 : LaneHints := (.node 2201372131329 [24] (.node 2201372082183 [11] (.node 2201305022470 [67] (.node 2201305022467 [17] .empty .empty) (.node 2201372082177 [24] .empty .empty)) (.node 2201372106759 [11] (.node 2201372106753 [24] .empty .empty) .empty)) (.node 2201439174659 [77] (.node 2201439174656 [1] (.node 2201372131335 [11] .empty .empty) .empty) (.node 2201439182848 [1] (.node 2201439174662 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk24 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot10R017P03HintChunk22 residueSplitUniformBenchRoot10R017P03HintChunk23
private def residueSplitUniformBenchRoot10R017P03HintChunk25 : LaneHints := (.node 2201439191046 [10] (.node 2201439182855 [11] (.node 2201439182852 [22] (.node 2201439182851 [24] .empty .empty) (.node 2201439182854 [16,61] .empty .empty)) (.node 2201439191043 [22] (.node 2201439191040 [1] .empty .empty) .empty)) (.node 2201439207424 [1] (.node 2201439199235 [29] (.node 2201439199232 [1] .empty .empty) (.node 2201439199238 [28] .empty .empty)) (.node 2201439207427 [24] (.node 2201439207425 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk26 : LaneHints := (.node 2201439223811 [28] (.node 2201439215619 [22] (.node 2201439207431 [11] (.node 2201439207430 [16,61] .empty .empty) (.node 2201439215616 [1] .empty .empty)) (.node 2201439223808 [1] (.node 2201439215622 [10] .empty .empty) .empty)) (.node 2201439232001 [22] (.node 2201439232000 [1] (.node 2201439223814 [74] .empty .empty) .empty) (.node 2201439232004 [52] (.node 2201439232003 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk27 : LaneHints := .node 2201439207428 [10] residueSplitUniformBenchRoot10R017P03HintChunk25 residueSplitUniformBenchRoot10R017P03HintChunk26
private def residueSplitUniformBenchRoot10R017P03HintChunk28 : LaneHints := .node 2201439182849 [10] residueSplitUniformBenchRoot10R017P03HintChunk24 residueSplitUniformBenchRoot10R017P03HintChunk27
private def residueSplitUniformBenchRoot10R017P03HintChunk29 : LaneHints := .node 2201304981507 [58,36] residueSplitUniformBenchRoot10R017P03HintChunk21 residueSplitUniformBenchRoot10R017P03HintChunk28
private def residueSplitUniformBenchRoot10R017P03HintChunk30 : LaneHints := .node 2201170747393 [60] residueSplitUniformBenchRoot10R017P03HintChunk14 residueSplitUniformBenchRoot10R017P03HintChunk29
private def residueSplitUniformBenchRoot10R017P03HintChunk31 : LaneHints := (.node 2201506283526 [34,35,76,36] (.node 2201439240198 [10] (.node 2201439240192 [1] (.node 2201439232007 [10] .empty .empty) (.node 2201439240195 [22] .empty .empty)) (.node 2201506283523 [63,16,29] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291715 [67] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [16,70] .empty .empty)) (.node 2201506299910 [58] (.node 2201506299907 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk32 : LaneHints := (.node 2201506324483 [34,35] (.node 2201506316291 [16,67] (.node 2201506308102 [16,34,35,29] (.node 2201506308099 [17] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316294 [17] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332675 [63,76,77] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [17] .empty .empty)) (.node 2201506340870 [70] (.node 2201506340867 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk33 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot10R017P03HintChunk31 residueSplitUniformBenchRoot10R017P03HintChunk32
private def residueSplitUniformBenchRoot10R017P03HintChunk34 : LaneHints := (.node 2201573425159 [11] (.node 2201573400583 [11] (.node 2201573400577 [60] (.node 2201506349059 [34,35] .empty .empty) (.node 2201573400580 [36] .empty .empty)) (.node 2201573425156 [36] (.node 2201573425153 [60] .empty .empty) .empty)) (.node 2201640501248 [1] (.node 2201573449732 [36] (.node 2201573449729 [60] .empty .empty) (.node 2201573449735 [11] .empty .empty)) (.node 2201640501254 [28] (.node 2201640501251 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk35 : LaneHints := (.node 2201640525827 [74] (.node 2201640517636 [22] (.node 2201640517632 [1] (.node 2201640509446 [22] .empty .empty) (.node 2201640517633 [10] .empty .empty)) (.node 2201640525824 [1] (.node 2201640517639 [11] .empty .empty) .empty)) (.node 2201640534019 [48] (.node 2201640534016 [1] (.node 2201640525830 [59] .empty .empty) .empty) (.node 2201640542208 [1] (.node 2201640534022 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk36 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot10R017P03HintChunk34 residueSplitUniformBenchRoot10R017P03HintChunk35
private def residueSplitUniformBenchRoot10R017P03HintChunk37 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot10R017P03HintChunk33 residueSplitUniformBenchRoot10R017P03HintChunk36
private def residueSplitUniformBenchRoot10R017P03HintChunk38 : LaneHints := (.node 2201640558598 [22] (.node 2201640550403 [28] (.node 2201640542215 [10] (.node 2201640542212 [52] .empty .empty) (.node 2201640550400 [1] .empty .empty)) (.node 2201640558592 [1] (.node 2201640550406 [59] .empty .empty) .empty)) (.node 2201640566791 [11] (.node 2201640566785 [52] (.node 2201640566784 [1] .empty .empty) (.node 2201640566788 [10] .empty .empty)) (.node 2201707610115 [34,35,58,29] (.node 2201707610112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk39 : LaneHints := (.node 2201707634688 [1] (.node 2201707626496 [1] (.node 2201707618307 [58,36] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [48,28] .empty .empty)) (.node 2201707626502 [69] (.node 2201707626499 [16,70,29] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634694 [59,102] (.node 2201707634691 [17] .empty .empty) .empty) (.node 2201707642886 [48,28] (.node 2201707642883 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk40 : LaneHints := .node 2201707610118 [17] residueSplitUniformBenchRoot10R017P03HintChunk38 residueSplitUniformBenchRoot10R017P03HintChunk39
private def residueSplitUniformBenchRoot10R017P03HintChunk41 : LaneHints := (.node 2201707667459 [36] (.node 2201707659267 [34,35,114,77] (.node 2201707651078 [16,69,29] (.node 2201707651075 [17] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [58,29] .empty .empty) .empty)) (.node 2201707675654 [17] (.node 2201707675648 [1] (.node 2201707667462 [48,28] .empty .empty) (.node 2201707675651 [70,36] .empty .empty)) (.node 2201774735364 [24] (.node 2201774735361 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk42 : LaneHints := (.node 2201841827840 [1] (.node 2201774784513 [60] (.node 2201774759940 [24] (.node 2201774759937 [60] .empty .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [24] .empty .empty) .empty)) (.node 2201841836032 [1] (.node 2201841827846 [29] (.node 2201841827843 [28] .empty .empty) .empty) (.node 2201841836035 [16,61] (.node 2201841836033 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk43 : LaneHints := .node 2201774735367 [11] residueSplitUniformBenchRoot10R017P03HintChunk41 residueSplitUniformBenchRoot10R017P03HintChunk42
private def residueSplitUniformBenchRoot10R017P03HintChunk44 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot10R017P03HintChunk40 residueSplitUniformBenchRoot10R017P03HintChunk43
private def residueSplitUniformBenchRoot10R017P03HintChunk45 : LaneHints := .node 2201640542209 [22] residueSplitUniformBenchRoot10R017P03HintChunk37 residueSplitUniformBenchRoot10R017P03HintChunk44
private def residueSplitUniformBenchRoot10R017P03HintChunk46 : LaneHints := (.node 2201841852419 [29] (.node 2201841844227 [10] (.node 2201841836039 [10] (.node 2201841836038 [24] .empty .empty) (.node 2201841844224 [1] .empty .empty)) (.node 2201841852416 [1] (.node 2201841844230 [48] .empty .empty) .empty)) (.node 2201841860611 [16,61] (.node 2201841860608 [1] (.node 2201841852422 [59] .empty .empty) (.node 2201841860609 [10] .empty .empty)) (.node 2201841860614 [24] (.node 2201841860612 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk47 : LaneHints := (.node 2201841885184 [1] (.node 2201841876992 [1] (.node 2201841868803 [10] (.node 2201841868800 [1] .empty .empty) (.node 2201841868806 [74] .empty .empty)) (.node 2201841876998 [28] (.node 2201841876995 [77] .empty .empty) .empty)) (.node 2201841885190 [24] (.node 2201841885187 [16,61] (.node 2201841885185 [52] .empty .empty) (.node 2201841885188 [10] .empty .empty)) (.node 2201841893376 [1] (.node 2201841885191 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk48 : LaneHints := .node 2201841860615 [11] residueSplitUniformBenchRoot10R017P03HintChunk46 residueSplitUniformBenchRoot10R017P03HintChunk47
private def residueSplitUniformBenchRoot10R017P03HintChunk49 : LaneHints := (.node 2201908944902 [67] (.node 2201908936710 [63,58,59,102] (.node 2201908936704 [1] (.node 2201841893382 [29] .empty .empty) (.node 2201908936707 [17] .empty .empty)) (.node 2201908944899 [17] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953091 [48,28] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [34,35] .empty .empty)) (.node 2201908961286 [17] (.node 2201908961283 [16,76,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk50 : LaneHints := (.node 2201908985859 [58,36] (.node 2201908977667 [48,28] (.node 2201908969478 [67] (.node 2201908969475 [69] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [34,35] .empty .empty) .empty)) (.node 2201908994051 [69,29] (.node 2201908994048 [1] (.node 2201908985862 [63,16,76,59] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk51 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot10R017P03HintChunk49 residueSplitUniformBenchRoot10R017P03HintChunk50
private def residueSplitUniformBenchRoot10R017P03HintChunk52 : LaneHints := .node 2201841893379 [10] residueSplitUniformBenchRoot10R017P03HintChunk48 residueSplitUniformBenchRoot10R017P03HintChunk51
private def residueSplitUniformBenchRoot10R017P03HintChunk53 : LaneHints := (.node 2201976102919 [11] (.node 2201976078337 [24] (.node 2201976053761 [24] (.node 2201909002246 [34,35] .empty .empty) (.node 2201976053767 [11] .empty .empty)) (.node 2201976102913 [24] (.node 2201976078343 [11] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154435 [77] (.node 2202043154432 [1] .empty .empty) (.node 2202043154438 [29] .empty .empty)) (.node 2202043162630 [10] (.node 2202043162627 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk54 : LaneHints := (.node 2202043179011 [28] (.node 2202043170822 [16,61] (.node 2202043170819 [24] (.node 2202043170817 [22] .empty .empty) (.node 2202043170820 [52] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170823 [10] .empty .empty) .empty)) (.node 2202043187203 [22] (.node 2202043187200 [1] (.node 2202043179014 [74] .empty .empty) .empty) (.node 2202043195392 [1] (.node 2202043187206 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk55 : LaneHints := .node 2202043170816 [1] residueSplitUniformBenchRoot10R017P03HintChunk53 residueSplitUniformBenchRoot10R017P03HintChunk54
private def residueSplitUniformBenchRoot10R017P03HintChunk56 : LaneHints := (.node 2202043203590 [28] (.node 2202043195399 [11] (.node 2202043195396 [10] (.node 2202043195395 [24] .empty .empty) (.node 2202043195398 [16,61] .empty .empty)) (.node 2202043203587 [29] (.node 2202043203584 [1] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043211779 [22] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [10] .empty .empty)) (.node 2202043219971 [24] (.node 2202043219969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk57 : LaneHints := (.node 2202110271491 [34,35] (.node 2202110263299 [63,16,29] (.node 2202043219975 [11] (.node 2202043219974 [16,61] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [34,35,76,36] .empty .empty) .empty)) (.node 2202110279686 [70] (.node 2202110279683 [17] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [63,76,77] (.node 2202110287872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk58 : LaneHints := .node 2202043219972 [22] residueSplitUniformBenchRoot10R017P03HintChunk56 residueSplitUniformBenchRoot10R017P03HintChunk57
private def residueSplitUniformBenchRoot10R017P03HintChunk59 : LaneHints := .node 2202043195393 [52] residueSplitUniformBenchRoot10R017P03HintChunk55 residueSplitUniformBenchRoot10R017P03HintChunk58
private def residueSplitUniformBenchRoot10R017P03HintChunk60 : LaneHints := .node 2201909002243 [48,28] residueSplitUniformBenchRoot10R017P03HintChunk52 residueSplitUniformBenchRoot10R017P03HintChunk59
private def residueSplitUniformBenchRoot10R017P03HintChunk61 : LaneHints := .node 2201841836036 [52] residueSplitUniformBenchRoot10R017P03HintChunk45 residueSplitUniformBenchRoot10R017P03HintChunk60
private def residueSplitUniformBenchRoot10R017P03HintChunk62 : LaneHints := .node 2201439232006 [16,61] residueSplitUniformBenchRoot10R017P03HintChunk30 residueSplitUniformBenchRoot10R017P03HintChunk61
private def residueSplitUniformBenchRoot10R017P03HintChunk63 : LaneHints := (.node 2202110312451 [17] (.node 2202110304259 [16,67] (.node 2202110296067 [34,35] (.node 2202110296064 [1] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [17] .empty .empty) .empty)) (.node 2202110320646 [58] (.node 2202110320640 [1] (.node 2202110312454 [16,34,35,29] .empty .empty) (.node 2202110320643 [34,35] .empty .empty)) (.node 2202110328835 [67] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk64 : LaneHints := (.node 2202177437697 [60] (.node 2202177413121 [60] (.node 2202177388548 [36] (.node 2202177388545 [60] .empty .empty) (.node 2202177388551 [11] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [36] .empty .empty) .empty)) (.node 3300548157446 [31] (.node 2202177437703 [11] (.node 2202177437700 [36] .empty .empty) (.node 3300548157443 [3] .empty .empty)) (.node 3300548157455 [5] (.node 3300548157452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk65 : LaneHints := .node 2202110328838 [16,70] residueSplitUniformBenchRoot10R017P03HintChunk63 residueSplitUniformBenchRoot10R017P03HintChunk64
private def residueSplitUniformBenchRoot10R017P03HintChunk66 : LaneHints := (.node 3300548182028 [2] (.node 3300548165653 [38] (.node 3300548165635 [21] (.node 3300548157464 [0] .empty .empty) (.node 3300548165644 [20] .empty .empty)) (.node 3300548182022 [26] (.node 3300548182019 [3] .empty .empty) .empty)) (.node 3300548206595 [27] (.node 3300548182037 [4] (.node 3300548182031 [9] .empty .empty) (.node 3300548182040 [0] .empty .empty)) (.node 3300548206604 [3] (.node 3300548206598 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk67 : LaneHints := (.node 3300548231174 [31] (.node 3300548214796 [20] (.node 3300548206616 [0] (.node 3300548206613 [5] .empty .empty) (.node 3300548214787 [21] .empty .empty)) (.node 3300548231171 [3] (.node 3300548214805 [6] .empty .empty) .empty)) (.node 3300548231189 [33] (.node 3300548231183 [65] (.node 3300548231180 [2] .empty .empty) .empty) (.node 3300548239363 [38] (.node 3300548231192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk68 : LaneHints := .node 3300548206607 [9] residueSplitUniformBenchRoot10R017P03HintChunk66 residueSplitUniformBenchRoot10R017P03HintChunk67
private def residueSplitUniformBenchRoot10R017P03HintChunk69 : LaneHints := .node 3300548157461 [33] residueSplitUniformBenchRoot10R017P03HintChunk65 residueSplitUniformBenchRoot10R017P03HintChunk68
private def residueSplitUniformBenchRoot10R017P03HintChunk70 : LaneHints := (.node 3300548255768 [0] (.node 3300548255756 [2] (.node 3300548255747 [4] (.node 3300548239381 [33] .empty .empty) (.node 3300548255750 [26] .empty .empty)) (.node 3300548255765 [33] (.node 3300548255759 [9] .empty .empty) .empty)) (.node 3300548280335 [9] (.node 3300548280326 [31] (.node 3300548280323 [5] .empty .empty) (.node 3300548280332 [3] .empty .empty)) (.node 3300548280344 [0] (.node 3300548280341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk71 : LaneHints := (.node 3300548304917 [33] (.node 3300548304902 [5] (.node 3300548288533 [66] (.node 3300548288524 [20] .empty .empty) (.node 3300548304899 [3] .empty .empty)) (.node 3300548304911 [65] (.node 3300548304908 [2] .empty .empty) .empty)) (.node 3300548313109 [81] (.node 3300548313091 [21] (.node 3300548304920 [0] .empty .empty) (.node 3300548313100 [38] .empty .empty)) (.node 3300548329478 [26] (.node 3300548329475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk72 : LaneHints := .node 3300548288515 [6] residueSplitUniformBenchRoot10R017P03HintChunk70 residueSplitUniformBenchRoot10R017P03HintChunk71
private def residueSplitUniformBenchRoot10R017P03HintChunk73 : LaneHints := (.node 3300548354063 [9] (.node 3300548354051 [27] (.node 3300548329493 [33] (.node 3300548329487 [9] .empty .empty) (.node 3300548329496 [0] .empty .empty)) (.node 3300548354060 [5] (.node 3300548354054 [31] .empty .empty) .empty)) (.node 3300548362252 [6] (.node 3300548354072 [0] (.node 3300548354069 [2] .empty .empty) (.node 3300548362243 [21] .empty .empty)) (.node 3300615315462 [5] (.node 3300548362261 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk74 : LaneHints := (.node 3300615462936 [0] (.node 3300615389208 [0] (.node 3300615389190 [5] (.node 3300615315480 [0] .empty .empty) (.node 3300615389199 [30] .empty .empty)) (.node 3300615462927 [30] (.node 3300615462918 [5] .empty .empty) .empty)) (.node 3300816625685 [13] (.node 3300816625676 [32] (.node 3300816625667 [27] .empty .empty) .empty) (.node 3300816699404 [108] (.node 3300816699395 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk75 : LaneHints := .node 3300615315471 [30] residueSplitUniformBenchRoot10R017P03HintChunk73 residueSplitUniformBenchRoot10R017P03HintChunk74
private def residueSplitUniformBenchRoot10R017P03HintChunk76 : LaneHints := .node 3300548329484 [4] residueSplitUniformBenchRoot10R017P03HintChunk72 residueSplitUniformBenchRoot10R017P03HintChunk75
private def residueSplitUniformBenchRoot10R017P03HintChunk77 : LaneHints := .node 3300548239372 [20] residueSplitUniformBenchRoot10R017P03HintChunk69 residueSplitUniformBenchRoot10R017P03HintChunk76
private def residueSplitUniformBenchRoot10R017P03HintChunk78 : LaneHints := (.node 3300883734532 [82] (.node 3300883709956 [50] (.node 3300816773132 [13] (.node 3300816773123 [32] .empty .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300883709974 [2] (.node 3300883709965 [3] .empty .empty) .empty)) (.node 3300883759117 [12] (.node 3300883734550 [15] (.node 3300883734541 [14] .empty .empty) (.node 3300883759108 [2] .empty .empty)) (.node 3300883783684 [49] (.node 3300883759126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk79 : LaneHints := (.node 3300883832854 [3] (.node 3300883808278 [2] (.node 3300883808260 [14] (.node 3300883783702 [2] .empty .empty) (.node 3300883808269 [15] .empty .empty)) (.node 3300883832845 [89] (.node 3300883832836 [12] .empty .empty) .empty)) (.node 3300883881988 [15] (.node 3300883857421 [3] (.node 3300883857412 [54] .empty .empty) (.node 3300883857430 [2] .empty .empty)) (.node 3300883882006 [14] (.node 3300883881997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk80 : LaneHints := .node 3300883783693 [3] residueSplitUniformBenchRoot10R017P03HintChunk78 residueSplitUniformBenchRoot10R017P03HintChunk79
private def residueSplitUniformBenchRoot10R017P03HintChunk81 : LaneHints := (.node 3301017927695 [6] (.node 3301017919503 [4] (.node 3300883906582 [12] (.node 3300883906573 [51] .empty .empty) (.node 3301017919494 [62] .empty .empty)) (.node 3301017927686 [55] (.node 3301017919512 [0] .empty .empty) .empty)) (.node 3301017952280 [0] (.node 3301017952262 [14] (.node 3301017927704 [0] .empty .empty) (.node 3301017952271 [15] .empty .empty)) (.node 3301017968655 [32] (.node 3301017968646 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk82 : LaneHints := (.node 3301018001414 [50] (.node 3301017993222 [62] (.node 3301017976847 [12] (.node 3301017976838 [51] .empty .empty) (.node 3301017976856 [0] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [4] .empty .empty) .empty)) (.node 3301018025990 [15] (.node 3301018001432 [0] (.node 3301018001423 [6] .empty .empty) .empty) (.node 3301018026008 [0] (.node 3301018025999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk83 : LaneHints := .node 3301017968664 [0] residueSplitUniformBenchRoot10R017P03HintChunk81 residueSplitUniformBenchRoot10R017P03HintChunk82
private def residueSplitUniformBenchRoot10R017P03HintChunk84 : LaneHints := .node 3300883906564 [2] residueSplitUniformBenchRoot10R017P03HintChunk80 residueSplitUniformBenchRoot10R017P03HintChunk83
private def residueSplitUniformBenchRoot10R017P03HintChunk85 : LaneHints := (.node 3301018066959 [4] (.node 3301018050575 [55] (.node 3301018042392 [0] (.node 3301018042383 [13] .empty .empty) (.node 3301018050566 [12] .empty .empty)) (.node 3301018066950 [62] (.node 3301018050584 [0] .empty .empty) .empty)) (.node 3301018075160 [0] (.node 3301018075142 [49] (.node 3301018066968 [0] .empty .empty) (.node 3301018075151 [6] .empty .empty)) (.node 3301018099727 [14] (.node 3301018099718 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk86 : LaneHints := (.node 3301152137219 [6] (.node 3301018124294 [30,110] (.node 3301018116111 [30] (.node 3301018116102 [13] .empty .empty) (.node 3301018116120 [0] .empty .empty)) (.node 3301018124312 [0] (.node 3301018124303 [51] .empty .empty) .empty)) (.node 3301152145411 [3] (.node 3301152137237 [20] (.node 3301152137228 [21] .empty .empty) .empty) (.node 3301152145420 [2] (.node 3301152145414 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk87 : LaneHints := .node 3301018099736 [0] residueSplitUniformBenchRoot10R017P03HintChunk85 residueSplitUniformBenchRoot10R017P03HintChunk86
private def residueSplitUniformBenchRoot10R017P03HintChunk88 : LaneHints := (.node 3301152170005 [4] (.node 3301152169990 [9] (.node 3301152145432 [0] (.node 3301152145429 [5] .empty .empty) (.node 3301152169987 [2] .empty .empty)) (.node 3301152169999 [90] (.node 3301152169996 [115] .empty .empty) .empty)) (.node 3301152186389 [20] (.node 3301152186371 [38] (.node 3301152170008 [0] .empty .empty) (.node 3301152186380 [21] .empty .empty)) (.node 3301152194566 [65] (.node 3301152194563 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk89 : LaneHints := (.node 3301152219139 [3] (.node 3301152210947 [27] (.node 3301152194581 [3] (.node 3301152194575 [5] .empty .empty) (.node 3301152194584 [0] .empty .empty)) (.node 3301152210965 [6] (.node 3301152210956 [21] .empty .empty) .empty)) (.node 3301152219151 [26] (.node 3301152219148 [5] (.node 3301152219142 [9] .empty .empty) .empty) (.node 3301152219160 [0] (.node 3301152219157 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk90 : LaneHints := .node 3301152194572 [54] residueSplitUniformBenchRoot10R017P03HintChunk88 residueSplitUniformBenchRoot10R017P03HintChunk89
private def residueSplitUniformBenchRoot10R017P03HintChunk91 : LaneHints := .node 3301152145423 [26] residueSplitUniformBenchRoot10R017P03HintChunk87 residueSplitUniformBenchRoot10R017P03HintChunk90
private def residueSplitUniformBenchRoot10R017P03HintChunk92 : LaneHints := .node 3301018042374 [32] residueSplitUniformBenchRoot10R017P03HintChunk84 residueSplitUniformBenchRoot10R017P03HintChunk91
private def residueSplitUniformBenchRoot10R017P03HintChunk93 : LaneHints := .node 3300816699413 [4] residueSplitUniformBenchRoot10R017P03HintChunk77 residueSplitUniformBenchRoot10R017P03HintChunk92
private def residueSplitUniformBenchRoot10R017P03HintChunk94 : LaneHints := (.node 3301152260108 [21] (.node 3301152243733 [3] (.node 3301152243724 [4] (.node 3301152243718 [9] .empty .empty) (.node 3301152243727 [30] .empty .empty)) (.node 3301152260099 [81] (.node 3301152243736 [0] .empty .empty) .empty)) (.node 3301152268300 [54] (.node 3301152268291 [2] (.node 3301152260117 [38] .empty .empty) (.node 3301152268294 [5] .empty .empty)) (.node 3301152268309 [3] (.node 3301152268303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk95 : LaneHints := (.node 3301152292879 [26] (.node 3301152292867 [5] (.node 3301152284684 [6] (.node 3301152284675 [27] .empty .empty) (.node 3301152284693 [20] .empty .empty)) (.node 3301152292876 [2] (.node 3301152292870 [9] .empty .empty) .empty)) (.node 3301152317446 [9] (.node 3301152292888 [0] (.node 3301152292885 [33] .empty .empty) (.node 3301152317443 [4] .empty .empty)) (.node 3301152317455 [30] (.node 3301152317452 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk96 : LaneHints := .node 3301152268312 [0] residueSplitUniformBenchRoot10R017P03HintChunk94 residueSplitUniformBenchRoot10R017P03HintChunk95
private def residueSplitUniformBenchRoot10R017P03HintChunk97 : LaneHints := (.node 3301152342028 [54] (.node 3301152333845 [20] (.node 3301152333827 [27] (.node 3301152317464 [0] .empty .empty) (.node 3301152333836 [38] .empty .empty)) (.node 3301152342022 [65] (.node 3301152342019 [2] .empty .empty) .empty)) (.node 3301219254278 [71] (.node 3301152342037 [3] (.node 3301152342031 [9] .empty .empty) (.node 3301152342040 [0] .empty .empty)) (.node 3301219254296 [0] (.node 3301219254287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk98 : LaneHints := (.node 3301420597260 [46] (.node 3301219401743 [5] (.node 3301219328024 [0] (.node 3301219328015 [5] .empty .empty) (.node 3301219401734 [71] .empty .empty)) (.node 3301420597251 [13] (.node 3301219401752 [0] .empty .empty) .empty)) (.node 3301420670988 [32] (.node 3301420670979 [4] (.node 3301420597269 [32] .empty .empty) .empty) (.node 3301420744707 [4] (.node 3301420670997 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk99 : LaneHints := .node 3301219328006 [71] residueSplitUniformBenchRoot10R017P03HintChunk97 residueSplitUniformBenchRoot10R017P03HintChunk98
private def residueSplitUniformBenchRoot10R017P03HintChunk100 : LaneHints := .node 3301152317461 [3] residueSplitUniformBenchRoot10R017P03HintChunk96 residueSplitUniformBenchRoot10R017P03HintChunk99
private def residueSplitUniformBenchRoot10R017P03HintChunk101 : LaneHints := (.node 3301487706134 [89] (.node 3301487681558 [2] (.node 3301487681540 [12] (.node 3301420744725 [33] .empty .empty) (.node 3301487681549 [3] .empty .empty)) (.node 3301487706125 [15] (.node 3301487706116 [14] .empty .empty) .empty)) (.node 3301487755268 [51] (.node 3301487730701 [2] (.node 3301487730692 [3] .empty .empty) (.node 3301487730710 [50] .empty .empty)) (.node 3301487755286 [2] (.node 3301487755277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk102 : LaneHints := (.node 3301487829014 [12] (.node 3301487804429 [2] (.node 3301487779862 [15] (.node 3301487779853 [14] .empty .empty) (.node 3301487804420 [3] .empty .empty)) (.node 3301487829005 [3] (.node 3301487804438 [54] .empty .empty) .empty)) (.node 3301487853590 [14] (.node 3301487853581 [2] (.node 3301487853572 [15] .empty .empty) .empty) (.node 3301487878157 [2] (.node 3301487878148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk103 : LaneHints := .node 3301487779844 [3] residueSplitUniformBenchRoot10R017P03HintChunk101 residueSplitUniformBenchRoot10R017P03HintChunk102
private def residueSplitUniformBenchRoot10R017P03HintChunk104 : LaneHints := (.node 3301621923846 [15] (.node 3301621907462 [4] (.node 3301621899279 [6] (.node 3301621899270 [12] .empty .empty) (.node 3301621899288 [0] .empty .empty)) (.node 3301621907480 [0] (.node 3301621907471 [32] .empty .empty) .empty)) (.node 3301621948431 [49] (.node 3301621923864 [0] (.node 3301621923855 [30,96] .empty .empty) (.node 3301621948422 [6] .empty .empty)) (.node 3301621956614 [46] (.node 3301621948440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk105 : LaneHints := (.node 3301621981208 [0] (.node 3301621973016 [0] (.node 3301621972998 [51] (.node 3301621956632 [0] .empty .empty) (.node 3301621973007 [12] .empty .empty)) (.node 3301621981199 [46] (.node 3301621981190 [13] .empty .empty) .empty)) (.node 3301621997592 [0] (.node 3301621997583 [15] (.node 3301621997574 [14] .empty .empty) .empty) (.node 3301622022159 [50] (.node 3301622022150 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk106 : LaneHints := .node 3301621956623 [85] residueSplitUniformBenchRoot10R017P03HintChunk104 residueSplitUniformBenchRoot10R017P03HintChunk105
private def residueSplitUniformBenchRoot10R017P03HintChunk107 : LaneHints := .node 3301487878166 [49] residueSplitUniformBenchRoot10R017P03HintChunk103 residueSplitUniformBenchRoot10R017P03HintChunk106
private def residueSplitUniformBenchRoot10R017P03HintChunk108 : LaneHints := .node 3301420744716 [13] residueSplitUniformBenchRoot10R017P03HintChunk100 residueSplitUniformBenchRoot10R017P03HintChunk107
private def residueSplitUniformBenchRoot10R017P03HintChunk109 : LaneHints := (.node 3301622054918 [4] (.node 3301622046726 [55] (.node 3301622030351 [85] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622046744 [0] (.node 3301622046735 [6] .empty .empty) .empty)) (.node 3301622071311 [14] (.node 3301622054936 [0] (.node 3301622054927 [13] .empty .empty) (.node 3301622071302 [6] .empty .empty)) (.node 3301622095878 [6] (.node 3301622071320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk110 : LaneHints := (.node 3301756117004 [3] (.node 3301622104088 [0] (.node 3301622104070 [46] (.node 3301622095896 [0] .empty .empty) (.node 3301622104079 [85] .empty .empty)) (.node 3301756116998 [5] (.node 3301756116995 [27] .empty .empty) .empty)) (.node 3301756125187 [38] (.node 3301756117013 [2] (.node 3301756117007 [31] .empty .empty) (.node 3301756117016 [0] .empty .empty)) (.node 3301756125205 [21] (.node 3301756125196 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk111 : LaneHints := .node 3301622095887 [112] residueSplitUniformBenchRoot10R017P03HintChunk109 residueSplitUniformBenchRoot10R017P03HintChunk110
private def residueSplitUniformBenchRoot10R017P03HintChunk112 : LaneHints := (.node 3301756166150 [26] (.node 3301756141589 [2] (.node 3301756141580 [4] (.node 3301756141574 [90] .empty .empty) (.node 3301756141583 [26] .empty .empty)) (.node 3301756166147 [2] (.node 3301756141592 [0] .empty .empty) .empty)) (.node 3301756166168 [0] (.node 3301756166159 [31] (.node 3301756166156 [5] .empty .empty) (.node 3301756166165 [3] .empty .empty)) (.node 3301756174348 [66] (.node 3301756174339 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk113 : LaneHints := (.node 3301756198915 [20] (.node 3301756190735 [5] (.node 3301756190726 [9] (.node 3301756190723 [27] .empty .empty) (.node 3301756190732 [3] .empty .empty)) (.node 3301756190744 [0] (.node 3301756190741 [2] .empty .empty) .empty)) (.node 3301756215299 [27] (.node 3301756198933 [21] (.node 3301756198924 [38] .empty .empty) .empty) (.node 3301756215311 [26] (.node 3301756215308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk114 : LaneHints := .node 3301756174357 [21] residueSplitUniformBenchRoot10R017P03HintChunk112 residueSplitUniformBenchRoot10R017P03HintChunk113
private def residueSplitUniformBenchRoot10R017P03HintChunk115 : LaneHints := .node 3301756141571 [27] residueSplitUniformBenchRoot10R017P03HintChunk111 residueSplitUniformBenchRoot10R017P03HintChunk114
private def residueSplitUniformBenchRoot10R017P03HintChunk116 : LaneHints := (.node 3301756239896 [0] (.node 3301756239884 [93] (.node 3301756239875 [2] (.node 3301756215320 [0] .empty .empty) (.node 3301756239878 [26] .empty .empty)) (.node 3301756239893 [5] (.node 3301756239887 [31] .empty .empty) .empty)) (.node 3301756264451 [27] (.node 3301756248076 [6] (.node 3301756248067 [20] .empty .empty) (.node 3301756248085 [21] .empty .empty)) (.node 3301756264460 [3] (.node 3301756264454 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk117 : LaneHints := (.node 3301756289036 [3] (.node 3301756272652 [82] (.node 3301756264472 [0] (.node 3301756264469 [2] .empty .empty) (.node 3301756272643 [20] .empty .empty)) (.node 3301756289027 [4] (.node 3301756272661 [38] .empty .empty) .empty)) (.node 3301756289048 [0] (.node 3301756289045 [2] (.node 3301756289039 [26] .empty .empty) .empty) (.node 3301756313606 [26] (.node 3301756313603 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk118 : LaneHints := .node 3301756264463 [31] residueSplitUniformBenchRoot10R017P03HintChunk116 residueSplitUniformBenchRoot10R017P03HintChunk117
private def residueSplitUniformBenchRoot10R017P03HintChunk119 : LaneHints := (.node 3301823275014 [83] (.node 3301756321795 [20] (.node 3301756313621 [3] (.node 3301756313615 [31] .empty .empty) (.node 3301756313624 [0] .empty .empty)) (.node 3301756321813 [6] (.node 3301756321804 [66] .empty .empty) .empty)) (.node 3301823348751 [30] (.node 3301823275032 [0] (.node 3301823275023 [30] .empty .empty) (.node 3301823348742 [83] .empty .empty)) (.node 3301823422470 [83] (.node 3301823348760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk120 : LaneHints := (.node 3302024658965 [33] (.node 3302024585237 [32] (.node 3302024585219 [13] (.node 3301823422488 [0] .empty .empty) (.node 3302024585228 [4] .empty .empty)) (.node 3302024658956 [13] (.node 3302024658947 [32] .empty .empty) .empty)) (.node 3302024732693 [13] (.node 3302024732684 [4] (.node 3302024732675 [27] .empty .empty) .empty) (.node 3302091669517 [54] (.node 3302091669508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk121 : LaneHints := .node 3301823422479 [30] residueSplitUniformBenchRoot10R017P03HintChunk119 residueSplitUniformBenchRoot10R017P03HintChunk120
private def residueSplitUniformBenchRoot10R017P03HintChunk122 : LaneHints := .node 3301756313612 [93] residueSplitUniformBenchRoot10R017P03HintChunk118 residueSplitUniformBenchRoot10R017P03HintChunk121
private def residueSplitUniformBenchRoot10R017P03HintChunk123 : LaneHints := .node 3301756215317 [4] residueSplitUniformBenchRoot10R017P03HintChunk115 residueSplitUniformBenchRoot10R017P03HintChunk122
private def residueSplitUniformBenchRoot10R017P03HintChunk124 : LaneHints := .node 3301622022168 [0] residueSplitUniformBenchRoot10R017P03HintChunk108 residueSplitUniformBenchRoot10R017P03HintChunk123
private def residueSplitUniformBenchRoot10R017P03HintChunk125 : LaneHints := .node 3301152243715 [2] residueSplitUniformBenchRoot10R017P03HintChunk93 residueSplitUniformBenchRoot10R017P03HintChunk124
private def residueSplitUniformBenchRoot10R017P03HintChunk126 : LaneHints := .node 2202110287878 [17] residueSplitUniformBenchRoot10R017P03HintChunk62 residueSplitUniformBenchRoot10R017P03HintChunk125
private def residueSplitUniformBenchRoot10R017P03HintChunk127 : LaneHints := (.node 3302091743236 [2] (.node 3302091718660 [12] (.node 3302091694093 [15] (.node 3302091694084 [14] .empty .empty) (.node 3302091694102 [3] .empty .empty)) (.node 3302091718678 [51] (.node 3302091718669 [2] .empty .empty) .empty)) (.node 3302091767821 [82] (.node 3302091743254 [3] (.node 3302091743245 [50] .empty .empty) (.node 3302091767812 [15] .empty .empty)) (.node 3302091792388 [3] (.node 3302091767830 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk128 : LaneHints := (.node 3302091841558 [15] (.node 3302091816982 [3] (.node 3302091816964 [2] (.node 3302091792406 [12] .empty .empty) (.node 3302091816973 [49] .empty .empty)) (.node 3302091841549 [14] (.node 3302091841540 [2] .empty .empty) .empty)) (.node 3302225879055 [46] (.node 3302091866125 [12] (.node 3302091866116 [3] .empty .empty) (.node 3302225879046 [4] .empty .empty)) (.node 3302225887238 [50] (.node 3302225879064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk129 : LaneHints := .node 3302091792397 [2] residueSplitUniformBenchRoot10R017P03HintChunk127 residueSplitUniformBenchRoot10R017P03HintChunk128
private def residueSplitUniformBenchRoot10R017P03HintChunk130 : LaneHints := (.node 3302225928216 [0] (.node 3302225911832 [0] (.node 3302225911814 [15] (.node 3302225887256 [0] .empty .empty) (.node 3302225911823 [55] .empty .empty)) (.node 3302225928207 [4] (.node 3302225928198 [13] .empty .empty) .empty)) (.node 3302225952774 [4] (.node 3302225936399 [94,62] (.node 3302225936390 [12] .empty .empty) (.node 3302225936408 [0] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk131 : LaneHints := (.node 3302226001935 [4] (.node 3302225985551 [14] (.node 3302225960984 [0] (.node 3302225960975 [55] .empty .empty) (.node 3302225985542 [96] .empty .empty)) (.node 3302226001926 [116] (.node 3302225985560 [0] .empty .empty) .empty)) (.node 3302226010127 [51] (.node 3302226010118 [6] (.node 3302226001944 [0] .empty .empty) .empty) (.node 3302226026502 [4] (.node 3302226010136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk132 : LaneHints := .node 3302225960966 [49] residueSplitUniformBenchRoot10R017P03HintChunk130 residueSplitUniformBenchRoot10R017P03HintChunk131
private def residueSplitUniformBenchRoot10R017P03HintChunk133 : LaneHints := .node 3302225887247 [49] residueSplitUniformBenchRoot10R017P03HintChunk129 residueSplitUniformBenchRoot10R017P03HintChunk132
private def residueSplitUniformBenchRoot10R017P03HintChunk134 : LaneHints := (.node 3302226059288 [0] (.node 3302226034712 [0] (.node 3302226034694 [94,62] (.node 3302226026520 [0] .empty .empty) (.node 3302226034703 [50] .empty .empty)) (.node 3302226059279 [15] (.node 3302226059270 [14] .empty .empty) .empty)) (.node 3302226083846 [6] (.node 3302226075663 [13] (.node 3302226075654 [32] .empty .empty) (.node 3302226075672 [0] .empty .empty)) (.node 3302226083864 [0] (.node 3302226083855 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk135 : LaneHints := (.node 3302360104981 [2] (.node 3302360104966 [31] (.node 3302360096789 [66] (.node 3302360096780 [6] .empty .empty) (.node 3302360104963 [27] .empty .empty)) (.node 3302360104975 [9] (.node 3302360104972 [5] .empty .empty) .empty)) (.node 3302360129548 [4] (.node 3302360129539 [3] (.node 3302360104984 [0] .empty .empty) (.node 3302360129542 [26] .empty .empty)) (.node 3302360129557 [33] (.node 3302360129551 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk136 : LaneHints := .node 3302360096771 [21] residueSplitUniformBenchRoot10R017P03HintChunk134 residueSplitUniformBenchRoot10R017P03HintChunk135
private def residueSplitUniformBenchRoot10R017P03HintChunk137 : LaneHints := (.node 3302360154127 [65] (.node 3302360154115 [3] (.node 3302360145932 [38] (.node 3302360145923 [21] .empty .empty) (.node 3302360145941 [81] .empty .empty)) (.node 3302360154124 [2] (.node 3302360154118 [5] .empty .empty) .empty)) (.node 3302360170508 [20] (.node 3302360154136 [0] (.node 3302360154133 [33] .empty .empty) (.node 3302360170499 [6] .empty .empty)) (.node 3302360178691 [5] (.node 3302360170517 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk138 : LaneHints := (.node 3302360203276 [2] (.node 3302360178712 [0] (.node 3302360178703 [9] (.node 3302360178700 [3] .empty .empty) (.node 3302360178709 [2] .empty .empty)) (.node 3302360203270 [26] (.node 3302360203267 [4] .empty .empty) .empty)) (.node 3302360203288 [0] (.node 3302360203285 [33] (.node 3302360203279 [9] .empty .empty) .empty) (.node 3302360219660 [20] (.node 3302360219651 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk139 : LaneHints := .node 3302360178694 [31] residueSplitUniformBenchRoot10R017P03HintChunk137 residueSplitUniformBenchRoot10R017P03HintChunk138
private def residueSplitUniformBenchRoot10R017P03HintChunk140 : LaneHints := .node 3302360129560 [0] residueSplitUniformBenchRoot10R017P03HintChunk136 residueSplitUniformBenchRoot10R017P03HintChunk139
private def residueSplitUniformBenchRoot10R017P03HintChunk141 : LaneHints := .node 3302226026511 [46] residueSplitUniformBenchRoot10R017P03HintChunk133 residueSplitUniformBenchRoot10R017P03HintChunk140
private def residueSplitUniformBenchRoot10R017P03HintChunk142 : LaneHints := (.node 3302360244227 [21] (.node 3302360227855 [65] (.node 3302360227846 [31] (.node 3302360227843 [3] .empty .empty) (.node 3302360227852 [2] .empty .empty)) (.node 3302360227864 [0] (.node 3302360227861 [33] .empty .empty) .empty)) (.node 3302360252422 [31] (.node 3302360244245 [6] (.node 3302360244236 [20] .empty .empty) (.node 3302360252419 [27] .empty .empty)) (.node 3302360252431 [9] (.node 3302360252428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk143 : LaneHints := (.node 3302360277016 [0] (.node 3302360277004 [2] (.node 3302360276995 [3] (.node 3302360252440 [0] .empty .empty) (.node 3302360276998 [26] .empty .empty)) (.node 3302360277013 [4] (.node 3302360277007 [9] .empty .empty) .empty)) (.node 3302360301571 [3] (.node 3302360293388 [20] (.node 3302360293379 [21] .empty .empty) (.node 3302360293397 [38] .empty .empty)) (.node 3302360301580 [2] (.node 3302360301574 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk144 : LaneHints := .node 3302360252437 [5] residueSplitUniformBenchRoot10R017P03HintChunk142 residueSplitUniformBenchRoot10R017P03HintChunk143
private def residueSplitUniformBenchRoot10R017P03HintChunk145 : LaneHints := (.node 3302427287567 [30] (.node 3302427213839 [30] (.node 3302360301592 [0] (.node 3302360301589 [33] .empty .empty) (.node 3302427213830 [5] .empty .empty)) (.node 3302427287558 [5] (.node 3302427213848 [0] .empty .empty) .empty)) (.node 3302427361304 [0] (.node 3302427361286 [5] (.node 3302427287576 [0] .empty .empty) (.node 3302427361295 [30] .empty .empty)) (.node 3302628556812 [13] (.node 3302628556803 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk146 : LaneHints := (.node 3302695641092 [2] (.node 3302628704259 [27] (.node 3302628630540 [108] (.node 3302628630531 [13] .empty .empty) (.node 3302628630549 [4] .empty .empty)) (.node 3302628704277 [13] (.node 3302628704268 [32] .empty .empty) .empty)) (.node 3302695665668 [15] (.node 3302695641110 [12] (.node 3302695641101 [51] .empty .empty) .empty) (.node 3302695665686 [14] (.node 3302695665677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk147 : LaneHints := .node 3302628556821 [4] residueSplitUniformBenchRoot10R017P03HintChunk145 residueSplitUniformBenchRoot10R017P03HintChunk146
private def residueSplitUniformBenchRoot10R017P03HintChunk148 : LaneHints := .node 3302360301583 [5] residueSplitUniformBenchRoot10R017P03HintChunk144 residueSplitUniformBenchRoot10R017P03HintChunk147
private def residueSplitUniformBenchRoot10R017P03HintChunk149 : LaneHints := (.node 3302695739405 [15] (.node 3302695714829 [89] (.node 3302695690262 [2] (.node 3302695690253 [3] .empty .empty) (.node 3302695714820 [12] .empty .empty)) (.node 3302695739396 [14] (.node 3302695714838 [3] .empty .empty) .empty)) (.node 3302695763990 [2] (.node 3302695763972 [49] (.node 3302695739414 [2] .empty .empty) (.node 3302695763981 [3] .empty .empty)) (.node 3302695788557 [12] (.node 3302695788548 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk150 : LaneHints := (.node 3302829858822 [30,110] (.node 3302695837700 [50] (.node 3302695813133 [14] (.node 3302695813124 [82] .empty .empty) (.node 3302695813142 [15] .empty .empty)) (.node 3302695837718 [2] (.node 3302695837709 [3] .empty .empty) .empty)) (.node 3302829867014 [13] (.node 3302829858840 [0] (.node 3302829858831 [51] .empty .empty) .empty) (.node 3302829867032 [0] (.node 3302829867023 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk151 : LaneHints := .node 3302695788566 [3] residueSplitUniformBenchRoot10R017P03HintChunk149 residueSplitUniformBenchRoot10R017P03HintChunk150
private def residueSplitUniformBenchRoot10R017P03HintChunk152 : LaneHints := (.node 3302829916175 [4] (.node 3302829907983 [6] (.node 3302829883416 [0] (.node 3302829883407 [14] .empty .empty) (.node 3302829907974 [49] .empty .empty)) (.node 3302829916166 [62] (.node 3302829907992 [0] .empty .empty) .empty)) (.node 3302829932568 [0] (.node 3302829932550 [12] (.node 3302829916184 [0] .empty .empty) (.node 3302829932559 [55] .empty .empty)) (.node 3302829940751 [13] (.node 3302829940742 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk153 : LaneHints := (.node 3302829989894 [62] (.node 3302829981702 [50] (.node 3302829957135 [6] (.node 3302829957126 [15] .empty .empty) (.node 3302829957144 [0] .empty .empty)) (.node 3302829981720 [0] (.node 3302829981711 [6] .empty .empty) .empty)) (.node 3302830006278 [51] (.node 3302829989912 [0] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302830006296 [0] (.node 3302830006287 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk154 : LaneHints := .node 3302829940760 [0] residueSplitUniformBenchRoot10R017P03HintChunk152 residueSplitUniformBenchRoot10R017P03HintChunk153
private def residueSplitUniformBenchRoot10R017P03HintChunk155 : LaneHints := .node 3302829883398 [55] residueSplitUniformBenchRoot10R017P03HintChunk151 residueSplitUniformBenchRoot10R017P03HintChunk154
private def residueSplitUniformBenchRoot10R017P03HintChunk156 : LaneHints := .node 3302695690244 [54] residueSplitUniformBenchRoot10R017P03HintChunk148 residueSplitUniformBenchRoot10R017P03HintChunk155
private def residueSplitUniformBenchRoot10R017P03HintChunk157 : LaneHints := .node 3302360219669 [33] residueSplitUniformBenchRoot10R017P03HintChunk141 residueSplitUniformBenchRoot10R017P03HintChunk156
private def residueSplitUniformBenchRoot10R017P03HintChunk158 : LaneHints := (.node 3302830055439 [6] (.node 3302830030863 [15] (.node 3302830014488 [0] (.node 3302830014479 [32] .empty .empty) (.node 3302830030854 [14] .empty .empty)) (.node 3302830055430 [55] (.node 3302830030872 [0] .empty .empty) .empty)) (.node 3302830063640 [0] (.node 3302830063622 [62] (.node 3302830055448 [0] .empty .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3302964076550 [65] (.node 3302964076547 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk159 : LaneHints := (.node 3302964101123 [4] (.node 3302964084739 [27] (.node 3302964076565 [3] (.node 3302964076559 [9] .empty .empty) (.node 3302964076568 [0] .empty .empty)) (.node 3302964084757 [20] (.node 3302964084748 [38] .empty .empty) .empty)) (.node 3302964101141 [3] (.node 3302964101132 [71] (.node 3302964101126 [9] .empty .empty) (.node 3302964101135 [30] .empty .empty)) (.node 3302964125699 [5] (.node 3302964101144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk160 : LaneHints := .node 3302964076556 [54] residueSplitUniformBenchRoot10R017P03HintChunk158 residueSplitUniformBenchRoot10R017P03HintChunk159
private def residueSplitUniformBenchRoot10R017P03HintChunk161 : LaneHints := (.node 3302964133909 [20] (.node 3302964125720 [0] (.node 3302964125711 [26] (.node 3302964125708 [2] .empty .empty) (.node 3302964125717 [33] .empty .empty)) (.node 3302964133900 [6] (.node 3302964133891 [27] .empty .empty) .empty)) (.node 3302964150287 [9] (.node 3302964150278 [5] (.node 3302964150275 [2] .empty .empty) (.node 3302964150284 [54] .empty .empty)) (.node 3302964150296 [0] (.node 3302964150293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk162 : LaneHints := (.node 3302964174869 [3] (.node 3302964174854 [9] (.node 3302964158485 [38] (.node 3302964158476 [21] .empty .empty) (.node 3302964174851 [2] .empty .empty)) (.node 3302964174863 [30] (.node 3302964174860 [4] .empty .empty) .empty)) (.node 3302964199430 [9] (.node 3302964199427 [3] (.node 3302964174872 [0] .empty .empty) .empty) (.node 3302964199439 [26] (.node 3302964199436 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk163 : LaneHints := .node 3302964158467 [81] residueSplitUniformBenchRoot10R017P03HintChunk161 residueSplitUniformBenchRoot10R017P03HintChunk162
private def residueSplitUniformBenchRoot10R017P03HintChunk164 : LaneHints := .node 3302964125702 [9] residueSplitUniformBenchRoot10R017P03HintChunk160 residueSplitUniformBenchRoot10R017P03HintChunk163
private def residueSplitUniformBenchRoot10R017P03HintChunk165 : LaneHints := (.node 3302964224012 [54] (.node 3302964207637 [6] (.node 3302964207619 [27] (.node 3302964199448 [0] .empty .empty) (.node 3302964207628 [21] .empty .empty)) (.node 3302964224006 [65] (.node 3302964224003 [2] .empty .empty) .empty)) (.node 3302964232195 [38] (.node 3302964224021 [3] (.node 3302964224015 [5] .empty .empty) (.node 3302964224024 [0] .empty .empty)) (.node 3302964232213 [20] (.node 3302964232204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk166 : LaneHints := (.node 3302964273158 [9] (.node 3302964248597 [4] (.node 3302964248588 [115] (.node 3302964248582 [9] .empty .empty) (.node 3302964248591 [90] .empty .empty)) (.node 3302964273155 [3] (.node 3302964248600 [0] .empty .empty) .empty)) (.node 3302964273173 [5] (.node 3302964273167 [26] (.node 3302964273164 [2] .empty .empty) .empty) (.node 3302964281347 [6] (.node 3302964273176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk167 : LaneHints := .node 3302964248579 [2] residueSplitUniformBenchRoot10R017P03HintChunk165 residueSplitUniformBenchRoot10R017P03HintChunk166
private def residueSplitUniformBenchRoot10R017P03HintChunk168 : LaneHints := (.node 3303031308312 [0] (.node 3303031234584 [0] (.node 3303031234566 [71] (.node 3302964281365 [20] .empty .empty) (.node 3303031234575 [5] .empty .empty)) (.node 3303031308303 [5] (.node 3303031308294 [71] .empty .empty) .empty)) (.node 3303232544771 [4] (.node 3303031382031 [5] (.node 3303031382022 [71] .empty .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303232544789 [33] (.node 3303232544780 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk169 : LaneHints := (.node 3303299629069 [2] (.node 3303232692236 [46] (.node 3303232618517 [13] (.node 3303232618508 [32] .empty .empty) (.node 3303232692227 [13] .empty .empty)) (.node 3303299629060 [3] (.node 3303232692245 [32] .empty .empty) .empty)) (.node 3303299653645 [2] (.node 3303299653636 [15] (.node 3303299629078 [49] .empty .empty) .empty) (.node 3303299678221 [3] (.node 3303299653654 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk170 : LaneHints := .node 3303232618499 [4] residueSplitUniformBenchRoot10R017P03HintChunk168 residueSplitUniformBenchRoot10R017P03HintChunk169
private def residueSplitUniformBenchRoot10R017P03HintChunk171 : LaneHints := .node 3302964281356 [21] residueSplitUniformBenchRoot10R017P03HintChunk167 residueSplitUniformBenchRoot10R017P03HintChunk170
private def residueSplitUniformBenchRoot10R017P03HintChunk172 : LaneHints := .node 3302964199445 [33] residueSplitUniformBenchRoot10R017P03HintChunk164 residueSplitUniformBenchRoot10R017P03HintChunk171
private def residueSplitUniformBenchRoot10R017P03HintChunk173 : LaneHints := (.node 3303299751940 [51] (.node 3303299727364 [3] (.node 3303299702797 [2] (.node 3303299702788 [3] .empty .empty) (.node 3303299702806 [54] .empty .empty)) (.node 3303299727382 [15] (.node 3303299727373 [14] .empty .empty) .empty)) (.node 3303299776525 [2] (.node 3303299751958 [2] (.node 3303299751949 [12] .empty .empty) (.node 3303299776516 [3] .empty .empty)) (.node 3303299801092 [14] (.node 3303299776534 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk174 : LaneHints := (.node 3303433838616 [0] (.node 3303299825686 [2] (.node 3303299825668 [12] (.node 3303299801110 [89] .empty .empty) (.node 3303299825677 [3] .empty .empty)) (.node 3303433838607 [85] (.node 3303433838598 [46] .empty .empty) .empty)) (.node 3303433871366 [6] (.node 3303433846799 [112] (.node 3303433846790 [6] .empty .empty) (.node 3303433846808 [0] .empty .empty)) (.node 3303433871384 [0] (.node 3303433871375 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk175 : LaneHints := .node 3303299801101 [15] residueSplitUniformBenchRoot10R017P03HintChunk173 residueSplitUniformBenchRoot10R017P03HintChunk174
private def residueSplitUniformBenchRoot10R017P03HintChunk176 : LaneHints := (.node 3303433912335 [85] (.node 3303433895951 [6] (.node 3303433887768 [0] (.node 3303433887759 [13] .empty .empty) (.node 3303433895942 [55] .empty .empty)) (.node 3303433912326 [46] (.node 3303433895960 [0] .empty .empty) .empty)) (.node 3303433920536 [0] (.node 3303433920518 [6] (.node 3303433912344 [0] .empty .empty) (.node 3303433920527 [50] .empty .empty)) (.node 3303433945103 [15] (.node 3303433945094 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk177 : LaneHints := (.node 3303433986054 [46] (.node 3303433969670 [51] (.node 3303433961487 [46] (.node 3303433961478 [13] .empty .empty) (.node 3303433961496 [0] .empty .empty)) (.node 3303433969688 [0] (.node 3303433969679 [12] .empty .empty) .empty)) (.node 3303433994246 [6] (.node 3303433986072 [0] (.node 3303433986063 [85] .empty .empty) .empty) (.node 3303433994264 [0] (.node 3303433994255 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk178 : LaneHints := .node 3303433945112 [0] residueSplitUniformBenchRoot10R017P03HintChunk176 residueSplitUniformBenchRoot10R017P03HintChunk177
private def residueSplitUniformBenchRoot10R017P03HintChunk179 : LaneHints := .node 3303433887750 [4] residueSplitUniformBenchRoot10R017P03HintChunk175 residueSplitUniformBenchRoot10R017P03HintChunk178
private def residueSplitUniformBenchRoot10R017P03HintChunk180 : LaneHints := (.node 3303434043407 [6] (.node 3303434035215 [32] (.node 3303434018840 [0] (.node 3303434018831 [30,96] .empty .empty) (.node 3303434035206 [4] .empty .empty)) (.node 3303434043398 [12] (.node 3303434035224 [0] .empty .empty) .empty)) (.node 3303568056341 [6] (.node 3303568056323 [20] (.node 3303434043416 [0] .empty .empty) (.node 3303568056332 [66] .empty .empty)) (.node 3303568064518 [26] (.node 3303568064515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk181 : LaneHints := (.node 3303568089109 [2] (.node 3303568089091 [4] (.node 3303568064533 [3] (.node 3303568064527 [31] .empty .empty) (.node 3303568064536 [0] .empty .empty)) (.node 3303568089103 [26] (.node 3303568089100 [3] .empty .empty) .empty)) (.node 3303568105484 [82] (.node 3303568105475 [20] (.node 3303568089112 [0] .empty .empty) .empty) (.node 3303568113667 [27] (.node 3303568105493 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk182 : LaneHints := .node 3303568064524 [93] residueSplitUniformBenchRoot10R017P03HintChunk180 residueSplitUniformBenchRoot10R017P03HintChunk181
private def residueSplitUniformBenchRoot10R017P03HintChunk183 : LaneHints := (.node 3303568130069 [21] (.node 3303568113688 [0] (.node 3303568113679 [31] (.node 3303568113676 [3] .empty .empty) (.node 3303568113685 [2] .empty .empty)) (.node 3303568130060 [6] (.node 3303568130051 [20] .empty .empty) .empty)) (.node 3303568138255 [31] (.node 3303568138246 [26] (.node 3303568138243 [2] .empty .empty) (.node 3303568138252 [93] .empty .empty)) (.node 3303568138264 [0] (.node 3303568138261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk184 : LaneHints := (.node 3303568179221 [21] (.node 3303568162840 [0] (.node 3303568162831 [26] (.node 3303568162828 [3] .empty .empty) (.node 3303568162837 [4] .empty .empty)) (.node 3303568179212 [38] (.node 3303568179203 [20] .empty .empty) .empty)) (.node 3303568187404 [3] (.node 3303568187398 [9] (.node 3303568187395 [27] .empty .empty) .empty) (.node 3303568187413 [2] (.node 3303568187407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk185 : LaneHints := .node 3303568162819 [27] residueSplitUniformBenchRoot10R017P03HintChunk183 residueSplitUniformBenchRoot10R017P03HintChunk184
private def residueSplitUniformBenchRoot10R017P03HintChunk186 : LaneHints := .node 3303568113670 [9] residueSplitUniformBenchRoot10R017P03HintChunk182 residueSplitUniformBenchRoot10R017P03HintChunk185
private def residueSplitUniformBenchRoot10R017P03HintChunk187 : LaneHints := .node 3303434018822 [15] residueSplitUniformBenchRoot10R017P03HintChunk179 residueSplitUniformBenchRoot10R017P03HintChunk186
private def residueSplitUniformBenchRoot10R017P03HintChunk188 : LaneHints := .node 3303299678230 [12] residueSplitUniformBenchRoot10R017P03HintChunk172 residueSplitUniformBenchRoot10R017P03HintChunk187
private def residueSplitUniformBenchRoot10R017P03HintChunk189 : LaneHints := .node 3302830014470 [46] residueSplitUniformBenchRoot10R017P03HintChunk157 residueSplitUniformBenchRoot10R017P03HintChunk188
private def residueSplitUniformBenchRoot10R017P03HintChunk190 : LaneHints := (.node 3303568211983 [31] (.node 3303568211971 [2] (.node 3303568203788 [66] (.node 3303568203779 [6] .empty .empty) (.node 3303568203797 [21] .empty .empty)) (.node 3303568211980 [5] (.node 3303568211974 [26] .empty .empty) .empty)) (.node 3303568236550 [90] (.node 3303568211992 [0] (.node 3303568211989 [3] .empty .empty) (.node 3303568236547 [27] .empty .empty)) (.node 3303568236559 [26] (.node 3303568236556 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk191 : LaneHints := (.node 3303568261132 [3] (.node 3303568252949 [21] (.node 3303568252931 [38] (.node 3303568236568 [0] .empty .empty) (.node 3303568252940 [81] .empty .empty)) (.node 3303568261126 [5] (.node 3303568261123 [27] .empty .empty) .empty)) (.node 3303635173382 [83] (.node 3303568261141 [2] (.node 3303568261135 [31] .empty .empty) (.node 3303568261144 [0] .empty .empty)) (.node 3303635173400 [0] (.node 3303635173391 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk192 : LaneHints := .node 3303568236565 [2] residueSplitUniformBenchRoot10R017P03HintChunk190 residueSplitUniformBenchRoot10R017P03HintChunk191
private def residueSplitUniformBenchRoot10R017P03HintChunk193 : LaneHints := (.node 3303836516364 [4] (.node 3303635320847 [30] (.node 3303635247128 [0] (.node 3303635247119 [30] .empty .empty) (.node 3303635320838 [83] .empty .empty)) (.node 3303836516355 [27] (.node 3303635320856 [0] .empty .empty) .empty)) (.node 3303836590101 [33] (.node 3303836590083 [32] (.node 3303836516373 [13] .empty .empty) (.node 3303836590092 [13] .empty .empty)) (.node 3303836663820 [4] (.node 3303836663811 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk194 : LaneHints := (.node 3303903649805 [49] (.node 3303903625229 [14] (.node 3303903600653 [12] (.node 3303903600644 [3] .empty .empty) (.node 3303903625220 [2] .empty .empty)) (.node 3303903649796 [2] (.node 3303903625238 [15] .empty .empty) .empty)) (.node 3303903674381 [2] (.node 3303903674372 [3] (.node 3303903649814 [3] .empty .empty) .empty) (.node 3303903698948 [15] (.node 3303903674390 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk195 : LaneHints := .node 3303836663829 [32] residueSplitUniformBenchRoot10R017P03HintChunk193 residueSplitUniformBenchRoot10R017P03HintChunk194
private def residueSplitUniformBenchRoot10R017P03HintChunk196 : LaneHints := .node 3303635247110 [83] residueSplitUniformBenchRoot10R017P03HintChunk192 residueSplitUniformBenchRoot10R017P03HintChunk195
private def residueSplitUniformBenchRoot10R017P03HintChunk197 : LaneHints := (.node 3303903748118 [51] (.node 3303903723542 [3] (.node 3303903723524 [2] (.node 3303903698966 [14] .empty .empty) (.node 3303903723533 [50] .empty .empty)) (.node 3303903748109 [2] (.node 3303903748100 [12] .empty .empty) .empty)) (.node 3303903797252 [2] (.node 3303903772685 [15] (.node 3303903772676 [14] .empty .empty) (.node 3303903772694 [3] .empty .empty)) (.node 3303903797270 [3] (.node 3303903797261 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk198 : LaneHints := (.node 3304037842959 [15] (.node 3304037826575 [13] (.node 3304037818392 [0] (.node 3304037818383 [12] .empty .empty) (.node 3304037826566 [32] .empty .empty)) (.node 3304037842950 [14] (.node 3304037826584 [0] .empty .empty) .empty)) (.node 3304037867535 [50] (.node 3304037867526 [94,62] (.node 3304037842968 [0] .empty .empty) .empty) (.node 3304037875718 [4] (.node 3304037867544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk199 : LaneHints := .node 3304037818374 [6] residueSplitUniformBenchRoot10R017P03HintChunk197 residueSplitUniformBenchRoot10R017P03HintChunk198
private def residueSplitUniformBenchRoot10R017P03HintChunk200 : LaneHints := (.node 3304037900312 [0] (.node 3304037892120 [0] (.node 3304037892102 [6] (.node 3304037875736 [0] .empty .empty) (.node 3304037892111 [51] .empty .empty)) (.node 3304037900303 [4] (.node 3304037900294 [116] .empty .empty) .empty)) (.node 3304037941254 [49] (.node 3304037916687 [14] (.node 3304037916678 [96] .empty .empty) (.node 3304037916696 [0] .empty .empty)) (.node 3304037941272 [0] (.node 3304037941263 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk201 : LaneHints := (.node 3304037974031 [4] (.node 3304037965839 [94,62] (.node 3304037949464 [0] (.node 3304037949455 [46] .empty .empty) (.node 3304037965830 [12] .empty .empty)) (.node 3304037974022 [13] (.node 3304037965848 [0] .empty .empty) .empty)) (.node 3304037990415 [55] (.node 3304037990406 [15] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038014982 [50] (.node 3304037990424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk202 : LaneHints := .node 3304037949446 [4] residueSplitUniformBenchRoot10R017P03HintChunk200 residueSplitUniformBenchRoot10R017P03HintChunk201
private def residueSplitUniformBenchRoot10R017P03HintChunk203 : LaneHints := .node 3304037875727 [46] residueSplitUniformBenchRoot10R017P03HintChunk199 residueSplitUniformBenchRoot10R017P03HintChunk202
private def residueSplitUniformBenchRoot10R017P03HintChunk204 : LaneHints := .node 3303903698957 [82] residueSplitUniformBenchRoot10R017P03HintChunk196 residueSplitUniformBenchRoot10R017P03HintChunk203
private def residueSplitUniformBenchRoot10R017P03HintChunk205 : LaneHints := (.node 4400999456826 [91] (.node 3304038023192 [0] (.node 3304038023174 [4] (.node 3304038015000 [0] .empty .empty) (.node 3304038023183 [46] .empty .empty)) (.node 4400999456799 [8] (.node 4400999456772 [25] .empty .empty) .empty)) (.node 4400999899140 [8] (.node 4400999677983 [23] (.node 4400999677956 [25] .empty .empty) (.node 4400999678010 [8] .empty .empty)) (.node 4400999899194 [91] (.node 4400999899167 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk206 : LaneHints := (.node 4401134166058 [42] (.node 4401133944874 [42] (.node 4401133723717 [113] (.node 4401133723690 [42] .empty .empty) (.node 4401133944847 [39] .empty .empty)) (.node 4401134166031 [39] (.node 4401133944901 [78] .empty .empty) .empty)) (.node 4401267916806 [88] (.node 4401267843105 [7] (.node 4401267843078 [18] .empty .empty) (.node 4401267843132 [98] .empty .empty)) (.node 4401267916860 [19] (.node 4401267916833 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk207 : LaneHints := .node 4401133723663 [39] residueSplitUniformBenchRoot10R017P03HintChunk205 residueSplitUniformBenchRoot10R017P03HintChunk206
private def residueSplitUniformBenchRoot10R017P03HintChunk208 : LaneHints := (.node 4401268285473 [7] (.node 4401268138017 [7] (.node 4401268064316 [98] (.node 4401268064289 [7] .empty .empty) (.node 4401268137990 [64] .empty .empty)) (.node 4401268285446 [18] (.node 4401268138044 [19] .empty .empty) .empty)) (.node 4401268359228 [19] (.node 4401268359174 [64] (.node 4401268285500 [87] .empty .empty) (.node 4401268359201 [7] .empty .empty)) (.node 4401603493937 [23] (.node 4401603493910 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk209 : LaneHints := (.node 4402811305988 [23] (.node 4401603936278 [8] (.node 4401603715121 [8] (.node 4401603715094 [25] .empty .empty) (.node 4401603715148 [53] .empty .empty)) (.node 4401603936332 [53] (.node 4401603936305 [23] .empty .empty) .empty)) (.node 4402811527172 [8] (.node 4402811306042 [25] (.node 4402811306015 [8] .empty .empty) .empty) (.node 4402811527226 [25] (.node 4402811527199 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk210 : LaneHints := .node 4401603493964 [8] residueSplitUniformBenchRoot10R017P03HintChunk208 residueSplitUniformBenchRoot10R017P03HintChunk209
private def residueSplitUniformBenchRoot10R017P03HintChunk211 : LaneHints := .node 4401268064262 [18] residueSplitUniformBenchRoot10R017P03HintChunk207 residueSplitUniformBenchRoot10R017P03HintChunk210
private def residueSplitUniformBenchRoot10R017P03HintChunk212 : LaneHints := (.node 4402945695786 [42] (.node 4402945474602 [42] (.node 4402811748410 [8] (.node 4402811748383 [99] .empty .empty) (.node 4402945474575 [39] .empty .empty)) (.node 4402945695759 [39] (.node 4402945474629 [95] .empty .empty) .empty)) (.node 4402945916997 [78] (.node 4402945916943 [39] (.node 4402945695813 [95] .empty .empty) (.node 4402945916970 [42] .empty .empty)) (.node 4403079716897 [7] (.node 4403079716870 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk213 : LaneHints := (.node 4403080011782 [19] (.node 4403079938054 [18] (.node 4403079790625 [7] (.node 4403079790598 [19] .empty .empty) (.node 4403079790652 [18] .empty .empty)) (.node 4403079938108 [88] (.node 4403079938081 [7] .empty .empty) .empty)) (.node 4403080159238 [18] (.node 4403080011836 [18] (.node 4403080011809 [7] .empty .empty) .empty) (.node 4403080159292 [64] (.node 4403080159265 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk214 : LaneHints := .node 4403079716924 [64] residueSplitUniformBenchRoot10R017P03HintChunk212 residueSplitUniformBenchRoot10R017P03HintChunk213
private def residueSplitUniformBenchRoot10R017P03HintChunk215 : LaneHints := (.node 4403415449649 [53] (.node 4403415228465 [8] (.node 4403080233020 [18] (.node 4403080232993 [7] .empty .empty) (.node 4403415228438 [23] .empty .empty)) (.node 4403415449622 [23] (.node 4403415228492 [25] .empty .empty) .empty)) (.node 4403415670860 [25] (.node 4403415670806 [8] (.node 4403415449676 [8] .empty .empty) (.node 4403415670833 [53] .empty .empty)) (.node 4404623335455 [25] (.node 4404623335428 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk216 : LaneHints := (.node 4404757602319 [39] (.node 4404623777796 [100] (.node 4404623556639 [8] (.node 4404623556612 [100] .empty .empty) (.node 4404623556666 [23] .empty .empty)) (.node 4404623777850 [8] (.node 4404623777823 [25] .empty .empty) .empty)) (.node 4404757823503 [39] (.node 4404757602373 [92] (.node 4404757602346 [42] .empty .empty) .empty) (.node 4404757823557 [92] (.node 4404757823530 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk217 : LaneHints := .node 4404623335482 [23] residueSplitUniformBenchRoot10R017P03HintChunk215 residueSplitUniformBenchRoot10R017P03HintChunk216
private def residueSplitUniformBenchRoot10R017P03HintChunk218 : LaneHints := .node 4403080232966 [19] residueSplitUniformBenchRoot10R017P03HintChunk214 residueSplitUniformBenchRoot10R017P03HintChunk217
private def residueSplitUniformBenchRoot10R017P03HintChunk219 : LaneHints := .node 4402811748356 [23] residueSplitUniformBenchRoot10R017P03HintChunk211 residueSplitUniformBenchRoot10R017P03HintChunk218
private def residueSplitUniformBenchRoot10R017P03HintChunk220 : LaneHints := .node 3304038014991 [49] residueSplitUniformBenchRoot10R017P03HintChunk204 residueSplitUniformBenchRoot10R017P03HintChunk219
private def residueSplitUniformBenchRoot10R017P03HintChunk221 : LaneHints := (.node 4404891795489 [7] (.node 4404891721761 [7] (.node 4404758044741 [78] (.node 4404758044714 [42] .empty .empty) (.node 4404891721734 [97] .empty .empty)) (.node 4404891795462 [19] (.node 4404891721788 [19] .empty .empty) .empty)) (.node 4404891942972 [19] (.node 4404891942918 [87] (.node 4404891795516 [18] .empty .empty) (.node 4404891942945 [7] .empty .empty)) (.node 4404892016673 [7] (.node 4404892016646 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk222 : LaneHints := (.node 4405227372566 [53] (.node 4404892237830 [19] (.node 4404892164129 [7] (.node 4404892164102 [97] .empty .empty) (.node 4404892164156 [19] .empty .empty)) (.node 4404892237884 [18] (.node 4404892237857 [7] .empty .empty) .empty)) (.node 4405227593777 [25] (.node 4405227372620 [23] (.node 4405227372593 [8] .empty .empty) (.node 4405227593750 [8] .empty .empty)) (.node 4405227814934 [53] (.node 4405227593804 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk223 : LaneHints := .node 4404892016700 [18] residueSplitUniformBenchRoot10R017P03HintChunk221 residueSplitUniformBenchRoot10R017P03HintChunk222
private def residueSplitUniformBenchRoot10R017P03HintChunk224 : LaneHints := (.node 4406435405882 [8] (.node 4406435184698 [91] (.node 4406435184644 [8] (.node 4405227814988 [8] .empty .empty) (.node 4406435184671 [23] .empty .empty)) (.node 4406435405855 [23] (.node 4406435405828 [25] .empty .empty) .empty)) (.node 4406569353231 [39] (.node 4406435627039 [8] (.node 4406435627012 [25] .empty .empty) (.node 4406435627066 [91] .empty .empty)) (.node 4406569574415 [39] (.node 4406569353258 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk225 : LaneHints := (.node 4406703595580 [19] (.node 4406569795653 [113] (.node 4406569795599 [39] (.node 4406569574469 [78] .empty .empty) (.node 4406569795626 [42] .empty .empty)) (.node 4406703595553 [7] (.node 4406703595526 [64] .empty .empty) .empty)) (.node 4406703669308 [87] (.node 4406703669281 [7] (.node 4406703669254 [18] .empty .empty) .empty) (.node 4406703816737 [7] (.node 4406703816710 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk226 : LaneHints := .node 4406569574442 [42] residueSplitUniformBenchRoot10R017P03HintChunk224 residueSplitUniformBenchRoot10R017P03HintChunk225
private def residueSplitUniformBenchRoot10R017P03HintChunk227 : LaneHints := .node 4405227814961 [25] residueSplitUniformBenchRoot10R017P03HintChunk223 residueSplitUniformBenchRoot10R017P03HintChunk226
private def residueSplitUniformBenchRoot10R017P03HintChunk228 : LaneHints := (.node 4406704111622 [18] (.node 4406704037894 [88] (.node 4406703890465 [7] (.node 4406703890438 [18] .empty .empty) (.node 4406703890492 [98] .empty .empty)) (.node 4406704037948 [19] (.node 4406704037921 [7] .empty .empty) .empty)) (.node 4407039107121 [23] (.node 4406704111676 [98] (.node 4406704111649 [7] .empty .empty) (.node 4407039107094 [8] .empty .empty)) (.node 4407039328278 [25] (.node 4407039107148 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk229 : LaneHints := (.node 4408247214138 [8] (.node 4407039549516 [8] (.node 4407039549462 [25] (.node 4407039328332 [53] .empty .empty) (.node 4407039549489 [23] .empty .empty)) (.node 4408247214111 [99] (.node 4408247214084 [23] .empty .empty) .empty)) (.node 4408247435322 [25] (.node 4408247435295 [99] (.node 4408247435268 [8] .empty .empty) .empty) (.node 4408247656479 [8] (.node 4408247656452 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk230 : LaneHints := .node 4407039328305 [8] residueSplitUniformBenchRoot10R017P03HintChunk228 residueSplitUniformBenchRoot10R017P03HintChunk229
private def residueSplitUniformBenchRoot10R017P03HintChunk231 : LaneHints := (.node 4408381923343 [39] (.node 4408381702159 [39] (.node 4408381481002 [42] (.node 4408381480975 [39] .empty .empty) (.node 4408381481029 [78] .empty .empty)) (.node 4408381702213 [95] (.node 4408381702186 [42] .empty .empty) .empty)) (.node 4408515600417 [7] (.node 4408381923397 [95] (.node 4408381923370 [42] .empty .empty) (.node 4408515600390 [19] .empty .empty)) (.node 4408515674118 [18] (.node 4408515600444 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk232 : LaneHints := (.node 4408515895356 [88] (.node 4408515821628 [18] (.node 4408515821574 [19] (.node 4408515674172 [64] .empty .empty) (.node 4408515821601 [7] .empty .empty)) (.node 4408515895329 [7] (.node 4408515895302 [18] .empty .empty) .empty)) (.node 4408516042812 [18] (.node 4408516042785 [7] (.node 4408516042758 [19] .empty .empty) .empty) (.node 4408516116513 [7] (.node 4408516116486 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk233 : LaneHints := .node 4408515674145 [7] residueSplitUniformBenchRoot10R017P03HintChunk231 residueSplitUniformBenchRoot10R017P03HintChunk232
private def residueSplitUniformBenchRoot10R017P03HintChunk234 : LaneHints := .node 4408247656506 [25] residueSplitUniformBenchRoot10R017P03HintChunk230 residueSplitUniformBenchRoot10R017P03HintChunk233
private def residueSplitUniformBenchRoot10R017P03HintChunk235 : LaneHints := .node 4406703816764 [19] residueSplitUniformBenchRoot10R017P03HintChunk227 residueSplitUniformBenchRoot10R017P03HintChunk234
private def residueSplitUniformBenchRoot10R017P03HintChunk236 : LaneHints := (.node 4408851693590 [23] (.node 4408851472406 [23] (.node 4408851251249 [53] (.node 4408851251222 [8] .empty .empty) (.node 4408851251276 [25] .empty .empty)) (.node 4408851472460 [8] (.node 4408851472433 [53] .empty .empty) .empty)) (.node 4410059063327 [25] (.node 4408851693644 [25] (.node 4408851693617 [8] .empty .empty) (.node 4410059063300 [100] .empty .empty)) (.node 4410059284484 [100] (.node 4410059063354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk237 : LaneHints := (.node 4410193231941 [78] (.node 4410059505722 [23] (.node 4410059505668 [8] (.node 4410059284538 [23] .empty .empty) (.node 4410059505695 [25] .empty .empty)) (.node 4410193231914 [42] (.node 4410193231887 [39] .empty .empty) .empty)) (.node 4410193674255 [39] (.node 4410193453098 [42] (.node 4410193453071 [39] .empty .empty) (.node 4410193453125 [92] .empty .empty)) (.node 4410193674309 [92] (.node 4410193674282 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk238 : LaneHints := .node 4410059284511 [8] residueSplitUniformBenchRoot10R017P03HintChunk236 residueSplitUniformBenchRoot10R017P03HintChunk237
private def residueSplitUniformBenchRoot10R017P03HintChunk239 : LaneHints := (.node 4410327695393 [7] (.node 4410327547937 [7] (.node 4410327474236 [18] (.node 4410327474209 [7] .empty .empty) (.node 4410327547910 [97] .empty .empty)) (.node 4410327695366 [19] (.node 4410327547964 [19] .empty .empty) .empty)) (.node 4410327769148 [19] (.node 4410327769094 [87] (.node 4410327695420 [18] .empty .empty) (.node 4410327769121 [7] .empty .empty)) (.node 4410327916577 [7] (.node 4410327916550 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk240 : LaneHints := (.node 4410663206934 [8] (.node 4410662985750 [53] (.node 4410327990305 [7] (.node 4410327990278 [97] .empty .empty) (.node 4410327990332 [19] .empty .empty)) (.node 4410662985804 [8] (.node 4410662985777 [25] .empty .empty) .empty)) (.node 4410663428118 [53] (.node 4410663206988 [23] (.node 4410663206961 [25] .empty .empty) .empty) (.node 4410663428172 [23] (.node 4410663428145 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk241 : LaneHints := .node 4410327916604 [18] residueSplitUniformBenchRoot10R017P03HintChunk239 residueSplitUniformBenchRoot10R017P03HintChunk240
private def residueSplitUniformBenchRoot10R017P03HintChunk242 : LaneHints := .node 4410327474182 [19] residueSplitUniformBenchRoot10R017P03HintChunk238 residueSplitUniformBenchRoot10R017P03HintChunk241
private def residueSplitUniformBenchRoot10R017P03HintChunk243 : LaneHints := (.node 5500647121046 [43] (.node 5500646457494 [43] (.node 5500645794023 [44] (.node 5500645793942 [43] .empty .empty) (.node 5500646457413 [45] .empty .empty)) (.node 5500647120965 [45] (.node 5500646457575 [44] .empty .empty) .empty)) (.node 5506080981223 [44] (.node 5506080981061 [45] (.node 5500647121127 [44] .empty .empty) (.node 5506080981142 [43] .empty .empty)) (.node 5506081644694 [43] (.node 5506081644613 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk244 : LaneHints := (.node 5511518093381 [45] (.node 5511517429829 [45] (.node 5506082308246 [43] (.node 5506082308165 [45] .empty .empty) (.node 5506082308327 [44] .empty .empty)) (.node 5511517429991 [44] (.node 5511517429910 [43] .empty .empty) .empty)) (.node 5511518756933 [45] (.node 5511518093543 [44] (.node 5511518093462 [43] .empty .empty) .empty) (.node 5511518757095 [44] (.node 5511518757014 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk245 : LaneHints := .node 5506081644775 [44] residueSplitUniformBenchRoot10R017P03HintChunk243 residueSplitUniformBenchRoot10R017P03HintChunk244
private def residueSplitUniformBenchRoot10R017P03HintChunk246 : LaneHints := (.node 5516953944214 [43] (.node 5516953280662 [43] (.node 5516952617191 [44] (.node 5516952617110 [43] .empty .empty) (.node 5516953280581 [45] .empty .empty)) (.node 5516953944133 [45] (.node 5516953280743 [44] .empty .empty) .empty)) (.node 5522389065959 [44] (.node 5522389065797 [45] (.node 5516953944295 [44] .empty .empty) (.node 5522389065878 [43] .empty .empty)) (.node 5522389729430 [43] (.node 5522389729349 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk247 : LaneHints := (.node 5527824916549 [45] (.node 5527824252997 [45] (.node 5522390392982 [43] (.node 5522390392901 [45] .empty .empty) (.node 5522390393063 [44] .empty .empty)) (.node 5527824253159 [44] (.node 5527824253078 [43] .empty .empty) .empty)) (.node 5527825580101 [45] (.node 5527824916711 [44] (.node 5527824916630 [43] .empty .empty) .empty) (.node 5527825580263 [44] (.node 5527825580182 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P03HintChunk248 : LaneHints := .node 5522389729511 [44] residueSplitUniformBenchRoot10R017P03HintChunk246 residueSplitUniformBenchRoot10R017P03HintChunk247
private def residueSplitUniformBenchRoot10R017P03HintChunk249 : LaneHints := .node 5516952617029 [45] residueSplitUniformBenchRoot10R017P03HintChunk245 residueSplitUniformBenchRoot10R017P03HintChunk248
private def residueSplitUniformBenchRoot10R017P03HintChunk250 : LaneHints := .node 5500645793861 [45] residueSplitUniformBenchRoot10R017P03HintChunk242 residueSplitUniformBenchRoot10R017P03HintChunk249
private def residueSplitUniformBenchRoot10R017P03HintChunk251 : LaneHints := .node 4408516116540 [64] residueSplitUniformBenchRoot10R017P03HintChunk235 residueSplitUniformBenchRoot10R017P03HintChunk250
private def residueSplitUniformBenchRoot10R017P03HintChunk252 : LaneHints := .node 4404758044687 [39] residueSplitUniformBenchRoot10R017P03HintChunk220 residueSplitUniformBenchRoot10R017P03HintChunk251
private def residueSplitUniformBenchRoot10R017P03HintChunk253 : LaneHints := .node 3303568187416 [0] residueSplitUniformBenchRoot10R017P03HintChunk189 residueSplitUniformBenchRoot10R017P03HintChunk252
private def residueSplitUniformBenchRoot10R017P03HintChunk254 : LaneHints := .node 3302091669526 [3] residueSplitUniformBenchRoot10R017P03HintChunk126 residueSplitUniformBenchRoot10R017P03HintChunk253
def residueSplitUniformBenchRoot10R017P03Hints : LaneHints := residueSplitUniformBenchRoot10R017P03HintChunk254
theorem residueSplitUniformBenchRoot10R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P03Atoms residueSplitUniformBenchRoot10R017P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P03Atoms residueSplitUniformBenchRoot10R017P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P03Shot50,residueSplitUniformBenchRoot10R017P03Shot52,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P02Shot33,residueSplitUniformBenchRoot10R017P02Shot20,residueSplitUniformBenchRoot10R017P02Shot29,residueSplitUniformBenchRoot10R017P03Shot84,residueSplitUniformBenchRoot10R017P04Shot21,residueSplitUniformBenchRoot10R017P04Shot26,residueSplitUniformBenchRoot10R017P02Shot1,residueSplitUniformBenchRoot10R017P02Shot19,residueSplitUniformBenchRoot10R017P04Shot24,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P03Shot47,residueSplitUniformBenchRoot10R017P04Shot22,residueSplitUniformBenchRoot10R017P04Shot23,residueSplitUniformBenchRoot10R017P04Shot27,residueSplitUniformBenchRoot10R017P04Shot28,residueSplitUniformBenchRoot10R017P01Shot19,residueSplitUniformBenchRoot10R017P02Shot67,residueSplitUniformBenchRoot10R017P03Shot93,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P02Shot18,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P04Shot20,residueSplitUniformBenchRoot10R017P04Shot25,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P03Shot76,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P03Shot73,residueSplitUniformBenchRoot10R017P03Shot90,residueSplitUniformBenchRoot10R017P04Shot66,residueSplitUniformBenchRoot10R017P03Shot100,residueSplitUniformBenchRoot10R017P01Shot46,residueSplitUniformBenchRoot10R017P04Shot67,residueSplitUniformBenchRoot10R017P03Shot113,residueSplitUniformBenchRoot10R017P04Shot99,residueSplitUniformBenchRoot10R017P03Shot26,residueSplitUniformBenchRoot10R017P04Shot50,residueSplitUniformBenchRoot10R017P03Shot82,residueSplitUniformBenchRoot10R017P03Shot85,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P01Shot50,residueSplitUniformBenchRoot10R017P04Shot100,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P04Shot37,residueSplitUniformBenchRoot10R017P03Shot68,residueSplitUniformBenchRoot10R017P04Shot41,residueSplitUniformBenchRoot10R017P02Shot80,residueSplitUniformBenchRoot10R017P01Shot48,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P02Shot87,residueSplitUniformBenchRoot10R017P04Shot38,residueSplitUniformBenchRoot10R017P04Shot46,residueSplitUniformBenchRoot10R017P02Shot66,residueSplitUniformBenchRoot10R017P01Shot40,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P04Shot75,residueSplitUniformBenchRoot10R017P03Shot105,residueSplitUniformBenchRoot10R017P03Shot111,residueSplitUniformBenchRoot10R017P01Shot65,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P03Shot115,residueSplitUniformBenchRoot10R017P03Shot117,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P03Shot98,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P02Shot92,residueSplitUniformBenchRoot10R017P04Shot97]
def residueSplitUniformBenchRoot10R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,21845⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,187647121162240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,0,32,1,(7),181243,97,27,0,1,0,281470681743360⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(15),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P04Same : residueSplitUniformBenchRoot10R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P04HintChunk0 : LaneHints := (.node 1101524910081 [53,31] (.node 1101524893698 [25,28,35,36] (.node 1101524893696 [27,60,61] (.node 2080374784 [74,75,76,77,78] (.node 2013265920 [74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [53,31] .empty .empty)) (.node 1101524901890 [25,28,31] (.node 1101524901889 [54,49] (.node 1101524901888 [27,60,61] .empty .empty) .empty) (.node 1101524910080 [27,49] .empty .empty))) (.node 1101592010753 [28,31] (.node 1101592002562 [25,27,35,36] (.node 1101592002561 [28,31] (.node 1101524910082 [25,28,35,36] .empty .empty) .empty) (.node 1101592010752 [50,80] .empty .empty)) (.node 1101592018945 [28,50,68] (.node 1101592018944 [53] (.node 1101592010754 [25,27,35,36] .empty .empty) .empty) (.node 1101592018946 [25,27,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk1 : LaneHints := (.node 1101726220289 [53,31] (.node 1101659119618 [25,31] (.node 1101659119616 [28,49,50] (.node 1101659111426 [25,54,35,36] (.node 1101659111425 [27,31] .empty .empty) .empty) (.node 1101659119617 [27,60,61] .empty .empty)) (.node 1101659127810 [25,54,35,36] (.node 1101659127809 [27,31] (.node 1101659127808 [28,68] .empty .empty) .empty) (.node 1101726220288 [27,60,61] .empty .empty))) (.node 1101726236672 [27,60,61] (.node 1101726228481 [53,31] (.node 1101726228480 [27,49] (.node 1101726220290 [25,28,35,36] .empty .empty) .empty) (.node 1101726228482 [25,28,35,36] .empty .empty)) (.node 1101726236674 [25,28,31] (.node 1101726236673 [54,49] .empty .empty) (.node 1101793329153 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk2 : LaneHints := .node 1101659111424 [28,49,50] residueSplitUniformBenchRoot10R017P04HintChunk0 residueSplitUniformBenchRoot10R017P04HintChunk1
private def residueSplitUniformBenchRoot10R017P04HintChunk3 : LaneHints := (.node 1101860446208 [28,68] (.node 1101793345537 [28,31] (.node 1101793337346 [25,27,31] (.node 1101793337345 [28,50,68] (.node 1101793337344 [53] .empty .empty) .empty) (.node 1101793345536 [50,80] .empty .empty)) (.node 1101860438017 [27,31] (.node 1101860438016 [28,49,50] (.node 1101793345538 [25,27,35,36] .empty .empty) .empty) (.node 1101860438018 [25,54,35,36] .empty .empty))) (.node 1101860454402 [25,31] (.node 1101860454400 [28,49,50] (.node 1101860446210 [25,54,35,36] (.node 1101860446209 [27,31] .empty .empty) .empty) (.node 1101860454401 [27,60,61] .empty .empty)) (.node 2201036521475 [10] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk4 : LaneHints := (.node 2201036554240 [0] (.node 2201036537856 [0] (.node 2201036529668 [12] (.node 2201036529667 [14] (.node 2201036529665 [26] .empty .empty) .empty) (.node 2201036529671 [13] .empty .empty)) (.node 2201036546051 [33] (.node 2201036546048 [0] (.node 2201036537862 [13] .empty .empty) .empty) (.node 2201036546054 [44,52] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554244 [26] (.node 2201036554243 [10] (.node 2201036554241 [13] .empty .empty) .empty) (.node 2201036554247 [12] .empty .empty)) (.node 2201036562438 [13] (.node 2201036562435 [37] .empty .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot10R017P04HintChunk3 residueSplitUniformBenchRoot10R017P04HintChunk4
private def residueSplitUniformBenchRoot10R017P04HintChunk6 : LaneHints := .node 1101793329154 [25,27,35,36] residueSplitUniformBenchRoot10R017P04HintChunk2 residueSplitUniformBenchRoot10R017P04HintChunk5
private def residueSplitUniformBenchRoot10R017P04HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036578820 [13] (.node 2201036578817 [12] (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty) (.node 2201036578819 [14] .empty .empty)) (.node 2201036587008 [0] (.node 2201036578823 [26] (.node 2201036578822 [10] .empty .empty) .empty) (.node 2201036587014 [13] .empty .empty))) (.node 2201103638534 [15] (.node 2201103638528 [0] (.node 2201103630342 [15] (.node 2201103630339 [32,55,34,57,22] .empty .empty) .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103646726 [37,33] (.node 2201103646720 [0] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671296 [0] (.node 2201103663107 [15] (.node 2201103663104 [0] (.node 2201103654918 [22] .empty .empty) .empty) (.node 2201103663110 [48,22] .empty .empty)) (.node 2201103679491 [15] (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) .empty) (.node 2201103679494 [72,44,52] .empty .empty))) (.node 2201103695878 [37,33] (.node 2201103695872 [0] (.node 2201103687686 [48] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201170747396 [11] (.node 2201170747393 [71] .empty .empty) (.node 2201170747399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk9 : LaneHints := .node 2201103654915 [32,55,34,57,69,43] residueSplitUniformBenchRoot10R017P04HintChunk7 residueSplitUniformBenchRoot10R017P04HintChunk8
private def residueSplitUniformBenchRoot10R017P04HintChunk10 : LaneHints := (.node 2201237856259 [12] (.node 2201170796551 [14] (.node 2201170796545 [11] (.node 2201170771975 [14] (.node 2201170771972 [23] .empty .empty) .empty) (.node 2201170796548 [23] .empty .empty)) (.node 2201237848070 [10] (.node 2201237848067 [33] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864452 [12] (.node 2201237864449 [26] (.node 2201237864448 [0] (.node 2201237856262 [46,22] .empty .empty) .empty) (.node 2201237864451 [73] .empty .empty)) (.node 2201237864455 [13] (.node 2201237864454 [23] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk11 : LaneHints := (.node 2201237889031 [26] (.node 2201237889024 [0] (.node 2201237880835 [12] (.node 2201237880832 [0] (.node 2201237872646 [33] .empty .empty) .empty) (.node 2201237880838 [23] .empty .empty)) (.node 2201237889028 [13] (.node 2201237889027 [73] (.node 2201237889025 [12] .empty .empty) .empty) (.node 2201237889030 [10] .empty .empty))) (.node 2201237905411 [12] (.node 2201237897222 [44,52] (.node 2201237897219 [10] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905414 [37] .empty .empty) (.node 2201237913601 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk12 : LaneHints := .node 2201237872643 [43] residueSplitUniformBenchRoot10R017P04HintChunk10 residueSplitUniformBenchRoot10R017P04HintChunk11
private def residueSplitUniformBenchRoot10R017P04HintChunk13 : LaneHints := .node 2201170771969 [71] residueSplitUniformBenchRoot10R017P04HintChunk9 residueSplitUniformBenchRoot10R017P04HintChunk12
private def residueSplitUniformBenchRoot10R017P04HintChunk14 : LaneHints := .node 2201036570627 [23] residueSplitUniformBenchRoot10R017P04HintChunk6 residueSplitUniformBenchRoot10R017P04HintChunk13
private def residueSplitUniformBenchRoot10R017P04HintChunk15 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [15] (.node 2201237913607 [12] (.node 2201237913606 [23] (.node 2201237913604 [26] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [37,33] (.node 2201304965120 [0] (.node 2201304956934 [45,46,72,44,52] .empty .empty) .empty) (.node 2201304965126 [11] .empty .empty))) (.node 2201304981510 [45,11] (.node 2201304981504 [0] (.node 2201304973318 [15] (.node 2201304973315 [48,22] .empty .empty) .empty) (.node 2201304981507 [63,46,69,43] .empty .empty)) (.node 2201304989702 [32,34] (.node 2201304989699 [37,33] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk16 : LaneHints := (.node 2201305022470 [10] (.node 2201305014272 [0] (.node 2201305006083 [11] (.node 2201305006080 [0] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305006086 [15] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [32,34] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201372106756 [14] (.node 2201372082183 [22] (.node 2201372082180 [14] (.node 2201372082177 [23] .empty .empty) .empty) (.node 2201372106753 [11] .empty .empty)) (.node 2201372131329 [23] (.node 2201372106759 [22] .empty .empty) (.node 2201372131332 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk17 : LaneHints := .node 2201304997891 [48] residueSplitUniformBenchRoot10R017P04HintChunk15 residueSplitUniformBenchRoot10R017P04HintChunk16
private def residueSplitUniformBenchRoot10R017P04HintChunk18 : LaneHints := (.node 2201439191040 [0] (.node 2201439182849 [12] (.node 2201439174662 [22] (.node 2201439174659 [43] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439182854 [10] (.node 2201439182852 [13] (.node 2201439182851 [23] .empty .empty) .empty) (.node 2201439182855 [26] .empty .empty))) (.node 2201439199238 [10] (.node 2201439199232 [0] (.node 2201439191046 [12] (.node 2201439191043 [13] .empty .empty) .empty) (.node 2201439199235 [22] .empty .empty)) (.node 2201439207425 [26] (.node 2201439207424 [0] .empty .empty) (.node 2201439207427 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk19 : LaneHints := (.node 2201439232001 [13] (.node 2201439215622 [12] (.node 2201439215616 [0] (.node 2201439207431 [13] (.node 2201439207430 [14] .empty .empty) .empty) (.node 2201439215619 [13] .empty .empty)) (.node 2201439223814 [23] (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232006 [14] (.node 2201439232004 [26] (.node 2201439232003 [10] .empty .empty) .empty) (.node 2201439232007 [12] .empty .empty)) (.node 2201439240198 [12] (.node 2201439240195 [13] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk20 : LaneHints := .node 2201439207428 [12] residueSplitUniformBenchRoot10R017P04HintChunk18 residueSplitUniformBenchRoot10R017P04HintChunk19
private def residueSplitUniformBenchRoot10R017P04HintChunk21 : LaneHints := .node 2201372131335 [11] residueSplitUniformBenchRoot10R017P04HintChunk17 residueSplitUniformBenchRoot10R017P04HintChunk20
private def residueSplitUniformBenchRoot10R017P04HintChunk22 : LaneHints := (.node 2201506308102 [11] (.node 2201506299904 [0] (.node 2201506291715 [32] (.node 2201506291712 [0] (.node 2201506283526 [32,55,34,57,63,44] .empty .empty) .empty) (.node 2201506291718 [64] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [11] (.node 2201506299907 [32,34] .empty .empty) .empty) (.node 2201506308099 [15] .empty .empty))) (.node 2201506324483 [11] (.node 2201506316294 [15] (.node 2201506316291 [32] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332675 [45,46,79,43] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk23 : LaneHints := (.node 2201573449729 [14] (.node 2201573400577 [14] (.node 2201506349056 [0] (.node 2201506340870 [64] (.node 2201506340867 [15] .empty .empty) .empty) (.node 2201506349059 [32,34] .empty .empty)) (.node 2201573425156 [11] (.node 2201573425153 [14] (.node 2201573400583 [22] .empty .empty) .empty) (.node 2201573425159 [22] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501251 [10] (.node 2201640501248 [0] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201640501254 [33] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509446 [13] .empty .empty) (.node 2201640517633 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot10R017P04HintChunk22 residueSplitUniformBenchRoot10R017P04HintChunk23
private def residueSplitUniformBenchRoot10R017P04HintChunk25 : LaneHints := (.node 2201640542208 [0] (.node 2201640525827 [23] (.node 2201640517639 [26] (.node 2201640517638 [10] (.node 2201640517636 [13] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534019 [37] (.node 2201640534016 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640534022 [13] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542212 [26] (.node 2201640542211 [10] (.node 2201640542209 [13] .empty .empty) .empty) (.node 2201640542215 [12] .empty .empty)) (.node 2201640550406 [44,52] (.node 2201640550403 [33] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk26 : LaneHints := (.node 2201707618307 [11] (.node 2201640566791 [13] (.node 2201640566787 [14] (.node 2201640566785 [26] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201640566788 [12] .empty .empty)) (.node 2201707610118 [15] (.node 2201707610115 [32,55,34,57,22] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [10] (.node 2201707626496 [0] (.node 2201707618310 [37,33] .empty .empty) .empty) (.node 2201707626502 [48] .empty .empty)) (.node 2201707634694 [72,44,52] (.node 2201707634691 [15] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk27 : LaneHints := .node 2201640558598 [13] residueSplitUniformBenchRoot10R017P04HintChunk25 residueSplitUniformBenchRoot10R017P04HintChunk26
private def residueSplitUniformBenchRoot10R017P04HintChunk28 : LaneHints := .node 2201640517635 [14] residueSplitUniformBenchRoot10R017P04HintChunk24 residueSplitUniformBenchRoot10R017P04HintChunk27
private def residueSplitUniformBenchRoot10R017P04HintChunk29 : LaneHints := .node 2201506283523 [45,11] residueSplitUniformBenchRoot10R017P04HintChunk21 residueSplitUniformBenchRoot10R017P04HintChunk28
private def residueSplitUniformBenchRoot10R017P04HintChunk30 : LaneHints := .node 2201237913603 [10] residueSplitUniformBenchRoot10R017P04HintChunk14 residueSplitUniformBenchRoot10R017P04HintChunk29
private def residueSplitUniformBenchRoot10R017P04HintChunk31 : LaneHints := (.node 2201707675651 [10] (.node 2201707659267 [32,55,34,57,69,43] (.node 2201707651078 [48,22] (.node 2201707651075 [15] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667462 [37,33] (.node 2201707667456 [0] (.node 2201707659270 [22] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774759937 [71] (.node 2201774735364 [23] (.node 2201774735361 [11] (.node 2201707675654 [15] .empty .empty) .empty) (.node 2201774735367 [14] .empty .empty)) (.node 2201774784513 [71] (.node 2201774759943 [14] (.node 2201774759940 [23] .empty .empty) .empty) (.node 2201774784516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk32 : LaneHints := (.node 2201841844224 [0] (.node 2201841836033 [13] (.node 2201841827846 [10] (.node 2201841827843 [33] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841836038 [23] (.node 2201841836036 [26] (.node 2201841836035 [10] .empty .empty) .empty) (.node 2201841836039 [12] .empty .empty))) (.node 2201841852422 [44,52] (.node 2201841852416 [0] (.node 2201841844230 [37] (.node 2201841844227 [12] .empty .empty) .empty) (.node 2201841852419 [10] .empty .empty)) (.node 2201841860609 [12] (.node 2201841860608 [0] .empty .empty) (.node 2201841860611 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk33 : LaneHints := .node 2201774784519 [14] residueSplitUniformBenchRoot10R017P04HintChunk31 residueSplitUniformBenchRoot10R017P04HintChunk32
private def residueSplitUniformBenchRoot10R017P04HintChunk34 : LaneHints := (.node 2201841885185 [26] (.node 2201841868806 [23] (.node 2201841868800 [0] (.node 2201841860615 [26] (.node 2201841860614 [10] .empty .empty) .empty) (.node 2201841868803 [12] .empty .empty)) (.node 2201841876998 [33] (.node 2201841876995 [43] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201841893376 [0] (.node 2201841885190 [23] (.node 2201841885188 [12] (.node 2201841885187 [73] .empty .empty) .empty) (.node 2201841885191 [13] .empty .empty)) (.node 2201841893382 [46,22] (.node 2201841893379 [12] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk35 : LaneHints := (.node 2201908961286 [15] (.node 2201908953088 [0] (.node 2201908944899 [15] (.node 2201908944896 [0] (.node 2201908936710 [45,46,72,44,52] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [32,34] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908961283 [11] .empty .empty))) (.node 2201908977667 [37,33] (.node 2201908969478 [10] (.node 2201908969475 [48] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [32,34] .empty .empty) (.node 2201908985859 [63,46,69,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk36 : LaneHints := .node 2201908936707 [15] residueSplitUniformBenchRoot10R017P04HintChunk34 residueSplitUniformBenchRoot10R017P04HintChunk35
private def residueSplitUniformBenchRoot10R017P04HintChunk37 : LaneHints := .node 2201841860612 [13] residueSplitUniformBenchRoot10R017P04HintChunk33 residueSplitUniformBenchRoot10R017P04HintChunk36
private def residueSplitUniformBenchRoot10R017P04HintChunk38 : LaneHints := (.node 2201976078337 [11] (.node 2201909002243 [37,33] (.node 2201908994054 [15] (.node 2201908994051 [48,22] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053764 [14] (.node 2201976053761 [23] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2201976053767 [11] .empty .empty))) (.node 2201976102919 [22] (.node 2201976102913 [23] (.node 2201976078343 [22] (.node 2201976078340 [14] .empty .empty) .empty) (.node 2201976102916 [14] .empty .empty)) (.node 2202043154435 [43] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk39 : LaneHints := (.node 2202043179011 [10] (.node 2202043170819 [10] (.node 2202043170816 [0] (.node 2202043162630 [12] (.node 2202043162627 [13] .empty .empty) .empty) (.node 2202043170817 [13] .empty .empty)) (.node 2202043170823 [12] (.node 2202043170822 [14] (.node 2202043170820 [26] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))) (.node 2202043195392 [0] (.node 2202043187203 [13] (.node 2202043187200 [0] (.node 2202043179014 [23] .empty .empty) .empty) (.node 2202043187206 [12] .empty .empty)) (.node 2202043195395 [23] (.node 2202043195393 [26] .empty .empty) (.node 2202043195396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk40 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R017P04HintChunk38 residueSplitUniformBenchRoot10R017P04HintChunk39
private def residueSplitUniformBenchRoot10R017P04HintChunk41 : LaneHints := (.node 2202043219971 [23] (.node 2202043211776 [0] (.node 2202043203587 [22] (.node 2202043203584 [0] (.node 2202043195399 [13] .empty .empty) .empty) (.node 2202043203590 [10] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211782 [12] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202043219969 [12] .empty .empty))) (.node 2202110263299 [45,11] (.node 2202043219975 [26] (.node 2202043219974 [10] (.node 2202043219972 [13] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [32,55,34,57,63,44] .empty .empty) (.node 2202110271491 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk42 : LaneHints := (.node 2202110304262 [15] (.node 2202110287878 [15] (.node 2202110287872 [0] (.node 2202110279686 [64] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287875 [45,46,79,43] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304259 [32] .empty .empty))) (.node 2202110320643 [32,34] (.node 2202110312454 [11] (.node 2202110312451 [15] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [11] .empty .empty) (.node 2202110328835 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk43 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot10R017P04HintChunk41 residueSplitUniformBenchRoot10R017P04HintChunk42
private def residueSplitUniformBenchRoot10R017P04HintChunk44 : LaneHints := .node 2202043195398 [14] residueSplitUniformBenchRoot10R017P04HintChunk40 residueSplitUniformBenchRoot10R017P04HintChunk43
private def residueSplitUniformBenchRoot10R017P04HintChunk45 : LaneHints := .node 2201908985862 [45,11] residueSplitUniformBenchRoot10R017P04HintChunk37 residueSplitUniformBenchRoot10R017P04HintChunk44
private def residueSplitUniformBenchRoot10R017P04HintChunk46 : LaneHints := (.node 3300548157464 [2] (.node 2202177413127 [22] (.node 2202177413121 [14] (.node 2202177388551 [11] (.node 2202177388545 [14] .empty .empty) .empty) (.node 2202177413124 [11] .empty .empty)) (.node 3300548157446 [1] (.node 2202177437703 [22] (.node 2202177437697 [14] .empty .empty) .empty) (.node 3300548157455 [8] .empty .empty))) (.node 3300548182031 [1] (.node 3300548165653 [4] (.node 3300548165644 [7] (.node 3300548165635 [3] .empty .empty) .empty) (.node 3300548182022 [2] .empty .empty)) (.node 3300548214796 [7] (.node 3300548214787 [3] (.node 3300548182040 [30] .empty .empty) .empty) (.node 3300548214805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk47 : LaneHints := (.node 3300548288524 [7] (.node 3300548239381 [4] (.node 3300548239363 [3] (.node 3300548231192 [2] (.node 3300548231183 [8] .empty .empty) .empty) (.node 3300548239372 [7] .empty .empty)) (.node 3300548255768 [17] (.node 3300548255759 [1] (.node 3300548255750 [2] .empty .empty) .empty) (.node 3300548288515 [3] .empty .empty))) (.node 3300548313091 [3] (.node 3300548304911 [8] (.node 3300548304902 [1] (.node 3300548288533 [4] .empty .empty) .empty) (.node 3300548304920 [2] .empty .empty)) (.node 3300548313109 [4] (.node 3300548313100 [7] .empty .empty) (.node 3300548329478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk48 : LaneHints := .node 3300548231174 [1] residueSplitUniformBenchRoot10R017P04HintChunk46 residueSplitUniformBenchRoot10R017P04HintChunk47
private def residueSplitUniformBenchRoot10R017P04HintChunk49 : LaneHints := (.node 3300615299093 [4] (.node 3300615274499 [3] (.node 3300548362252 [7] (.node 3300548362243 [3] (.node 3300548329496 [18] .empty .empty) .empty) (.node 3300548362261 [4] .empty .empty)) (.node 3300615299075 [3] (.node 3300615274517 [4] (.node 3300615274508 [5] .empty .empty) .empty) (.node 3300615299084 [24] .empty .empty))) (.node 3300615348236 [20] (.node 3300615315480 [9] (.node 3300615315471 [17] (.node 3300615315462 [29,18] .empty .empty) .empty) (.node 3300615348227 [5] .empty .empty)) (.node 3300615372803 [3] (.node 3300615348245 [4] .empty .empty) (.node 3300615372812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk50 : LaneHints := (.node 3300615462918 [29,18] (.node 3300615421964 [19] (.node 3300615389208 [9] (.node 3300615389199 [17] (.node 3300615389190 [29,18] .empty .empty) .empty) (.node 3300615421955 [3] .empty .empty)) (.node 3300615446540 [24] (.node 3300615446531 [3] (.node 3300615421973 [5] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3300816625685 [6] (.node 3300816625667 [3] (.node 3300615462936 [9] (.node 3300615462927 [17] .empty .empty) .empty) (.node 3300816625676 [16] .empty .empty)) (.node 3300816699404 [42] (.node 3300816699395 [3] .empty .empty) (.node 3300816699413 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk51 : LaneHints := .node 3300615372821 [4] residueSplitUniformBenchRoot10R017P04HintChunk49 residueSplitUniformBenchRoot10R017P04HintChunk50
private def residueSplitUniformBenchRoot10R017P04HintChunk52 : LaneHints := .node 3300548329487 [1] residueSplitUniformBenchRoot10R017P04HintChunk48 residueSplitUniformBenchRoot10R017P04HintChunk51
private def residueSplitUniformBenchRoot10R017P04HintChunk53 : LaneHints := (.node 3301017968655 [16] (.node 3301017919512 [42] (.node 3301017919494 [9] (.node 3300816773141 [6] (.node 3300816773132 [39] .empty .empty) .empty) (.node 3301017919503 [6] .empty .empty)) (.node 3301017952280 [19] (.node 3301017952271 [20] (.node 3301017952262 [5] .empty .empty) .empty) (.node 3301017968646 [40] .empty .empty))) (.node 3301017993222 [9] (.node 3301017976847 [24] (.node 3301017976838 [21] (.node 3301017968664 [6] .empty .empty) .empty) (.node 3301017976856 [65,51] .empty .empty)) (.node 3301017993240 [67] (.node 3301017993231 [6] .empty .empty) (.node 3301018025990 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk54 : LaneHints := (.node 3301018066968 [39] (.node 3301018050566 [41] (.node 3301018042383 [58] (.node 3301018042374 [16] (.node 3301018026008 [5] .empty .empty) .empty) (.node 3301018042392 [6] .empty .empty)) (.node 3301018066950 [9] (.node 3301018050584 [21] (.node 3301018050575 [24] .empty .empty) .empty) (.node 3301018066959 [6] .empty .empty))) (.node 3301018116111 [67] (.node 3301018099736 [20] (.node 3301018099727 [5] (.node 3301018099718 [19] .empty .empty) .empty) (.node 3301018116102 [40] .empty .empty)) (.node 3301018124294 [41] (.node 3301018116120 [6] .empty .empty) (.node 3301018124303 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk55 : LaneHints := .node 3301018025999 [19] residueSplitUniformBenchRoot10R017P04HintChunk53 residueSplitUniformBenchRoot10R017P04HintChunk54
private def residueSplitUniformBenchRoot10R017P04HintChunk56 : LaneHints := (.node 3301085151236 [1] (.node 3301085077517 [8] (.node 3301085028374 [1] (.node 3301085028365 [5] (.node 3301085028356 [30] .empty .empty) .empty) (.node 3301085077508 [1] .empty .empty)) (.node 3301085102093 [2] (.node 3301085102084 [30] (.node 3301085077526 [2] .empty .empty) .empty) (.node 3301085102102 [5] .empty .empty))) (.node 3301085175830 [1] (.node 3301085175812 [5] (.node 3301085151254 [2] (.node 3301085151245 [8] .empty .empty) .empty) (.node 3301085175821 [2] .empty .empty)) (.node 3301085224973 [8] (.node 3301085224964 [1] .empty .empty) (.node 3301085224982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk57 : LaneHints := (.node 3301152194575 [2] (.node 3301152170008 [2] (.node 3301152169990 [1] (.node 3301152137237 [7] (.node 3301152137228 [24] .empty .empty) .empty) (.node 3301152169999 [17] .empty .empty)) (.node 3301152186389 [7] (.node 3301152186380 [70] (.node 3301152186371 [3] .empty .empty) .empty) (.node 3301152194566 [8] .empty .empty))) (.node 3301152243718 [1] (.node 3301152210956 [62] (.node 3301152210947 [3] (.node 3301152194584 [1] .empty .empty) .empty) (.node 3301152210965 [7] .empty .empty)) (.node 3301152243736 [2] (.node 3301152243727 [30] .empty .empty) (.node 3301152260099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk58 : LaneHints := .node 3301152137219 [3] residueSplitUniformBenchRoot10R017P04HintChunk56 residueSplitUniformBenchRoot10R017P04HintChunk57
private def residueSplitUniformBenchRoot10R017P04HintChunk59 : LaneHints := .node 3301018124312 [65,59] residueSplitUniformBenchRoot10R017P04HintChunk55 residueSplitUniformBenchRoot10R017P04HintChunk58
private def residueSplitUniformBenchRoot10R017P04HintChunk60 : LaneHints := .node 3300816773123 [16] residueSplitUniformBenchRoot10R017P04HintChunk52 residueSplitUniformBenchRoot10R017P04HintChunk59
private def residueSplitUniformBenchRoot10R017P04HintChunk61 : LaneHints := .node 2202110328838 [64] residueSplitUniformBenchRoot10R017P04HintChunk45 residueSplitUniformBenchRoot10R017P04HintChunk60
private def residueSplitUniformBenchRoot10R017P04HintChunk62 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot10R017P04HintChunk30 residueSplitUniformBenchRoot10R017P04HintChunk61
private def residueSplitUniformBenchRoot10R017P04HintChunk63 : LaneHints := (.node 3301152317464 [2] (.node 3301152284675 [3] (.node 3301152268303 [2] (.node 3301152268294 [8] (.node 3301152260117 [7] .empty .empty) .empty) (.node 3301152268312 [1] .empty .empty)) (.node 3301152317446 [1] (.node 3301152284693 [7] (.node 3301152284684 [62] .empty .empty) .empty) (.node 3301152317455 [18] .empty .empty))) (.node 3301152342031 [2] (.node 3301152333845 [7] (.node 3301152333836 [70] (.node 3301152333827 [3] .empty .empty) .empty) (.node 3301152342022 [8] .empty .empty)) (.node 3301219254287 [29,18] (.node 3301219254278 [38] (.node 3301152342040 [1] .empty .empty) .empty) (.node 3301219254296 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk64 : LaneHints := (.node 3301219344396 [41] (.node 3301219295253 [4] (.node 3301219295235 [5] (.node 3301219270677 [4] (.node 3301219270668 [21] .empty .empty) .empty) (.node 3301219295244 [20] .empty .empty)) (.node 3301219328024 [17] (.node 3301219328015 [29,18] (.node 3301219328006 [38] .empty .empty) .empty) (.node 3301219344387 [3] .empty .empty))) (.node 3301219401734 [38] (.node 3301219368972 [5] (.node 3301219368963 [3] (.node 3301219344405 [4] .empty .empty) .empty) (.node 3301219368981 [4] .empty .empty)) (.node 3301219401752 [17] (.node 3301219401743 [29,18] .empty .empty) (.node 3301219418115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk65 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot10R017P04HintChunk63 residueSplitUniformBenchRoot10R017P04HintChunk64
private def residueSplitUniformBenchRoot10R017P04HintChunk66 : LaneHints := (.node 3301420670997 [4] (.node 3301420597251 [6] (.node 3301219442700 [19] (.node 3301219442691 [3] (.node 3301219418133 [4] .empty .empty) .empty) (.node 3301219442709 [5] .empty .empty)) (.node 3301420670979 [6] (.node 3301420597269 [16] (.node 3301420597260 [39] .empty .empty) .empty) (.node 3301420670988 [16] .empty .empty))) (.node 3301621899279 [47,9] (.node 3301420744725 [4] (.node 3301420744716 [58] (.node 3301420744707 [6] .empty .empty) .empty) (.node 3301621899270 [24] .empty .empty)) (.node 3301621907462 [6] (.node 3301621899288 [21] .empty .empty) (.node 3301621907471 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk67 : LaneHints := (.node 3301621981190 [6] (.node 3301621956623 [40] (.node 3301621923864 [5] (.node 3301621923855 [19] (.node 3301621923846 [20] .empty .empty) .empty) (.node 3301621956614 [9] .empty .empty)) (.node 3301621973007 [47,9] (.node 3301621972998 [21] (.node 3301621956632 [6] .empty .empty) .empty) (.node 3301621973016 [41] .empty .empty))) (.node 3301621997592 [19] (.node 3301621997574 [5] (.node 3301621981208 [16] (.node 3301621981199 [40] .empty .empty) .empty) (.node 3301621997583 [20] .empty .empty)) (.node 3301622030351 [42] (.node 3301622030342 [9] .empty .empty) (.node 3301622030360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk68 : LaneHints := .node 3301621907480 [9] residueSplitUniformBenchRoot10R017P04HintChunk66 residueSplitUniformBenchRoot10R017P04HintChunk67
private def residueSplitUniformBenchRoot10R017P04HintChunk69 : LaneHints := .node 3301219418124 [41] residueSplitUniformBenchRoot10R017P04HintChunk65 residueSplitUniformBenchRoot10R017P04HintChunk68
private def residueSplitUniformBenchRoot10R017P04HintChunk70 : LaneHints := (.node 3301622104079 [39] (.node 3301622054936 [9] (.node 3301622054918 [6] (.node 3301622046744 [41] (.node 3301622046735 [21] .empty .empty) .empty) (.node 3301622054927 [40] .empty .empty)) (.node 3301622071320 [20] (.node 3301622071311 [5] (.node 3301622071302 [19] .empty .empty) .empty) (.node 3301622104070 [9] .empty .empty))) (.node 3301689065476 [2] (.node 3301689016333 [2] (.node 3301689016324 [8] (.node 3301622104088 [6] .empty .empty) .empty) (.node 3301689016342 [1] .empty .empty)) (.node 3301689065494 [30] (.node 3301689065485 [5] .empty .empty) (.node 3301689090052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk71 : LaneHints := (.node 3301689212950 [5] (.node 3301689163780 [8] (.node 3301689139213 [1] (.node 3301689139204 [5] (.node 3301689090070 [1] .empty .empty) .empty) (.node 3301689139222 [30] .empty .empty)) (.node 3301689212932 [2] (.node 3301689163798 [1] (.node 3301689163789 [2] .empty .empty) .empty) (.node 3301689212941 [1] .empty .empty))) (.node 3301756125196 [56] (.node 3301756117016 [8] (.node 3301756117007 [1] (.node 3301756116998 [2] .empty .empty) .empty) (.node 3301756125187 [7] .empty .empty)) (.node 3301756141574 [17] (.node 3301756125205 [4] .empty .empty) (.node 3301756141583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk72 : LaneHints := .node 3301689090061 [2] residueSplitUniformBenchRoot10R017P04HintChunk70 residueSplitUniformBenchRoot10R017P04HintChunk71
private def residueSplitUniformBenchRoot10R017P04HintChunk73 : LaneHints := (.node 3301756215302 [18] (.node 3301756190735 [1] (.node 3301756174357 [4] (.node 3301756174348 [24] (.node 3301756174339 [7] .empty .empty) .empty) (.node 3301756190726 [2] .empty .empty)) (.node 3301756198924 [56] (.node 3301756198915 [7] (.node 3301756190744 [8] .empty .empty) .empty) (.node 3301756198933 [4] .empty .empty))) (.node 3301756248085 [4] (.node 3301756248067 [7] (.node 3301756215320 [1] (.node 3301756215311 [2] .empty .empty) .empty) (.node 3301756248076 [66] .empty .empty)) (.node 3301756264463 [1] (.node 3301756264454 [2] .empty .empty) (.node 3301756264472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk74 : LaneHints := (.node 3301823234060 [20] (.node 3301756289048 [1] (.node 3301756289030 [30] (.node 3301756272661 [4] (.node 3301756272652 [56] .empty .empty) .empty) (.node 3301756289039 [2] .empty .empty)) (.node 3301756321813 [4] (.node 3301756321804 [66] (.node 3301756321795 [7] .empty .empty) .empty) (.node 3301823234051 [5] .empty .empty))) (.node 3301823275014 [17] (.node 3301823258636 [21] (.node 3301823258627 [3] (.node 3301823234069 [4] .empty .empty) .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823275032 [29,18] (.node 3301823275023 [38] .empty .empty) (.node 3301823307779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk75 : LaneHints := .node 3301756272643 [7] residueSplitUniformBenchRoot10R017P04HintChunk73 residueSplitUniformBenchRoot10R017P04HintChunk74
private def residueSplitUniformBenchRoot10R017P04HintChunk76 : LaneHints := .node 3301756141592 [1] residueSplitUniformBenchRoot10R017P04HintChunk72 residueSplitUniformBenchRoot10R017P04HintChunk75
private def residueSplitUniformBenchRoot10R017P04HintChunk77 : LaneHints := .node 3301622046726 [24] residueSplitUniformBenchRoot10R017P04HintChunk69 residueSplitUniformBenchRoot10R017P04HintChunk76
private def residueSplitUniformBenchRoot10R017P04HintChunk78 : LaneHints := (.node 3301823381525 [4] (.node 3301823348742 [17] (.node 3301823332364 [59] (.node 3301823332355 [3] (.node 3301823307797 [5] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823381507 [3] (.node 3301823348760 [29,18] (.node 3301823348751 [38] .empty .empty) .empty) (.node 3301823381516 [5] .empty .empty))) (.node 3301823422479 [38] (.node 3301823406101 [4] (.node 3301823406092 [51] (.node 3301823406083 [3] .empty .empty) .empty) (.node 3301823422470 [17] .empty .empty)) (.node 3302024585228 [6] (.node 3302024585219 [3] (.node 3301823422488 [29,18] .empty .empty) .empty) (.node 3302024585237 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk79 : LaneHints := (.node 3302225911823 [19] (.node 3302024732693 [4] (.node 3302024732675 [3] (.node 3302024658965 [4] (.node 3302024658956 [6] .empty .empty) .empty) (.node 3302024732684 [6] .empty .empty)) (.node 3302225879064 [42] (.node 3302225879055 [39] (.node 3302225879046 [6] .empty .empty) .empty) (.node 3302225911814 [20] .empty .empty))) (.node 3302225936390 [59] (.node 3302225928207 [6] (.node 3302225928198 [58] (.node 3302225911832 [5] .empty .empty) .empty) (.node 3302225928216 [16] .empty .empty)) (.node 3302225936408 [21] (.node 3302225936399 [47,9] .empty .empty) (.node 3302225952774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk80 : LaneHints := .node 3302024658947 [16] residueSplitUniformBenchRoot10R017P04HintChunk78 residueSplitUniformBenchRoot10R017P04HintChunk79
private def residueSplitUniformBenchRoot10R017P04HintChunk81 : LaneHints := (.node 3302226010136 [24] (.node 3302226001926 [81] (.node 3302225985551 [5] (.node 3302225985542 [19] (.node 3302225952792 [40] .empty .empty) .empty) (.node 3302225985560 [20] .empty .empty)) (.node 3302226010118 [51] (.node 3302226001944 [9] (.node 3302226001935 [6] .empty .empty) .empty) (.node 3302226010127 [21] .empty .empty))) (.node 3302226059279 [20] (.node 3302226026520 [39] (.node 3302226026511 [82] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226059270 [5] .empty .empty)) (.node 3302226075654 [16] (.node 3302226059288 [19] .empty .empty) (.node 3302226075663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk82 : LaneHints := (.node 3302293061636 [1] (.node 3302292987917 [30] (.node 3302226083864 [24] (.node 3302226083855 [47,9] (.node 3302226083846 [21] .empty .empty) .empty) (.node 3302292987908 [5] .empty .empty)) (.node 3302293037069 [1] (.node 3302293037060 [2] (.node 3302292987926 [2] .empty .empty) .empty) (.node 3302293037078 [8] .empty .empty))) (.node 3302293110806 [8] (.node 3302293110788 [2] (.node 3302293061654 [2] (.node 3302293061645 [5] .empty .empty) .empty) (.node 3302293110797 [1] .empty .empty)) (.node 3302293135373 [30] (.node 3302293135364 [1] .empty .empty) (.node 3302293135382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk83 : LaneHints := .node 3302226075672 [9] residueSplitUniformBenchRoot10R017P04HintChunk81 residueSplitUniformBenchRoot10R017P04HintChunk82
private def residueSplitUniformBenchRoot10R017P04HintChunk84 : LaneHints := .node 3302225952783 [42] residueSplitUniformBenchRoot10R017P04HintChunk80 residueSplitUniformBenchRoot10R017P04HintChunk83
private def residueSplitUniformBenchRoot10R017P04HintChunk85 : LaneHints := (.node 3302360145932 [7] (.node 3302360096789 [4] (.node 3302360096771 [3] (.node 3302293184534 [8] (.node 3302293184525 [1] .empty .empty) .empty) (.node 3302360096780 [7] .empty .empty)) (.node 3302360129560 [18] (.node 3302360129551 [1] (.node 3302360129542 [2] .empty .empty) .empty) (.node 3302360145923 [3] .empty .empty))) (.node 3302360170499 [3] (.node 3302360154127 [8] (.node 3302360154118 [1] (.node 3302360145941 [4] .empty .empty) .empty) (.node 3302360154136 [2] .empty .empty)) (.node 3302360170517 [4] (.node 3302360170508 [7] .empty .empty) (.node 3302360203270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk86 : LaneHints := (.node 3302360244245 [4] (.node 3302360227846 [1] (.node 3302360219660 [7] (.node 3302360219651 [3] (.node 3302360203288 [17] .empty .empty) .empty) (.node 3302360219669 [4] .empty .empty)) (.node 3302360244227 [3] (.node 3302360227864 [2] (.node 3302360227855 [8] .empty .empty) .empty) (.node 3302360244236 [7] .empty .empty))) (.node 3302360293388 [7] (.node 3302360277016 [30] (.node 3302360277007 [1] (.node 3302360276998 [2] .empty .empty) .empty) (.node 3302360293379 [3] .empty .empty)) (.node 3302360301574 [1] (.node 3302360293397 [4] .empty .empty) (.node 3302360301583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk87 : LaneHints := .node 3302360203279 [1] residueSplitUniformBenchRoot10R017P04HintChunk85 residueSplitUniformBenchRoot10R017P04HintChunk86
private def residueSplitUniformBenchRoot10R017P04HintChunk88 : LaneHints := (.node 3302427287558 [29,18] (.node 3302427230220 [24] (.node 3302427213848 [9] (.node 3302427213839 [17] (.node 3302427213830 [29,18] .empty .empty) .empty) (.node 3302427230211 [3] .empty .empty)) (.node 3302427254796 [19] (.node 3302427254787 [3] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427254805 [5] .empty .empty))) (.node 3302427303957 [4] (.node 3302427303939 [3] (.node 3302427287576 [9] (.node 3302427287567 [17] .empty .empty) .empty) (.node 3302427303948 [21] .empty .empty)) (.node 3302427328524 [20] (.node 3302427328515 [5] .empty .empty) (.node 3302427328533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk89 : LaneHints := (.node 3302628556812 [39] (.node 3302427377685 [4] (.node 3302427377667 [3] (.node 3302427361304 [9] (.node 3302427361295 [17] .empty .empty) .empty) (.node 3302427377676 [24] .empty .empty)) (.node 3302427402261 [4] (.node 3302427402252 [5] (.node 3302427402243 [3] .empty .empty) .empty) (.node 3302628556803 [16] .empty .empty))) (.node 3302628704259 [3] (.node 3302628630540 [42] (.node 3302628630531 [3] (.node 3302628556821 [6] .empty .empty) .empty) (.node 3302628630549 [6] .empty .empty)) (.node 3302628704277 [6] (.node 3302628704268 [16] .empty .empty) (.node 3302829858822 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk90 : LaneHints := .node 3302427361286 [29,18] residueSplitUniformBenchRoot10R017P04HintChunk88 residueSplitUniformBenchRoot10R017P04HintChunk89
private def residueSplitUniformBenchRoot10R017P04HintChunk91 : LaneHints := .node 3302360301592 [2] residueSplitUniformBenchRoot10R017P04HintChunk87 residueSplitUniformBenchRoot10R017P04HintChunk90
private def residueSplitUniformBenchRoot10R017P04HintChunk92 : LaneHints := .node 3302293184516 [2] residueSplitUniformBenchRoot10R017P04HintChunk84 residueSplitUniformBenchRoot10R017P04HintChunk91
private def residueSplitUniformBenchRoot10R017P04HintChunk93 : LaneHints := .node 3301823307788 [19] residueSplitUniformBenchRoot10R017P04HintChunk77 residueSplitUniformBenchRoot10R017P04HintChunk92
private def residueSplitUniformBenchRoot10R017P04HintChunk94 : LaneHints := (.node 3302829916184 [39] (.node 3302829883398 [19] (.node 3302829867023 [67] (.node 3302829867014 [40] (.node 3302829858840 [65,59] .empty .empty) .empty) (.node 3302829867032 [6] .empty .empty)) (.node 3302829916166 [9] (.node 3302829883416 [20] (.node 3302829883407 [5] .empty .empty) .empty) (.node 3302829916175 [6] .empty .empty))) (.node 3302829940751 [58] (.node 3302829932568 [21] (.node 3302829932559 [24] (.node 3302829932550 [41] .empty .empty) .empty) (.node 3302829940742 [16] .empty .empty)) (.node 3302829957135 [19] (.node 3302829957126 [20] (.node 3302829940760 [6] .empty .empty) .empty) (.node 3302829957144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk95 : LaneHints := (.node 3302830030863 [20] (.node 3302830006296 [65,51] (.node 3302830006278 [21] (.node 3302829989912 [67] (.node 3302829989903 [6] .empty .empty) .empty) (.node 3302830006287 [24] .empty .empty)) (.node 3302830014488 [6] (.node 3302830014479 [16] (.node 3302830014470 [40] .empty .empty) .empty) (.node 3302830030854 [5] .empty .empty))) (.node 3302896975876 [1] (.node 3302830063631 [6] (.node 3302830063622 [9] (.node 3302830030872 [19] .empty .empty) .empty) (.node 3302830063640 [42] .empty .empty)) (.node 3302896975894 [2] (.node 3302896975885 [8] .empty .empty) (.node 3302897025028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk96 : LaneHints := .node 3302829989894 [9] residueSplitUniformBenchRoot10R017P04HintChunk94 residueSplitUniformBenchRoot10R017P04HintChunk95
private def residueSplitUniformBenchRoot10R017P04HintChunk97 : LaneHints := (.node 3302897123350 [2] (.node 3302897098756 [30] (.node 3302897049613 [8] (.node 3302897049604 [1] (.node 3302897025046 [1] .empty .empty) .empty) (.node 3302897049622 [2] .empty .empty)) (.node 3302897123332 [1] (.node 3302897098774 [5] (.node 3302897098765 [2] .empty .empty) .empty) (.node 3302897123341 [8] .empty .empty))) (.node 3302964076559 [2] (.node 3302897172502 [1] (.node 3302897172493 [5] (.node 3302897172484 [30] .empty .empty) .empty) (.node 3302964076550 [8] .empty .empty)) (.node 3302964084739 [3] (.node 3302964076568 [1] .empty .empty) (.node 3302964084748 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk98 : LaneHints := (.node 3302964158467 [3] (.node 3302964133900 [62] (.node 3302964101144 [2] (.node 3302964101135 [18] (.node 3302964101126 [1] .empty .empty) .empty) (.node 3302964133891 [3] .empty .empty)) (.node 3302964150287 [2] (.node 3302964150278 [8] (.node 3302964133909 [7] .empty .empty) .empty) (.node 3302964150296 [1] .empty .empty))) (.node 3302964174872 [2] (.node 3302964174854 [1] (.node 3302964158485 [7] (.node 3302964158476 [51] .empty .empty) .empty) (.node 3302964174863 [30] .empty .empty)) (.node 3302964207628 [62] (.node 3302964207619 [3] .empty .empty) (.node 3302964207637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk99 : LaneHints := .node 3302964084757 [7] residueSplitUniformBenchRoot10R017P04HintChunk97 residueSplitUniformBenchRoot10R017P04HintChunk98
private def residueSplitUniformBenchRoot10R017P04HintChunk100 : LaneHints := .node 3302897025037 [2] residueSplitUniformBenchRoot10R017P04HintChunk96 residueSplitUniformBenchRoot10R017P04HintChunk99
private def residueSplitUniformBenchRoot10R017P04HintChunk101 : LaneHints := (.node 3302964281356 [24] (.node 3302964232213 [7] (.node 3302964232195 [3] (.node 3302964224024 [1] (.node 3302964224015 [2] .empty .empty) .empty) (.node 3302964232204 [70] .empty .empty)) (.node 3302964248600 [2] (.node 3302964248591 [17] (.node 3302964248582 [1] .empty .empty) .empty) (.node 3302964281347 [3] .empty .empty))) (.node 3303031218179 [3] (.node 3303031193612 [19] (.node 3303031193603 [3] (.node 3302964281365 [7] .empty .empty) .empty) (.node 3303031193621 [5] .empty .empty)) (.node 3303031218197 [4] (.node 3303031218188 [41] .empty .empty) (.node 3303031234566 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk102 : LaneHints := (.node 3303031308312 [17] (.node 3303031291907 [3] (.node 3303031267340 [5] (.node 3303031267331 [3] (.node 3303031234584 [17] .empty .empty) .empty) (.node 3303031267349 [4] .empty .empty)) (.node 3303031308294 [38] (.node 3303031291925 [4] (.node 3303031291916 [41] .empty .empty) .empty) (.node 3303031308303 [29,18] .empty .empty))) (.node 3303031365644 [21] (.node 3303031341077 [4] (.node 3303031341068 [20] (.node 3303031341059 [5] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty)) (.node 3303031382022 [38] (.node 3303031365653 [4] .empty .empty) (.node 3303031382031 [29,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk103 : LaneHints := .node 3303031234575 [29,18] residueSplitUniformBenchRoot10R017P04HintChunk101 residueSplitUniformBenchRoot10R017P04HintChunk102
private def residueSplitUniformBenchRoot10R017P04HintChunk104 : LaneHints := (.node 3303433838598 [9] (.node 3303232618508 [16] (.node 3303232544789 [4] (.node 3303232544780 [58] (.node 3303232544771 [6] .empty .empty) .empty) (.node 3303232618499 [6] .empty .empty)) (.node 3303232692236 [39] (.node 3303232692227 [6] (.node 3303232618517 [4] .empty .empty) .empty) (.node 3303232692245 [16] .empty .empty))) (.node 3303433871384 [20] (.node 3303433871366 [19] (.node 3303433838616 [6] (.node 3303433838607 [39] .empty .empty) .empty) (.node 3303433871375 [5] .empty .empty)) (.node 3303433887759 [40] (.node 3303433887750 [6] .empty .empty) (.node 3303433887768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk105 : LaneHints := (.node 3303433961487 [40] (.node 3303433912344 [6] (.node 3303433912326 [9] (.node 3303433895960 [41] (.node 3303433895951 [21] .empty .empty) .empty) (.node 3303433912335 [42] .empty .empty)) (.node 3303433945112 [19] (.node 3303433945103 [20] (.node 3303433945094 [5] .empty .empty) .empty) (.node 3303433961478 [6] .empty .empty))) (.node 3303433986054 [9] (.node 3303433969679 [47,9] (.node 3303433969670 [21] (.node 3303433961496 [16] .empty .empty) .empty) (.node 3303433969688 [41] .empty .empty)) (.node 3303433986072 [6] (.node 3303433986063 [40] .empty .empty) (.node 3303434018822 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk106 : LaneHints := .node 3303433895942 [24] residueSplitUniformBenchRoot10R017P04HintChunk104 residueSplitUniformBenchRoot10R017P04HintChunk105
private def residueSplitUniformBenchRoot10R017P04HintChunk107 : LaneHints := .node 3303031382040 [17] residueSplitUniformBenchRoot10R017P04HintChunk103 residueSplitUniformBenchRoot10R017P04HintChunk106
private def residueSplitUniformBenchRoot10R017P04HintChunk108 : LaneHints := .node 3302964224006 [8] residueSplitUniformBenchRoot10R017P04HintChunk100 residueSplitUniformBenchRoot10R017P04HintChunk107
private def residueSplitUniformBenchRoot10R017P04HintChunk109 : LaneHints := (.node 3303500947478 [5] (.node 3303434043398 [24] (.node 3303434035215 [16] (.node 3303434035206 [6] (.node 3303434018840 [5] .empty .empty) .empty) (.node 3303434035224 [9] .empty .empty)) (.node 3303500947460 [2] (.node 3303434043416 [21] (.node 3303434043407 [47,9] .empty .empty) .empty) (.node 3303500947469 [1] .empty .empty))) (.node 3303501021197 [1] (.node 3303500996630 [1] (.node 3303500996621 [2] (.node 3303500996612 [8] .empty .empty) .empty) (.node 3303501021188 [5] .empty .empty)) (.node 3303501070340 [8] (.node 3303501021206 [30] .empty .empty) (.node 3303501070349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk110 : LaneHints := (.node 3303568089094 [30] (.node 3303501144077 [2] (.node 3303501094934 [30] (.node 3303501094925 [5] (.node 3303501094916 [2] .empty .empty) .empty) (.node 3303501144068 [8] .empty .empty)) (.node 3303568056332 [66] (.node 3303568056323 [7] (.node 3303501144086 [1] .empty .empty) .empty) (.node 3303568056341 [4] .empty .empty))) (.node 3303568105493 [4] (.node 3303568105475 [7] (.node 3303568089112 [1] (.node 3303568089103 [2] .empty .empty) .empty) (.node 3303568105484 [56] .empty .empty)) (.node 3303568113679 [1] (.node 3303568113670 [2] .empty .empty) (.node 3303568113688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk111 : LaneHints := .node 3303501070358 [1] residueSplitUniformBenchRoot10R017P04HintChunk109 residueSplitUniformBenchRoot10R017P04HintChunk110
private def residueSplitUniformBenchRoot10R017P04HintChunk112 : LaneHints := (.node 3303568187407 [1] (.node 3303568162840 [1] (.node 3303568162822 [18] (.node 3303568130069 [4] (.node 3303568130060 [66] .empty .empty) .empty) (.node 3303568162831 [2] .empty .empty)) (.node 3303568179221 [4] (.node 3303568179212 [56] (.node 3303568179203 [7] .empty .empty) .empty) (.node 3303568187398 [2] .empty .empty))) (.node 3303568236550 [17] (.node 3303568203788 [24] (.node 3303568203779 [7] (.node 3303568187416 [8] .empty .empty) .empty) (.node 3303568203797 [4] .empty .empty)) (.node 3303568236568 [1] (.node 3303568236559 [2] .empty .empty) (.node 3303568252931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk113 : LaneHints := (.node 3303635189781 [4] (.node 3303635173382 [17] (.node 3303568261135 [1] (.node 3303568261126 [2] (.node 3303568252949 [4] .empty .empty) .empty) (.node 3303568261144 [8] .empty .empty)) (.node 3303635189763 [3] (.node 3303635173400 [29,18] (.node 3303635173391 [38] .empty .empty) .empty) (.node 3303635189772 [51] .empty .empty))) (.node 3303635247119 [38] (.node 3303635214357 [4] (.node 3303635214348 [5] (.node 3303635214339 [3] .empty .empty) .empty) (.node 3303635247110 [17] .empty .empty)) (.node 3303635263491 [3] (.node 3303635247128 [29,18] .empty .empty) (.node 3303635263500 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk114 : LaneHints := .node 3303568252940 [56] residueSplitUniformBenchRoot10R017P04HintChunk112 residueSplitUniformBenchRoot10R017P04HintChunk113
private def residueSplitUniformBenchRoot10R017P04HintChunk115 : LaneHints := .node 3303568130051 [7] residueSplitUniformBenchRoot10R017P04HintChunk111 residueSplitUniformBenchRoot10R017P04HintChunk114
private def residueSplitUniformBenchRoot10R017P04HintChunk116 : LaneHints := (.node 3303635361795 [5] (.node 3303635320847 [38] (.node 3303635288085 [5] (.node 3303635288076 [19] (.node 3303635288067 [3] .empty .empty) .empty) (.node 3303635320838 [17] .empty .empty)) (.node 3303635337228 [21] (.node 3303635337219 [3] (.node 3303635320856 [29,18] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty))) (.node 3303836516373 [4] (.node 3303836516355 [3] (.node 3303635361813 [4] (.node 3303635361804 [20] .empty .empty) .empty) (.node 3303836516364 [6] .empty .empty)) (.node 3303836590092 [6] (.node 3303836590083 [16] .empty .empty) (.node 3303836590101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk117 : LaneHints := (.node 3304037842959 [20] (.node 3304037818392 [24] (.node 3304037818374 [21] (.node 3303836663829 [16] (.node 3303836663820 [6] .empty .empty) .empty) (.node 3304037818383 [47,9] .empty .empty)) (.node 3304037826584 [9] (.node 3304037826575 [6] (.node 3304037826566 [16] .empty .empty) .empty) (.node 3304037842950 [5] .empty .empty))) (.node 3304037892102 [51] (.node 3304037875727 [82] (.node 3304037875718 [6] (.node 3304037842968 [19] .empty .empty) .empty) (.node 3304037875736 [39] .empty .empty)) (.node 3304037892120 [24] (.node 3304037892111 [21] .empty .empty) (.node 3304037900294 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk118 : LaneHints := .node 3303836663811 [3] residueSplitUniformBenchRoot10R017P04HintChunk116 residueSplitUniformBenchRoot10R017P04HintChunk117
private def residueSplitUniformBenchRoot10R017P04HintChunk119 : LaneHints := (.node 3304037965848 [21] (.node 3304037949446 [6] (.node 3304037916687 [5] (.node 3304037916678 [19] (.node 3304037900312 [9] .empty .empty) .empty) (.node 3304037916696 [20] .empty .empty)) (.node 3304037965830 [59] (.node 3304037949464 [40] (.node 3304037949455 [42] .empty .empty) .empty) (.node 3304037965839 [47,9] .empty .empty))) (.node 3304037990415 [19] (.node 3304037974040 [16] (.node 3304037974031 [6] (.node 3304037974022 [58] .empty .empty) .empty) (.node 3304037990406 [20] .empty .empty)) (.node 3304038023174 [6] (.node 3304037990424 [5] .empty .empty) (.node 3304038023183 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk120 : LaneHints := (.node 3304105058308 [1] (.node 3304104984589 [30] (.node 3304104935446 [8] (.node 3304104935437 [1] (.node 3304104935428 [2] .empty .empty) .empty) (.node 3304104984580 [1] .empty .empty)) (.node 3304105009165 [1] (.node 3304105009156 [2] (.node 3304104984598 [5] .empty .empty) .empty) (.node 3304105009174 [8] .empty .empty))) (.node 3304105082902 [8] (.node 3304105082884 [2] (.node 3304105058326 [2] (.node 3304105058317 [5] .empty .empty) .empty) (.node 3304105082893 [1] .empty .empty)) (.node 3304105132045 [30] (.node 3304105132036 [5] .empty .empty) (.node 3304105132054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P04HintChunk121 : LaneHints := .node 3304038023192 [42] residueSplitUniformBenchRoot10R017P04HintChunk119 residueSplitUniformBenchRoot10R017P04HintChunk120
private def residueSplitUniformBenchRoot10R017P04HintChunk122 : LaneHints := .node 3304037900303 [6] residueSplitUniformBenchRoot10R017P04HintChunk118 residueSplitUniformBenchRoot10R017P04HintChunk121
private def residueSplitUniformBenchRoot10R017P04HintChunk123 : LaneHints := .node 3303635263509 [4] residueSplitUniformBenchRoot10R017P04HintChunk115 residueSplitUniformBenchRoot10R017P04HintChunk122
private def residueSplitUniformBenchRoot10R017P04HintChunk124 : LaneHints := .node 3303434018831 [19] residueSplitUniformBenchRoot10R017P04HintChunk108 residueSplitUniformBenchRoot10R017P04HintChunk123
private def residueSplitUniformBenchRoot10R017P04HintChunk125 : LaneHints := .node 3302829858831 [21] residueSplitUniformBenchRoot10R017P04HintChunk93 residueSplitUniformBenchRoot10R017P04HintChunk124
private def residueSplitUniformBenchRoot10R017P04HintChunk126 : LaneHints := .node 3301152260108 [51] residueSplitUniformBenchRoot10R017P04HintChunk62 residueSplitUniformBenchRoot10R017P04HintChunk125
def residueSplitUniformBenchRoot10R017P04Hints : LaneHints := residueSplitUniformBenchRoot10R017P04HintChunk126
theorem residueSplitUniformBenchRoot10R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P04Atoms residueSplitUniformBenchRoot10R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P04Atoms residueSplitUniformBenchRoot10R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot15,residueSplitUniformBenchRoot10R017P02Shot16,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P02Shot87,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P02Shot24,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot58]
def residueSplitUniformBenchRoot10R017P05Atoms : List PlainAtom := [⟨3,1,8,3,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot10R017P05Same : residueSplitUniformBenchRoot10R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P05HintChunk0 : LaneHints := (.node 1101524910082 [3,6,9,10] (.node 1101524901888 [5,11,13] (.node 1101524893696 [5,24,13,8] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [3,6,9,10] (.node 1101524893697 [15,7] .empty .empty) .empty)) (.node 1101524910080 [5,12,8] (.node 1101524901890 [3,6,7] (.node 1101524901889 [16,12,8] .empty .empty) .empty) (.node 1101524910081 [15,7] .empty .empty))) (.node 1101592010753 [6,7] (.node 1101592002562 [3,5,9,10] (.node 1101592002561 [6,7] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [17,8] .empty .empty)) (.node 1101592018945 [6,17,8] (.node 1101592018944 [15] (.node 1101592010754 [3,5,9,10] .empty .empty) .empty) (.node 1101592018946 [3,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk1 : LaneHints := (.node 1101726220290 [3,6,9,10] (.node 1101659127808 [6,11,13,8] (.node 1101659119616 [6,12,17] (.node 1101659111426 [3,16,9,10] (.node 1101659111425 [5,7] .empty .empty) .empty) (.node 1101659119618 [3,7] (.node 1101659119617 [5,11,13,8] .empty .empty) .empty)) (.node 1101726220288 [5,24,13,8] (.node 1101659127810 [3,16,9,10] (.node 1101659127809 [5,7] .empty .empty) .empty) (.node 1101726220289 [15,7] .empty .empty))) (.node 1101726236673 [16,12,8] (.node 1101726228482 [3,6,9,10] (.node 1101726228481 [15,7] (.node 1101726228480 [5,12,8] .empty .empty) .empty) (.node 1101726236672 [5,11,13] .empty .empty)) (.node 1101793329153 [6,7] (.node 1101793329152 [8] (.node 1101726236674 [3,6,7] .empty .empty) .empty) (.node 1101793329154 [3,5,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk2 : LaneHints := .node 1101659111424 [6,11,12] residueSplitUniformBenchRoot10R017P05HintChunk0 residueSplitUniformBenchRoot10R017P05HintChunk1
private def residueSplitUniformBenchRoot10R017P05HintChunk3 : LaneHints := (.node 1101860446210 [3,16,9,10] (.node 1101860438016 [6,11,12] (.node 1101793345536 [17,8] (.node 1101793337346 [3,5,7] (.node 1101793337345 [6,17,8] .empty .empty) .empty) (.node 1101793345538 [3,5,9,10] (.node 1101793345537 [6,7] .empty .empty) .empty)) (.node 1101860446208 [6,11,13,8] (.node 1101860438018 [3,16,9,10] (.node 1101860438017 [5,7] .empty .empty) .empty) (.node 1101860446209 [5,7] .empty .empty))) (.node 2201036529667 [4] (.node 1101860454402 [3,7] (.node 1101860454401 [5,11,13,8] (.node 1101860454400 [6,12,17] .empty .empty) .empty) (.node 2201036529664 [1] .empty .empty)) (.node 2201036554243 [4] (.node 2201036554240 [1] (.node 2201036529670 [2] .empty .empty) .empty) (.node 2201036554246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk4 : LaneHints := (.node 2201103695875 [0] (.node 2201103646726 [2] (.node 2201103646720 [1] (.node 2201036578822 [2] (.node 2201036578819 [4] .empty .empty) .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [0] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201237889024 [4] (.node 2201237864451 [0] (.node 2201237864448 [4] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201237864454 [14] .empty .empty)) (.node 2201237913600 [4] (.node 2201237889030 [14] (.node 2201237889027 [0] .empty .empty) .empty) (.node 2201237913603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk5 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot10R017P05HintChunk3 residueSplitUniformBenchRoot10R017P05HintChunk4
private def residueSplitUniformBenchRoot10R017P05HintChunk6 : LaneHints := .node 1101793337344 [15] residueSplitUniformBenchRoot10R017P05HintChunk2 residueSplitUniformBenchRoot10R017P05HintChunk5
private def residueSplitUniformBenchRoot10R017P05HintChunk7 : LaneHints := (.node 2201439182851 [0] (.node 2201304989702 [2] (.node 2201304965126 [2] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201305014278 [2] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty))) (.node 2201439232000 [1] (.node 2201439207427 [0] (.node 2201439207424 [1] (.node 2201439182854 [4] .empty .empty) .empty) (.node 2201439207430 [4] .empty .empty)) (.node 2201506299904 [1] (.node 2201439232006 [4] (.node 2201439232003 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk8 : LaneHints := (.node 2201640542208 [1] (.node 2201506349059 [0] (.node 2201506324486 [2] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201640517635 [4] (.node 2201640517632 [1] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201640517638 [2] .empty .empty))) (.node 2201640566790 [2] (.node 2201640566784 [1] (.node 2201640542214 [18] (.node 2201640542211 [4] .empty .empty) .empty) (.node 2201640566787 [4] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [0] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk9 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot10R017P05HintChunk7 residueSplitUniformBenchRoot10R017P05HintChunk8
private def residueSplitUniformBenchRoot10R017P05HintChunk10 : LaneHints := (.node 2201841885184 [4] (.node 2201841836035 [0] (.node 2201707667459 [0] (.node 2201707667456 [1] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201841836032 [4] (.node 2201707667462 [2] .empty .empty) .empty)) (.node 2201841860611 [0] (.node 2201841860608 [4] (.node 2201841836038 [14] .empty .empty) .empty) (.node 2201841860614 [14] .empty .empty))) (.node 2201908953094 [2] (.node 2201908953088 [1] (.node 2201841885190 [14] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk11 : LaneHints := (.node 2202043219974 [4] (.node 2202043195392 [1] (.node 2202043170819 [0] (.node 2202043170816 [1] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043219968 [1] (.node 2202043195398 [4] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [0] .empty .empty))) (.node 2202110296067 [0] (.node 2202110271494 [2] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P05HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot10R017P05HintChunk10 residueSplitUniformBenchRoot10R017P05HintChunk11
private def residueSplitUniformBenchRoot10R017P05HintChunk13 : LaneHints := .node 2201707642883 [0] residueSplitUniformBenchRoot10R017P05HintChunk9 residueSplitUniformBenchRoot10R017P05HintChunk12
private def residueSplitUniformBenchRoot10R017P05HintChunk14 : LaneHints := .node 2201237913606 [14] residueSplitUniformBenchRoot10R017P05HintChunk6 residueSplitUniformBenchRoot10R017P05HintChunk13
def residueSplitUniformBenchRoot10R017P05Hints : LaneHints := residueSplitUniformBenchRoot10R017P05HintChunk14
theorem residueSplitUniformBenchRoot10R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P05Atoms residueSplitUniformBenchRoot10R017P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P05Atoms residueSplitUniformBenchRoot10R017P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P06Shot12,residueSplitUniformBenchRoot10R017P06Shot13,residueSplitUniformBenchRoot10R017P06Shot18,residueSplitUniformBenchRoot10R017P06Shot20,residueSplitUniformBenchRoot10R017P03Shot26,residueSplitUniformBenchRoot10R017P06Shot19,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P03Shot7,residueSplitUniformBenchRoot10R017P06Shot4,residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P06Shot5,residueSplitUniformBenchRoot10R017P06Shot6,residueSplitUniformBenchRoot10R017P06Shot7,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P06Shot16,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P06Shot38,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P06Shot46,residueSplitUniformBenchRoot10R017P06Shot26,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P06Shot21,residueSplitUniformBenchRoot10R017P02Shot33,residueSplitUniformBenchRoot10R017P01Shot21,residueSplitUniformBenchRoot10R017P06Shot31,residueSplitUniformBenchRoot10R017P06Shot40,residueSplitUniformBenchRoot10R017P06Shot42,residueSplitUniformBenchRoot10R017P06Shot43,residueSplitUniformBenchRoot10R017P06Shot44,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P06Shot53,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P06Shot56,residueSplitUniformBenchRoot10R017P06Shot14,residueSplitUniformBenchRoot10R017P06Shot15,residueSplitUniformBenchRoot10R017P06Shot28,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P06Shot49,residueSplitUniformBenchRoot10R017P06Shot50,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P06Shot58,residueSplitUniformBenchRoot10R017P06Shot25,residueSplitUniformBenchRoot10R017P03Shot59,residueSplitUniformBenchRoot10R017P06Shot30,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P01Shot63]
def residueSplitUniformBenchRoot10R017P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P06Same : residueSplitUniformBenchRoot10R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P06HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,15] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [52,53,54,55,56] (.node 2013265920 [52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10,11,12,15] (.node 1101524893697 [21,23] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [10,11,12,15] (.node 1101524901889 [21,23] .empty .empty) .empty) (.node 1101524910081 [35,44] .empty .empty))) (.node 1101592010754 [10,11,12,16] (.node 1101592002562 [10,11,12,16] (.node 1101592002561 [15,43] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010753 [15,21,23] (.node 1101592010752 [35,44,26] .empty .empty) .empty)) (.node 1101659111424 [15,21,23] (.node 1101592018946 [10,11,12,16] (.node 1101592018945 [15,35,26] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk1 : LaneHints := (.node 1101726228481 [35,44] (.node 1101659127810 [10,11,12,21,23] (.node 1101659119618 [10,11,12] (.node 1101659119617 [16] (.node 1101659119616 [15,21,23] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [15,43,26] .empty .empty) .empty)) (.node 1101726220290 [10,11,12,15] (.node 1101726220289 [21,23] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329153 [15,43] (.node 1101726236673 [21,23] (.node 1101726236672 [16] (.node 1101726228482 [10,11,12,15] .empty .empty) .empty) (.node 1101793329152 [26] (.node 1101726236674 [10,11,12,15] .empty .empty) .empty)) (.node 1101793337346 [10,11,12,16] (.node 1101793337345 [15,35,26] (.node 1101793329154 [10,11,12,16] .empty .empty) .empty) (.node 1101793345536 [35,44,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk2 : LaneHints := .node 1101659111426 [10,11,12] residueSplitUniformBenchRoot10R017P06HintChunk0 residueSplitUniformBenchRoot10R017P06HintChunk1
private def residueSplitUniformBenchRoot10R017P06HintChunk3 : LaneHints := (.node 2201036537857 [2] (.node 1101860446209 [16] (.node 1101860438017 [16] (.node 1101860438016 [15,21,23] (.node 1101793345538 [10,11,12,16] .empty .empty) .empty) (.node 1101860446208 [15,43,26] (.node 1101860438018 [10,11,12] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [15,21,23] (.node 1101860446210 [10,11,12,21,23] .empty .empty) .empty) (.node 1101860454402 [10,11,12] .empty .empty))) (.node 2201036587009 [2] (.node 2201036562433 [2] (.node 2201036537863 [6] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562436 [5] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201103630340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk4 : LaneHints := (.node 2201103679492 [17] (.node 2201103654919 [18] (.node 2201103646726 [25] (.node 2201103646723 [5] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103654916 [24] (.node 2201103654913 [6] .empty .empty) .empty)) (.node 2201103671302 [42,47] (.node 2201103671299 [5] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103679489 [6] .empty .empty))) (.node 2201170739205 [5] (.node 2201103695875 [5] (.node 2201103695872 [9] (.node 2201103679495 [37] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103695878 [47] .empty .empty) .empty)) (.node 2201170747397 [2] (.node 2201170747394 [31,34] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170747400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk5 : LaneHints := .node 2201103630343 [17] residueSplitUniformBenchRoot10R017P06HintChunk3 residueSplitUniformBenchRoot10R017P06HintChunk4
private def residueSplitUniformBenchRoot10R017P06HintChunk6 : LaneHints := .node 1101793345537 [15,21,23] residueSplitUniformBenchRoot10R017P06HintChunk2 residueSplitUniformBenchRoot10R017P06HintChunk5
private def residueSplitUniformBenchRoot10R017P06HintChunk7 : LaneHints := (.node 2201170796552 [4] (.node 2201170788354 [2] (.node 2201170771970 [31,34] (.node 2201170763784 [4] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170771976 [4] (.node 2201170771973 [2] .empty .empty) .empty)) (.node 2201170796546 [31,34,36] (.node 2201170788360 [4] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty))) (.node 2201237880839 [6] (.node 2201237856263 [6] (.node 2201237856260 [25] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237880836 [25] (.node 2201237880833 [5] .empty .empty) .empty)) (.node 2201237905415 [6] (.node 2201237905412 [25] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk8 : LaneHints := (.node 2201305006084 [18] (.node 2201304981508 [24] (.node 2201304965123 [25] (.node 2201304965120 [9] (.node 2201304956935 [37] .empty .empty) .empty) (.node 2201304981505 [6] (.node 2201304965126 [4,2] .empty .empty) .empty)) (.node 2201304989702 [4,2] (.node 2201304989696 [9] (.node 2201304981511 [18] .empty .empty) .empty) (.node 2201305006081 [6] .empty .empty))) (.node 2201372065797 [4] (.node 2201305014275 [42,38] (.node 2201305014272 [9] (.node 2201305006087 [17] .empty .empty) .empty) (.node 2201372065794 [5] (.node 2201305014278 [4,2] .empty .empty) .empty)) (.node 2201372082181 [4] (.node 2201372082178 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082184 [32,33,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk9 : LaneHints := .node 2201304956932 [17] residueSplitUniformBenchRoot10R017P06HintChunk7 residueSplitUniformBenchRoot10R017P06HintChunk8
private def residueSplitUniformBenchRoot10R017P06HintChunk10 : LaneHints := (.node 2201372131336 [32,33] (.node 2201372114946 [5] (.node 2201372106754 [2] (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372106760 [32,33,36] (.node 2201372106757 [4] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372114952 [2] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372131333 [4] .empty .empty))) (.node 2201439215623 [6] (.node 2201439191047 [6] (.node 2201439191044 [2] (.node 2201439191041 [24] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [24] .empty .empty) .empty)) (.node 2201439240199 [6] (.node 2201439240196 [2] (.node 2201439240193 [24] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk11 : LaneHints := (.node 2201506332673 [6] (.node 2201506308100 [17] (.node 2201506299907 [4,2] (.node 2201506299904 [9] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299910 [5] .empty .empty) .empty)) (.node 2201506324483 [4,2] (.node 2201506324480 [9] (.node 2201506308103 [37] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506349062 [5] (.node 2201506349056 [9] (.node 2201506332679 [17] (.node 2201506332676 [18] .empty .empty) .empty) (.node 2201506349059 [4,2] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [2] (.node 2201573392386 [4] .empty .empty) .empty) (.node 2201573400578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk12 : LaneHints := .node 2201506283524 [24] residueSplitUniformBenchRoot10R017P06HintChunk10 residueSplitUniformBenchRoot10R017P06HintChunk11
private def residueSplitUniformBenchRoot10R017P06HintChunk13 : LaneHints := .node 2201372090370 [5] residueSplitUniformBenchRoot10R017P06HintChunk9 residueSplitUniformBenchRoot10R017P06HintChunk12
private def residueSplitUniformBenchRoot10R017P06HintChunk14 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot10R017P06HintChunk6 residueSplitUniformBenchRoot10R017P06HintChunk13
private def residueSplitUniformBenchRoot10R017P06HintChunk15 : LaneHints := (.node 2201573449733 [38] (.node 2201573425160 [2] (.node 2201573416965 [2] (.node 2201573416962 [4] (.node 2201573400584 [2] .empty .empty) .empty) (.node 2201573425154 [4] (.node 2201573416968 [5] .empty .empty) .empty)) (.node 2201573441544 [5] (.node 2201573441541 [2] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449730 [4] .empty .empty))) (.node 2201640534020 [5] (.node 2201640509444 [5] (.node 2201640509441 [2] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640509447 [6] .empty .empty) .empty)) (.node 2201640558596 [5] (.node 2201640558593 [2] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk16 : LaneHints := (.node 2201707642886 [42,47] (.node 2201707634689 [6] (.node 2201707618304 [9] (.node 2201707610119 [17] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618310 [47] (.node 2201707618307 [5] .empty .empty) .empty)) (.node 2201707642880 [9] (.node 2201707634695 [37] (.node 2201707634692 [17] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty))) (.node 2201707667462 [25] (.node 2201707659271 [18] (.node 2201707659268 [24] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667459 [5] (.node 2201707667456 [9] .empty .empty) .empty)) (.node 2201774718984 [4] (.node 2201774718981 [5] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735362 [31,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk17 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot10R017P06HintChunk15 residueSplitUniformBenchRoot10R017P06HintChunk16
private def residueSplitUniformBenchRoot10R017P06HintChunk18 : LaneHints := (.node 2201774784514 [31,34] (.node 2201774759941 [2] (.node 2201774743557 [5] (.node 2201774743554 [2] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774759938 [31,34] (.node 2201774743560 [4] .empty .empty) .empty)) (.node 2201774768133 [5] (.node 2201774768130 [2] (.node 2201774759944 [4] .empty .empty) .empty) (.node 2201774768136 [4] .empty .empty))) (.node 2201841868801 [5] (.node 2201841844225 [5] (.node 2201774784520 [4] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841844231 [6] (.node 2201841844228 [25] .empty .empty) .empty)) (.node 2201841893377 [5] (.node 2201841868807 [6] (.node 2201841868804 [25] .empty .empty) .empty) (.node 2201841893380 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk19 : LaneHints := (.node 2201908977670 [4,2] (.node 2201908953094 [4,2] (.node 2201908936711 [37] (.node 2201908936708 [17] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908953091 [42,38] (.node 2201908953088 [9] .empty .empty) .empty)) (.node 2201908961287 [17] (.node 2201908961284 [18] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908977664 [9] .empty .empty))) (.node 2201909002246 [4,2] (.node 2201908985863 [18] (.node 2201908985860 [24] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002243 [25] (.node 2201909002240 [9] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045573 [4] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976053762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk20 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot10R017P06HintChunk18 residueSplitUniformBenchRoot10R017P06HintChunk19
private def residueSplitUniformBenchRoot10R017P06HintChunk21 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot10R017P06HintChunk17 residueSplitUniformBenchRoot10R017P06HintChunk20
private def residueSplitUniformBenchRoot10R017P06HintChunk22 : LaneHints := (.node 2201976102914 [2] (.node 2201976078341 [4] (.node 2201976070149 [4] (.node 2201976070146 [5] (.node 2201976053768 [32,33] .empty .empty) .empty) (.node 2201976078338 [2] (.node 2201976070152 [2] .empty .empty) .empty)) (.node 2201976094725 [4] (.node 2201976094722 [5] (.node 2201976078344 [32,33,36] .empty .empty) .empty) (.node 2201976094728 [2] .empty .empty))) (.node 2202043187201 [24] (.node 2202043162625 [24] (.node 2201976102920 [32,33,38] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202043162631 [6] (.node 2202043162628 [2] .empty .empty) .empty)) (.node 2202043211777 [24] (.node 2202043187207 [6] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk23 : LaneHints := (.node 2202110296067 [4,2] (.node 2202110271494 [5] (.node 2202110263303 [18] (.node 2202110263300 [24] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271491 [4,2] (.node 2202110271488 [9] .empty .empty) .empty)) (.node 2202110287879 [17] (.node 2202110287876 [18] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296064 [9] .empty .empty))) (.node 2202110320643 [4,2] (.node 2202110312452 [17] (.node 2202110312449 [6] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110320640 [9] (.node 2202110312455 [37] .empty .empty) .empty)) (.node 2202177372165 [2] (.node 2202177372162 [4] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk24 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot10R017P06HintChunk22 residueSplitUniformBenchRoot10R017P06HintChunk23
private def residueSplitUniformBenchRoot10R017P06HintChunk25 : LaneHints := (.node 2202177437698 [4] (.node 2202177413122 [4] (.node 2202177396738 [4] (.node 2202177388552 [2] (.node 2202177388549 [38] .empty .empty) .empty) (.node 2202177396744 [5] (.node 2202177396741 [2] .empty .empty) .empty)) (.node 2202177421317 [2] (.node 2202177421314 [4] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty))) (.node 3300682399746 [0] (.node 3300682375170 [0] (.node 2202177437704 [2] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300682375188 [1] (.node 3300682375179 [3] .empty .empty) .empty)) (.node 3300682448898 [0] (.node 3300682399764 [1] (.node 3300682399755 [48] .empty .empty) .empty) (.node 3300682448907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk26 : LaneHints := (.node 3300816617484 [22] (.node 3300682522644 [1] (.node 3300682473492 [1] (.node 3300682473483 [28] (.node 3300682473474 [0] .empty .empty) .empty) (.node 3300682522635 [3] (.node 3300682522626 [0] .empty .empty) .empty)) (.node 3300682547220 [1] (.node 3300682547211 [48] (.node 3300682547202 [0] .empty .empty) .empty) (.node 3300816617475 [14] .empty .empty))) (.node 3300816691203 [13] (.node 3300816642060 [3] (.node 3300816642051 [20] (.node 3300816617493 [13] .empty .empty) .empty) (.node 3300816642069 [29] .empty .empty)) (.node 3300816715779 [58] (.node 3300816691221 [3] (.node 3300816691212 [14] .empty .empty) .empty) (.node 3300816715788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk27 : LaneHints := .node 3300682448916 [1] residueSplitUniformBenchRoot10R017P06HintChunk25 residueSplitUniformBenchRoot10R017P06HintChunk26
private def residueSplitUniformBenchRoot10R017P06HintChunk28 : LaneHints := .node 2202177388546 [4] residueSplitUniformBenchRoot10R017P06HintChunk24 residueSplitUniformBenchRoot10R017P06HintChunk27
private def residueSplitUniformBenchRoot10R017P06HintChunk29 : LaneHints := .node 2201976053765 [4] residueSplitUniformBenchRoot10R017P06HintChunk21 residueSplitUniformBenchRoot10R017P06HintChunk28
private def residueSplitUniformBenchRoot10R017P06HintChunk30 : LaneHints := .node 2201573400581 [36] residueSplitUniformBenchRoot10R017P06HintChunk14 residueSplitUniformBenchRoot10R017P06HintChunk29
private def residueSplitUniformBenchRoot10R017P06HintChunk31 : LaneHints := (.node 3300883832849 [7] (.node 3300816789525 [20] (.node 3300816764949 [14] (.node 3300816764940 [13] (.node 3300816764931 [30,22] .empty .empty) .empty) (.node 3300816789516 [3] (.node 3300816789507 [19] .empty .empty) .empty)) (.node 3300883759130 [7] (.node 3300883759121 [1] (.node 3300883759112 [40] .empty .empty) .empty) (.node 3300883832840 [40] .empty .empty))) (.node 3301085052942 [1] (.node 3300883906577 [1] (.node 3300883906568 [7] (.node 3300883832858 [0] .empty .empty) .empty) (.node 3301085052933 [8] (.node 3300883906586 [0] .empty .empty) .empty)) (.node 3301085077518 [1] (.node 3301085077509 [50] (.node 3301085052951 [7] .empty .empty) .empty) (.node 3301085077527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk32 : LaneHints := (.node 3301085224983 [8] (.node 3301085200389 [8] (.node 3301085151237 [49] (.node 3301085126679 [0] (.node 3301085126670 [1] .empty .empty) .empty) (.node 3301085151255 [8] (.node 3301085151246 [1] .empty .empty) .empty)) (.node 3301085224965 [51] (.node 3301085200407 [0] (.node 3301085200398 [7] .empty .empty) .empty) (.node 3301085224974 [1] .empty .empty))) (.node 3301286412308 [0] (.node 3301286387732 [0] (.node 3301286387723 [1] (.node 3301286387714 [28] .empty .empty) .empty) (.node 3301286412299 [1] (.node 3301286412290 [3] .empty .empty) .empty)) (.node 3301286461460 [0] (.node 3301286461451 [1] (.node 3301286461442 [41] .empty .empty) .empty) (.node 3301286486018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk33 : LaneHints := .node 3301085126661 [7] residueSplitUniformBenchRoot10R017P06HintChunk31 residueSplitUniformBenchRoot10R017P06HintChunk32
private def residueSplitUniformBenchRoot10R017P06HintChunk34 : LaneHints := (.node 3301420605443 [14] (.node 3301286559755 [1] (.node 3301286535179 [1] (.node 3301286535170 [41] (.node 3301286486036 [0] .empty .empty) .empty) (.node 3301286559746 [3] (.node 3301286535188 [0] .empty .empty) .empty)) (.node 3301420580876 [19] (.node 3301420580867 [3] (.node 3301286559764 [0] .empty .empty) .empty) (.node 3301420580885 [30] .empty .empty))) (.node 3301420679171 [30,22] (.node 3301420654595 [3] (.node 3301420605461 [13] (.node 3301420605452 [3] .empty .empty) .empty) (.node 3301420654613 [20] (.node 3301420654604 [29] .empty .empty) .empty)) (.node 3301420728323 [3] (.node 3301420679189 [14] (.node 3301420679180 [13] .empty .empty) .empty) (.node 3301420728332 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk35 : LaneHints := (.node 3301487829009 [0] (.node 3301487681562 [45] (.node 3301420752917 [22] (.node 3301420752908 [14] (.node 3301420752899 [13] .empty .empty) .empty) (.node 3301487681553 [7] (.node 3301487681544 [1] .empty .empty) .empty)) (.node 3301487755290 [7] (.node 3301487755281 [0] (.node 3301487755272 [1] .empty .empty) .empty) (.node 3301487829000 [7] .empty .empty))) (.node 3301689040910 [0] (.node 3301689016334 [0] (.node 3301689016325 [1] (.node 3301487829018 [45] .empty .empty) .empty) (.node 3301689040901 [8] (.node 3301689016343 [8] .empty .empty) .empty)) (.node 3301689090062 [0] (.node 3301689090053 [1] (.node 3301689040919 [7] .empty .empty) .empty) (.node 3301689090071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk36 : LaneHints := .node 3301420728341 [19] residueSplitUniformBenchRoot10R017P06HintChunk34 residueSplitUniformBenchRoot10R017P06HintChunk35
private def residueSplitUniformBenchRoot10R017P06HintChunk37 : LaneHints := .node 3301286486027 [1] residueSplitUniformBenchRoot10R017P06HintChunk33 residueSplitUniformBenchRoot10R017P06HintChunk36
private def residueSplitUniformBenchRoot10R017P06HintChunk38 : LaneHints := (.node 3301890334740 [3] (.node 3301689188357 [7] (.node 3301689163781 [1] (.node 3301689114647 [3] (.node 3301689114638 [7] .empty .empty) .empty) (.node 3301689163799 [8] (.node 3301689163790 [0] .empty .empty) .empty)) (.node 3301890334722 [1] (.node 3301689188375 [3] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301890334731 [0] .empty .empty))) (.node 3301890408468 [3] (.node 3301890359316 [28] (.node 3301890359307 [0] (.node 3301890359298 [1] .empty .empty) .empty) (.node 3301890408459 [0] (.node 3301890408450 [1] .empty .empty) .empty)) (.node 3301890433044 [46] (.node 3301890433035 [0] (.node 3301890433026 [1] .empty .empty) .empty) (.node 3301890482178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk39 : LaneHints := (.node 3302024650755 [14] (.node 3302024577036 [13] (.node 3301890506763 [0] (.node 3301890506754 [1] (.node 3301890482196 [3] .empty .empty) .empty) (.node 3302024577027 [3] (.node 3301890506772 [46] .empty .empty) .empty)) (.node 3302024601612 [57] (.node 3302024601603 [19] (.node 3302024577045 [14] .empty .empty) .empty) (.node 3302024601621 [3] .empty .empty))) (.node 3302024724483 [13] (.node 3302024675331 [20] (.node 3302024650773 [13] (.node 3302024650764 [22] .empty .empty) .empty) (.node 3302024675349 [3] (.node 3302024675340 [19] .empty .empty) .empty)) (.node 3302024749059 [29] (.node 3302024724501 [22] (.node 3302024724492 [14] .empty .empty) .empty) (.node 3302024749068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk40 : LaneHints := .node 3301890482187 [0] residueSplitUniformBenchRoot10R017P06HintChunk38 residueSplitUniformBenchRoot10R017P06HintChunk39
private def residueSplitUniformBenchRoot10R017P06HintChunk41 : LaneHints := (.node 3302293012494 [7] (.node 3302091792410 [1] (.node 3302091718682 [1] (.node 3302091718673 [7] (.node 3302091718664 [0] .empty .empty) .empty) (.node 3302091792401 [39] (.node 3302091792392 [7] .empty .empty) .empty)) (.node 3302091866138 [7] (.node 3302091866129 [39] (.node 3302091866120 [0] .empty .empty) .empty) (.node 3302293012485 [8] .empty .empty))) (.node 3302293086222 [3] (.node 3302293037070 [27] (.node 3302293037061 [0] (.node 3302293012503 [1] .empty .empty) .empty) (.node 3302293086213 [8] (.node 3302293037079 [8] .empty .empty) .empty)) (.node 3302293110798 [27] (.node 3302293110789 [0] (.node 3302293086231 [7] .empty .empty) .empty) (.node 3302293110807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk42 : LaneHints := (.node 3302494371860 [1] (.node 3302494347266 [0] (.node 3302293184517 [0] (.node 3302293159959 [1] (.node 3302293159950 [3] .empty .empty) .empty) (.node 3302293184535 [8] (.node 3302293184526 [27] .empty .empty) .empty)) (.node 3302494371842 [0] (.node 3302494347284 [1] (.node 3302494347275 [48] .empty .empty) .empty) (.node 3302494371851 [3] .empty .empty))) (.node 3302494445579 [3] (.node 3302494421012 [1] (.node 3302494421003 [28] (.node 3302494420994 [0] .empty .empty) .empty) (.node 3302494445570 [0] .empty .empty)) (.node 3302494494731 [48] (.node 3302494494722 [0] (.node 3302494445588 [1] .empty .empty) .empty) (.node 3302494494740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk43 : LaneHints := .node 3302293159941 [7] residueSplitUniformBenchRoot10R017P06HintChunk41 residueSplitUniformBenchRoot10R017P06HintChunk42
private def residueSplitUniformBenchRoot10R017P06HintChunk44 : LaneHints := .node 3302024749077 [3] residueSplitUniformBenchRoot10R017P06HintChunk40 residueSplitUniformBenchRoot10R017P06HintChunk43
private def residueSplitUniformBenchRoot10R017P06HintChunk45 : LaneHints := .node 3301689114629 [8] residueSplitUniformBenchRoot10R017P06HintChunk37 residueSplitUniformBenchRoot10R017P06HintChunk44
private def residueSplitUniformBenchRoot10R017P06HintChunk46 : LaneHints := (.node 3302628614165 [19] (.node 3302628564995 [30,22] (.node 3302628540419 [19] (.node 3302494519316 [1] (.node 3302494519307 [3] .empty .empty) .empty) (.node 3302628540437 [20] (.node 3302628540428 [3] .empty .empty) .empty)) (.node 3302628614147 [58] (.node 3302628565013 [14] (.node 3302628565004 [13] .empty .empty) .empty) (.node 3302628614156 [3] .empty .empty))) (.node 3302628687893 [29] (.node 3302628638741 [3] (.node 3302628638732 [14] (.node 3302628638723 [13] .empty .empty) .empty) (.node 3302628687884 [3] (.node 3302628687875 [20] .empty .empty) .empty)) (.node 3302628712469 [13] (.node 3302628712460 [22] (.node 3302628712451 [14] .empty .empty) .empty) (.node 3302695641096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk47 : LaneHints := (.node 3302897000453 [8] (.node 3302695788561 [1] (.node 3302695714833 [7] (.node 3302695714824 [40] (.node 3302695641114 [0] .empty .empty) .empty) (.node 3302695788552 [40] (.node 3302695714842 [0] .empty .empty) .empty)) (.node 3302896975886 [1] (.node 3302896975877 [51] (.node 3302695788570 [7] .empty .empty) .empty) (.node 3302896975895 [8] .empty .empty))) (.node 3302897074181 [7] (.node 3302897049605 [49] (.node 3302897000471 [0] (.node 3302897000462 [7] .empty .empty) .empty) (.node 3302897049623 [8] (.node 3302897049614 [1] .empty .empty) .empty)) (.node 3302897123333 [50] (.node 3302897074199 [0] (.node 3302897074190 [1] .empty .empty) .empty) (.node 3302897123342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk48 : LaneHints := .node 3302695641105 [1] residueSplitUniformBenchRoot10R017P06HintChunk46 residueSplitUniformBenchRoot10R017P06HintChunk47
private def residueSplitUniformBenchRoot10R017P06HintChunk49 : LaneHints := (.node 3303098368011 [1] (.node 3303098294292 [0] (.node 3302897147927 [7] (.node 3302897147918 [1] (.node 3302897147909 [8] .empty .empty) .empty) (.node 3303098294283 [1] (.node 3303098294274 [3] .empty .empty) .empty)) (.node 3303098318868 [0] (.node 3303098318859 [1] (.node 3303098318850 [41] .empty .empty) .empty) (.node 3303098368002 [3] .empty .empty))) (.node 3303098441739 [1] (.node 3303098392587 [1] (.node 3303098392578 [41] (.node 3303098368020 [0] .empty .empty) .empty) (.node 3303098441730 [3] (.node 3303098392596 [0] .empty .empty) .empty)) (.node 3303098466315 [1] (.node 3303098466306 [28] (.node 3303098441748 [0] .empty .empty) .empty) (.node 3303098466324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk50 : LaneHints := (.node 3303232634901 [20] (.node 3303232610307 [30,22] (.node 3303232561155 [3] (.node 3303232536597 [22] (.node 3303232536588 [14] .empty .empty) .empty) (.node 3303232561173 [19] (.node 3303232561164 [20] .empty .empty) .empty)) (.node 3303232634883 [3] (.node 3303232610325 [14] (.node 3303232610316 [13] .empty .empty) .empty) (.node 3303232634892 [29] .empty .empty))) (.node 3303232708620 [19] (.node 3303232684053 [13] (.node 3303232684044 [3] (.node 3303232684035 [14] .empty .empty) .empty) (.node 3303232708611 [3] .empty .empty)) (.node 3303299678225 [0] (.node 3303299678216 [7] (.node 3303232708629 [30] .empty .empty) .empty) (.node 3303299678234 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk51 : LaneHints := .node 3303232536579 [13] residueSplitUniformBenchRoot10R017P06HintChunk49 residueSplitUniformBenchRoot10R017P06HintChunk50
private def residueSplitUniformBenchRoot10R017P06HintChunk52 : LaneHints := .node 3302897123351 [8] residueSplitUniformBenchRoot10R017P06HintChunk48 residueSplitUniformBenchRoot10R017P06HintChunk51
private def residueSplitUniformBenchRoot10R017P06HintChunk53 : LaneHints := (.node 3303500996631 [8] (.node 3303500972037 [7] (.node 3303299825672 [1] (.node 3303299751962 [7] (.node 3303299751953 [0] .empty .empty) .empty) (.node 3303299825690 [45] (.node 3303299825681 [7] .empty .empty) .empty)) (.node 3303500996613 [1] (.node 3303500972055 [3] (.node 3303500972046 [0] .empty .empty) .empty) (.node 3303500996622 [0] .empty .empty))) (.node 3303501070359 [8] (.node 3303501045783 [3] (.node 3303501045774 [7] (.node 3303501045765 [8] .empty .empty) .empty) (.node 3303501070350 [0] (.node 3303501070341 [1] .empty .empty) .empty)) (.node 3303501119511 [7] (.node 3303501119502 [0] (.node 3303501119493 [8] .empty .empty) .empty) (.node 3303501144069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk54 : LaneHints := (.node 3303702405122 [1] (.node 3303702331403 [0] (.node 3303702306827 [0] (.node 3303702306818 [1] (.node 3303501144087 [8] .empty .empty) .empty) (.node 3303702331394 [1] (.node 3303702306836 [46] .empty .empty) .empty)) (.node 3303702380555 [0] (.node 3303702380546 [1] (.node 3303702331412 [3] .empty .empty) .empty) (.node 3303702380564 [46] .empty .empty))) (.node 3303702478850 [1] (.node 3303702454274 [1] (.node 3303702405140 [3] (.node 3303702405131 [0] .empty .empty) .empty) (.node 3303702454292 [28] (.node 3303702454283 [0] .empty .empty) .empty)) (.node 3303836499971 [29] (.node 3303702478868 [3] (.node 3303702478859 [0] .empty .empty) .empty) (.node 3303836499980 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk55 : LaneHints := .node 3303501144078 [0] residueSplitUniformBenchRoot10R017P06HintChunk53 residueSplitUniformBenchRoot10R017P06HintChunk54
private def residueSplitUniformBenchRoot10R017P06HintChunk56 : LaneHints := (.node 3303836647436 [57] (.node 3303836573717 [3] (.node 3303836524565 [22] (.node 3303836524556 [14] (.node 3303836524547 [13] .empty .empty) .empty) (.node 3303836573708 [19] (.node 3303836573699 [20] .empty .empty) .empty)) (.node 3303836598293 [13] (.node 3303836598284 [22] (.node 3303836598275 [14] .empty .empty) .empty) (.node 3303836647427 [19] .empty .empty))) (.node 3303903600657 [39] (.node 3303836672012 [13] (.node 3303836672003 [3] (.node 3303836647445 [3] .empty .empty) .empty) (.node 3303903600648 [0] (.node 3303836672021 [14] .empty .empty) .empty)) (.node 3303903674385 [39] (.node 3303903674376 [7] (.node 3303903600666 [7] .empty .empty) .empty) (.node 3303903674394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk57 : LaneHints := (.node 3304105009175 [8] (.node 3304104960005 [7] (.node 3304104935429 [0] (.node 3303903748122 [1] (.node 3303903748113 [7] .empty .empty) .empty) (.node 3304104935447 [8] (.node 3304104935438 [27] .empty .empty) .empty)) (.node 3304105009157 [0] (.node 3304104960023 [1] (.node 3304104960014 [3] .empty .empty) .empty) (.node 3304105009166 [27] .empty .empty))) (.node 3304105082894 [27] (.node 3304105033751 [7] (.node 3304105033742 [3] (.node 3304105033733 [8] .empty .empty) .empty) (.node 3304105082885 [0] .empty .empty)) (.node 3304105107470 [7] (.node 3304105107461 [8] (.node 3304105082903 [8] .empty .empty) .empty) (.node 3304105107479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P06HintChunk58 : LaneHints := .node 3303903748104 [0] residueSplitUniformBenchRoot10R017P06HintChunk56 residueSplitUniformBenchRoot10R017P06HintChunk57
private def residueSplitUniformBenchRoot10R017P06HintChunk59 : LaneHints := .node 3303836499989 [3] residueSplitUniformBenchRoot10R017P06HintChunk55 residueSplitUniformBenchRoot10R017P06HintChunk58
private def residueSplitUniformBenchRoot10R017P06HintChunk60 : LaneHints := .node 3303299751944 [1] residueSplitUniformBenchRoot10R017P06HintChunk52 residueSplitUniformBenchRoot10R017P06HintChunk59
private def residueSplitUniformBenchRoot10R017P06HintChunk61 : LaneHints := .node 3302494519298 [0] residueSplitUniformBenchRoot10R017P06HintChunk45 residueSplitUniformBenchRoot10R017P06HintChunk60
private def residueSplitUniformBenchRoot10R017P06HintChunk62 : LaneHints := .node 3300816715797 [19] residueSplitUniformBenchRoot10R017P06HintChunk30 residueSplitUniformBenchRoot10R017P06HintChunk61
def residueSplitUniformBenchRoot10R017P06Hints : LaneHints := residueSplitUniformBenchRoot10R017P06HintChunk62
theorem residueSplitUniformBenchRoot10R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P06Atoms residueSplitUniformBenchRoot10R017P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P06Atoms residueSplitUniformBenchRoot10R017P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot7,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P03Shot7,residueSplitUniformBenchRoot10R017P06Shot4,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P07Shot13,residueSplitUniformBenchRoot10R017P07Shot17,residueSplitUniformBenchRoot10R017P06Shot26,residueSplitUniformBenchRoot10R017P07Shot12,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P07Shot66,residueSplitUniformBenchRoot10R017P07Shot38,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P07Shot19,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P06Shot28,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P07Shot64,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P07Shot8,residueSplitUniformBenchRoot10R017P03Shot16,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P07Shot21,residueSplitUniformBenchRoot10R017P02Shot29,residueSplitUniformBenchRoot10R017P02Shot32,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P02Shot55,residueSplitUniformBenchRoot10R017P06Shot42,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P06Shot31,residueSplitUniformBenchRoot10R017P06Shot44,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P06Shot40,residueSplitUniformBenchRoot10R017P07Shot72,residueSplitUniformBenchRoot10R017P02Shot8,residueSplitUniformBenchRoot10R017P02Shot9,residueSplitUniformBenchRoot10R017P07Shot20,residueSplitUniformBenchRoot10R017P07Shot23,residueSplitUniformBenchRoot10R017P07Shot25,residueSplitUniformBenchRoot10R017P03Shot42,residueSplitUniformBenchRoot10R017P07Shot32,residueSplitUniformBenchRoot10R017P07Shot33,residueSplitUniformBenchRoot10R017P03Shot59,residueSplitUniformBenchRoot10R017P01Shot21,residueSplitUniformBenchRoot10R017P02Shot62,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P07Shot73,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P06Shot43,residueSplitUniformBenchRoot10R017P01Shot64,residueSplitUniformBenchRoot10R017P02Shot64,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P07Shot18,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P07Shot34,residueSplitUniformBenchRoot10R017P07Shot37,residueSplitUniformBenchRoot10R017P07Shot53,residueSplitUniformBenchRoot10R017P07Shot59,residueSplitUniformBenchRoot10R017P01Shot36,residueSplitUniformBenchRoot10R017P01Shot46,residueSplitUniformBenchRoot10R017P01Shot51,residueSplitUniformBenchRoot10R017P01Shot26,residueSplitUniformBenchRoot10R017P07Shot47,residueSplitUniformBenchRoot10R017P03Shot98,residueSplitUniformBenchRoot10R017P01Shot45,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P07Shot85,residueSplitUniformBenchRoot10R017P07Shot89,residueSplitUniformBenchRoot10R017P01Shot69,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P07Shot67,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P07Shot83,residueSplitUniformBenchRoot10R017P01Shot62,residueSplitUniformBenchRoot10R017P01Shot63,residueSplitUniformBenchRoot10R017P07Shot90]
def residueSplitUniformBenchRoot10R017P07Atoms : List PlainAtom := [⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨8,4,256,81,(165),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot10R017P07Same : residueSplitUniformBenchRoot10R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P07HintChunk0 : LaneHints := (.node 1101524910081 [63,35] (.node 1101524893698 [31,55] (.node 1101524893696 [30,76,59,41] (.node 2080374784 [80,81,82,83,84] (.node 2013265920 [80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [63,35] .empty .empty)) (.node 1101524901890 [31,35] (.node 1101524901889 [64,57,41] (.node 1101524901888 [30,55,59] .empty .empty) .empty) (.node 1101524910080 [30,57,41] .empty .empty))) (.node 1101592010752 [61,41] (.node 1101592002561 [31,35] (.node 1101592002560 [41] (.node 1101524910082 [31,55,59] .empty .empty) .empty) (.node 1101592002562 [30,57,76] .empty .empty)) (.node 1101592018944 [63] (.node 1101592010754 [30] (.node 1101592010753 [31,35] .empty .empty) .empty) (.node 1101592018945 [31,61,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk1 : LaneHints := (.node 1101726220288 [30,76,59,41] (.node 1101659119617 [30,55,59,41] (.node 1101659111426 [64] (.node 1101659111425 [30,35] (.node 1101659111424 [31,55,57] .empty .empty) .empty) (.node 1101659119616 [31,57,61] .empty .empty)) (.node 1101659127809 [30,35] (.node 1101659127808 [31,55,59,41] (.node 1101659119618 [35] .empty .empty) .empty) (.node 1101659127810 [64,57,61] .empty .empty))) (.node 1101726228482 [31,55,59] (.node 1101726228480 [30,57,41] (.node 1101726220290 [31,55] (.node 1101726220289 [63,35] .empty .empty) .empty) (.node 1101726228481 [63,35] .empty .empty)) (.node 1101726236674 [31,35] (.node 1101726236673 [64,57,41] (.node 1101726236672 [30,55,59] .empty .empty) .empty) (.node 1101793329152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk2 : LaneHints := .node 1101592018946 [30,35] residueSplitUniformBenchRoot10R017P07HintChunk0 residueSplitUniformBenchRoot10R017P07HintChunk1
private def residueSplitUniformBenchRoot10R017P07HintChunk3 : LaneHints := (.node 1101860438018 [64] (.node 1101793345536 [61,41] (.node 1101793337345 [31,61,41] (.node 1101793337344 [63] (.node 1101793329154 [30,57,76] .empty .empty) .empty) (.node 1101793337346 [30,35] .empty .empty)) (.node 1101860438016 [31,55,57] (.node 1101793345538 [30] (.node 1101793345537 [31,35] .empty .empty) .empty) (.node 1101860438017 [30,35] .empty .empty))) (.node 1101860454401 [30,55,59,41] (.node 1101860446210 [64,57,61] (.node 1101860446209 [30,35] (.node 1101860446208 [31,55,59,41] .empty .empty) .empty) (.node 1101860454400 [31,57,61] .empty .empty)) (.node 2201036521477 [40] (.node 2201036521474 [2] (.node 1101860454402 [35] .empty .empty) .empty) (.node 2201036521480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk4 : LaneHints := (.node 2201036554243 [2] (.node 2201036537864 [36] (.node 2201036537858 [2] (.node 2201036529670 [38] (.node 2201036529667 [2] .empty .empty) .empty) (.node 2201036537861 [34] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [16] (.node 2201036546050 [37] .empty .empty) .empty) (.node 2201036554240 [6] .empty .empty))) (.node 2201036570626 [16] (.node 2201036562437 [2] (.node 2201036562434 [36] (.node 2201036554246 [38] .empty .empty) .empty) (.node 2201036562440 [34] .empty .empty)) (.node 2201036578816 [6] (.node 2201036570632 [38] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk5 : LaneHints := .node 2201036529664 [6] residueSplitUniformBenchRoot10R017P07HintChunk3 residueSplitUniformBenchRoot10R017P07HintChunk4
private def residueSplitUniformBenchRoot10R017P07HintChunk6 : LaneHints := .node 1101793329153 [31,35] residueSplitUniformBenchRoot10R017P07HintChunk2 residueSplitUniformBenchRoot10R017P07HintChunk5
private def residueSplitUniformBenchRoot10R017P07HintChunk7 : LaneHints := (.node 2201103663109 [25] (.node 2201103638533 [77] (.node 2201036587016 [2] (.node 2201036587013 [36] (.node 2201036587010 [34] .empty .empty) .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646726 [13] (.node 2201103646720 [6] (.node 2201103638536 [15,19,25] .empty .empty) .empty) (.node 2201103663106 [13] .empty .empty))) (.node 2201103687682 [13] (.node 2201103671299 [13] (.node 2201103671296 [6] (.node 2201103663112 [15,19,37,43] .empty .empty) .empty) (.node 2201103671302 [15,19,38] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [15,19,37,43] (.node 2201103687685 [79] .empty .empty) .empty) (.node 2201103695875 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk8 : LaneHints := (.node 2201237848066 [15,37] (.node 2201170763781 [27] (.node 2201170739208 [27] (.node 2201170739205 [42,40,56] (.node 2201170739202 [23,24] .empty .empty) .empty) (.node 2201170763778 [23,24] .empty .empty)) (.node 2201170788357 [42,25] (.node 2201170788354 [27] (.node 2201170763784 [25] .empty .empty) .empty) (.node 2201170788360 [74] .empty .empty))) (.node 2201237856264 [34] (.node 2201237856258 [36] (.node 2201237848072 [2] (.node 2201237848069 [16] .empty .empty) .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864454 [16] (.node 2201237864448 [6] .empty .empty) .empty) (.node 2201237872645 [15,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk9 : LaneHints := .node 2201103695878 [38] residueSplitUniformBenchRoot10R017P07HintChunk7 residueSplitUniformBenchRoot10R017P07HintChunk8
private def residueSplitUniformBenchRoot10R017P07HintChunk10 : LaneHints := (.node 2201237905413 [36] (.node 2201237889030 [16] (.node 2201237880840 [36] (.node 2201237880837 [34] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889024 [6] .empty .empty)) (.node 2201237897224 [15] (.node 2201237897221 [2] (.node 2201237897218 [16] .empty .empty) .empty) (.node 2201237905410 [34] .empty .empty))) (.node 2201304965123 [13] (.node 2201237913606 [16] (.node 2201237913600 [6] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973317 [13] (.node 2201304973314 [15,19,25] (.node 2201304965126 [23,24] .empty .empty) .empty) (.node 2201304973320 [37,58,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk11 : LaneHints := (.node 2201305022472 [25] (.node 2201305014272 [6] (.node 2201304997893 [13] (.node 2201304997890 [15,19,40,56] (.node 2201304989702 [13] .empty .empty) .empty) (.node 2201304997896 [37,58,43] .empty .empty)) (.node 2201305022466 [15,19,40,56] (.node 2201305014278 [23,24] (.node 2201305014275 [15,19] .empty .empty) .empty) (.node 2201305022469 [13] .empty .empty))) (.node 2201372090373 [42,25] (.node 2201372065800 [23,24] (.node 2201372065797 [27] (.node 2201372065794 [25] .empty .empty) .empty) (.node 2201372090370 [37,58,43] .empty .empty)) (.node 2201372114949 [42,40,56] (.node 2201372114946 [27] (.node 2201372090376 [27] .empty .empty) .empty) (.node 2201372114952 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk12 : LaneHints := .node 2201304989696 [6] residueSplitUniformBenchRoot10R017P07HintChunk10 residueSplitUniformBenchRoot10R017P07HintChunk11
private def residueSplitUniformBenchRoot10R017P07HintChunk13 : LaneHints := .node 2201237872648 [16] residueSplitUniformBenchRoot10R017P07HintChunk9 residueSplitUniformBenchRoot10R017P07HintChunk12
private def residueSplitUniformBenchRoot10R017P07HintChunk14 : LaneHints := .node 2201036578822 [38] residueSplitUniformBenchRoot10R017P07HintChunk6 residueSplitUniformBenchRoot10R017P07HintChunk13
private def residueSplitUniformBenchRoot10R017P07HintChunk15 : LaneHints := (.node 2201439199237 [13] (.node 2201439182854 [2] (.node 2201439182848 [6] (.node 2201439174664 [13] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182851 [16] .empty .empty)) (.node 2201439191048 [34] (.node 2201439191045 [2] (.node 2201439191042 [36] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439215618 [34] (.node 2201439207427 [16] (.node 2201439207424 [6] (.node 2201439199240 [16] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439223810 [13] (.node 2201439215624 [2] (.node 2201439215621 [36] .empty .empty) .empty) (.node 2201439223813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk16 : LaneHints := (.node 2201506299904 [6] (.node 2201439240197 [34] (.node 2201439232006 [2] (.node 2201439232003 [16] (.node 2201439232000 [6] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201506291717 [15,19,77] (.node 2201506291714 [42,40,56] (.node 2201439240200 [36] .empty .empty) .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506316296 [13] (.node 2201506316290 [42,40,56] (.node 2201506299910 [15,19,38] (.node 2201506299907 [13] .empty .empty) .empty) (.node 2201506316293 [15,19,25] .empty .empty)) (.node 2201506324486 [38] (.node 2201506324483 [23,24] (.node 2201506324480 [6] .empty .empty) .empty) (.node 2201506340866 [42,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk17 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot10R017P07HintChunk15 residueSplitUniformBenchRoot10R017P07HintChunk16
private def residueSplitUniformBenchRoot10R017P07HintChunk18 : LaneHints := (.node 2201573416968 [27] (.node 2201573392386 [27] (.node 2201506349059 [23,24] (.node 2201506349056 [6] (.node 2201506340872 [13] .empty .empty) .empty) (.node 2201506349062 [13] .empty .empty)) (.node 2201573416962 [37,58,43] (.node 2201573392392 [74,38] (.node 2201573392389 [23,24] .empty .empty) .empty) (.node 2201573416965 [23,24] .empty .empty))) (.node 2201640501256 [16] (.node 2201640501250 [2] (.node 2201573441541 [27] (.node 2201573441538 [37,58,43] .empty .empty) .empty) (.node 2201640501253 [40] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [36] (.node 2201640509442 [34] .empty .empty) .empty) (.node 2201640517632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk19 : LaneHints := (.node 2201640542214 [38] (.node 2201640534018 [36] (.node 2201640525829 [2] (.node 2201640525826 [16] (.node 2201640517638 [38] .empty .empty) .empty) (.node 2201640525832 [38] .empty .empty)) (.node 2201640542208 [6] (.node 2201640534024 [34] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542211 [2] .empty .empty))) (.node 2201640558597 [34] (.node 2201640550408 [2] (.node 2201640550405 [16] (.node 2201640550402 [37] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201640566787 [2] (.node 2201640566784 [6] (.node 2201640558600 [36] .empty .empty) .empty) (.node 2201640566790 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk20 : LaneHints := .node 2201640517635 [2] residueSplitUniformBenchRoot10R017P07HintChunk18 residueSplitUniformBenchRoot10R017P07HintChunk19
private def residueSplitUniformBenchRoot10R017P07HintChunk21 : LaneHints := .node 2201506340869 [15,19,79] residueSplitUniformBenchRoot10R017P07HintChunk17 residueSplitUniformBenchRoot10R017P07HintChunk20
private def residueSplitUniformBenchRoot10R017P07HintChunk22 : LaneHints := (.node 2201707651077 [25] (.node 2201707626504 [15,19,37,43] (.node 2201707626498 [13] (.node 2201707618310 [38] (.node 2201707618307 [15,19] .empty .empty) .empty) (.node 2201707626501 [79] .empty .empty)) (.node 2201707642886 [15,19,38] (.node 2201707642883 [13] (.node 2201707642880 [6] .empty .empty) .empty) (.node 2201707651074 [13] .empty .empty))) (.node 2201707675653 [77] (.node 2201707667462 [13] (.node 2201707667456 [6] (.node 2201707651080 [15,19,37,43] .empty .empty) .empty) (.node 2201707675650 [13] .empty .empty)) (.node 2201774718981 [42,40,56] (.node 2201774718978 [23,24] (.node 2201707675656 [15,19,25] .empty .empty) .empty) (.node 2201774718984 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk23 : LaneHints := (.node 2201841836038 [16] (.node 2201774768136 [25] (.node 2201774768130 [23,24] (.node 2201774743560 [74] (.node 2201774743557 [42,25] .empty .empty) .empty) (.node 2201774768133 [27] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [16] (.node 2201841827842 [15,37] .empty .empty) .empty) (.node 2201841836032 [6] .empty .empty))) (.node 2201841852421 [2] (.node 2201841844232 [2] (.node 2201841844229 [36] (.node 2201841844226 [34] .empty .empty) .empty) (.node 2201841852418 [16] .empty .empty)) (.node 2201841860614 [16] (.node 2201841860608 [6] (.node 2201841852424 [15] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk24 : LaneHints := .node 2201774743554 [27] residueSplitUniformBenchRoot10R017P07HintChunk22 residueSplitUniformBenchRoot10R017P07HintChunk23
private def residueSplitUniformBenchRoot10R017P07HintChunk25 : LaneHints := (.node 2201908944898 [15,19,40,56] (.node 2201841885184 [6] (.node 2201841876997 [15,40] (.node 2201841876994 [2] (.node 2201841868808 [36] .empty .empty) .empty) (.node 2201841877000 [16] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [36] (.node 2201841885190 [16] .empty .empty) .empty) (.node 2201841893384 [34] .empty .empty))) (.node 2201908953094 [23,24] (.node 2201908953088 [6] (.node 2201908944904 [25] (.node 2201908944901 [13] .empty .empty) .empty) (.node 2201908953091 [15,19] .empty .empty)) (.node 2201908969480 [37,58,43] (.node 2201908969477 [13] (.node 2201908969474 [15,19,40,56] .empty .empty) .empty) (.node 2201908977664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk26 : LaneHints := (.node 2201976070146 [27] (.node 2201909002243 [13] (.node 2201908994056 [37,58,43] (.node 2201908994053 [13] (.node 2201908994050 [15,19,25] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty)) (.node 2201976045573 [27] (.node 2201976045570 [25] (.node 2201909002246 [23,24] .empty .empty) .empty) (.node 2201976045576 [23,24] .empty .empty))) (.node 2201976094728 [27] (.node 2201976094722 [37,58,43] (.node 2201976070152 [23,24] (.node 2201976070149 [42,40,56] .empty .empty) .empty) (.node 2201976094725 [42,25] .empty .empty)) (.node 2202043154440 [13] (.node 2202043154437 [2] (.node 2202043154434 [16] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk27 : LaneHints := .node 2201908977670 [13] residueSplitUniformBenchRoot10R017P07HintChunk25 residueSplitUniformBenchRoot10R017P07HintChunk26
private def residueSplitUniformBenchRoot10R017P07HintChunk28 : LaneHints := .node 2201841868805 [34] residueSplitUniformBenchRoot10R017P07HintChunk24 residueSplitUniformBenchRoot10R017P07HintChunk27
private def residueSplitUniformBenchRoot10R017P07HintChunk29 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot10R017P07HintChunk21 residueSplitUniformBenchRoot10R017P07HintChunk28
private def residueSplitUniformBenchRoot10R017P07HintChunk30 : LaneHints := .node 2201439174658 [16] residueSplitUniformBenchRoot10R017P07HintChunk14 residueSplitUniformBenchRoot10R017P07HintChunk29
private def residueSplitUniformBenchRoot10R017P07HintChunk31 : LaneHints := (.node 2202043187208 [2] (.node 2202043179010 [13] (.node 2202043170819 [16] (.node 2202043170816 [6] (.node 2202043162632 [36] .empty .empty) .empty) (.node 2202043170822 [2] .empty .empty)) (.node 2202043187202 [34] (.node 2202043179016 [2] (.node 2202043179013 [16] .empty .empty) .empty) (.node 2202043187205 [36] .empty .empty))) (.node 2202043203589 [13] (.node 2202043195398 [2] (.node 2202043195395 [16] (.node 2202043195392 [6] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [36] (.node 2202043203592 [16] .empty .empty) .empty) (.node 2202043211784 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk32 : LaneHints := (.node 2202110296067 [23,24] (.node 2202110271494 [13] (.node 2202110271488 [6] (.node 2202043219974 [2] (.node 2202043219971 [16] .empty .empty) .empty) (.node 2202110271491 [23,24] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279685 [15,19,79] (.node 2202110279682 [42,25] .empty .empty) .empty) (.node 2202110296064 [6] .empty .empty))) (.node 2202110320640 [6] (.node 2202110304261 [15,19,25] (.node 2202110304258 [42,40,56] (.node 2202110296070 [38] .empty .empty) .empty) (.node 2202110304264 [13] .empty .empty)) (.node 2202110328834 [42,40,56] (.node 2202110320646 [15,19,38] (.node 2202110320643 [13] .empty .empty) .empty) (.node 2202110328837 [15,19,77] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk33 : LaneHints := .node 2202043219968 [6] residueSplitUniformBenchRoot10R017P07HintChunk31 residueSplitUniformBenchRoot10R017P07HintChunk32
private def residueSplitUniformBenchRoot10R017P07HintChunk34 : LaneHints := (.node 3300615266318 [44] (.node 2202177396741 [27] (.node 2202177372168 [74,38] (.node 2202177372165 [23,24] (.node 2202177372162 [27] .empty .empty) .empty) (.node 2202177396738 [37,58,43] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [23,24] (.node 2202177421314 [37,58,43] .empty .empty) .empty) (.node 3300615266309 [8] .empty .empty))) (.node 3300615323651 [14] (.node 3300615274508 [9] (.node 3300615274499 [26] (.node 3300615266327 [78] .empty .empty) .empty) (.node 3300615274517 [10] .empty .empty)) (.node 3300615340037 [8] (.node 3300615323669 [21] (.node 3300615323660 [4] .empty .empty) .empty) (.node 3300615340046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk35 : LaneHints := (.node 3300615421955 [10] (.node 3300615397388 [39,70] (.node 3300615348245 [14] (.node 3300615348236 [10] (.node 3300615348227 [9] .empty .empty) .empty) (.node 3300615397379 [14] .empty .empty)) (.node 3300615413774 [44] (.node 3300615413765 [8] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615413783 [21] .empty .empty))) (.node 3300615471125 [4] (.node 3300615471107 [14] (.node 3300615421973 [9] (.node 3300615421964 [21] .empty .empty) .empty) (.node 3300615471116 [5] .empty .empty)) (.node 3300682416154 [69] (.node 3300682416145 [18] (.node 3300682416136 [22] .empty .empty) .empty) (.node 3300682489864 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk36 : LaneHints := .node 3300615340055 [14] residueSplitUniformBenchRoot10R017P07HintChunk34 residueSplitUniformBenchRoot10R017P07HintChunk35
private def residueSplitUniformBenchRoot10R017P07HintChunk37 : LaneHints := .node 2202110328840 [13] residueSplitUniformBenchRoot10R017P07HintChunk33 residueSplitUniformBenchRoot10R017P07HintChunk36
private def residueSplitUniformBenchRoot10R017P07HintChunk38 : LaneHints := (.node 3300749516821 [0] (.node 3300749492227 [3] (.node 3300682563601 [18] (.node 3300682563592 [22] (.node 3300682489882 [68] .empty .empty) .empty) (.node 3300682563610 [52] .empty .empty)) (.node 3300749516803 [39] (.node 3300749492245 [0] (.node 3300749492236 [1] .empty .empty) .empty) (.node 3300749516812 [7] .empty .empty))) (.node 3300749541388 [1] (.node 3300749525018 [3] (.node 3300749525009 [0] (.node 3300749525000 [1] .empty .empty) .empty) (.node 3300749541379 [0] .empty .empty)) (.node 3300749565964 [1] (.node 3300749565955 [3] (.node 3300749541397 [33] .empty .empty) .empty) (.node 3300749565973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk39 : LaneHints := (.node 3300749639692 [1] (.node 3300749598746 [0] (.node 3300749598728 [3] (.node 3300749590549 [0] (.node 3300749590540 [3] .empty .empty) .empty) (.node 3300749598737 [1] .empty .empty)) (.node 3300749615125 [33] (.node 3300749615116 [1] (.node 3300749615107 [0] .empty .empty) .empty) (.node 3300749639683 [3] .empty .empty))) (.node 3300749672456 [0] (.node 3300749664268 [3] (.node 3300749664259 [39] (.node 3300749639701 [0] .empty .empty) .empty) (.node 3300749664277 [7] .empty .empty)) (.node 3300749688835 [0] (.node 3300749672474 [1] (.node 3300749672465 [3] .empty .empty) .empty) (.node 3300749688844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk40 : LaneHints := .node 3300749590531 [7] residueSplitUniformBenchRoot10R017P07HintChunk38 residueSplitUniformBenchRoot10R017P07HintChunk39
private def residueSplitUniformBenchRoot10R017P07HintChunk41 : LaneHints := (.node 3300816715779 [88,89] (.node 3300816642060 [4] (.node 3300816617493 [9] (.node 3300816617484 [54,60] (.node 3300816617475 [10] .empty .empty) .empty) (.node 3300816642051 [5] .empty .empty)) (.node 3300816691212 [10] (.node 3300816691203 [9] (.node 3300816642069 [53] .empty .empty) .empty) (.node 3300816691221 [53] .empty .empty))) (.node 3300816764949 [10] (.node 3300816764931 [39,26] (.node 3300816715797 [4] (.node 3300816715788 [5] .empty .empty) .empty) (.node 3300816764940 [9] .empty .empty)) (.node 3300816789525 [5] (.node 3300816789516 [54,60] (.node 3300816789507 [4] .empty .empty) .empty) (.node 3301017919493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk42 : LaneHints := (.node 3301085069338 [45] (.node 3301018066949 [8] (.node 3301017993230 [4] (.node 3301017993221 [8] (.node 3301017919511 [26] .empty .empty) .empty) (.node 3301017993239 [49] .empty .empty)) (.node 3301085069320 [7] (.node 3301018066967 [26] (.node 3301018066958 [49] .empty .empty) .empty) (.node 3301085069329 [18] .empty .empty))) (.node 3301085216785 [7] (.node 3301085143066 [7] (.node 3301085143057 [45] (.node 3301085143048 [22] .empty .empty) .empty) (.node 3301085216776 [45] .empty .empty)) (.node 3301219246101 [14] (.node 3301219246092 [21] (.node 3301219246083 [4] .empty .empty) .empty) (.node 3301219295235 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk43 : LaneHints := .node 3301017919502 [4] residueSplitUniformBenchRoot10R017P07HintChunk41 residueSplitUniformBenchRoot10R017P07HintChunk42
private def residueSplitUniformBenchRoot10R017P07HintChunk44 : LaneHints := .node 3300749688853 [33] residueSplitUniformBenchRoot10R017P07HintChunk40 residueSplitUniformBenchRoot10R017P07HintChunk43
private def residueSplitUniformBenchRoot10R017P07HintChunk45 : LaneHints := .node 3300682489873 [18] residueSplitUniformBenchRoot10R017P07HintChunk37 residueSplitUniformBenchRoot10R017P07HintChunk44
private def residueSplitUniformBenchRoot10R017P07HintChunk46 : LaneHints := (.node 3301219368981 [10] (.node 3301219319811 [5] (.node 3301219303438 [21] (.node 3301219303429 [8] (.node 3301219295253 [39,26] .empty .empty) .empty) (.node 3301219303447 [44] .empty .empty)) (.node 3301219368963 [21] (.node 3301219319829 [14] (.node 3301219319820 [4] .empty .empty) .empty) (.node 3301219368972 [9] .empty .empty))) (.node 3301219393548 [5] (.node 3301219377175 [44] (.node 3301219377166 [14] (.node 3301219377157 [8] .empty .empty) .empty) (.node 3301219393539 [70] .empty .empty)) (.node 3301219442700 [14] (.node 3301219442691 [10] (.node 3301219393557 [14] .empty .empty) .empty) (.node 3301219442709 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk47 : LaneHints := (.node 3301286518810 [52] (.node 3301286445064 [22] (.node 3301286371345 [18] (.node 3301286371336 [52] (.node 3301219450903 [44] .empty .empty) .empty) (.node 3301286371354 [68] .empty .empty)) (.node 3301286518792 [22] (.node 3301286445082 [69] (.node 3301286445073 [18] .empty .empty) .empty) (.node 3301286518801 [18] .empty .empty))) (.node 3301353480209 [1] (.node 3301353463829 [0] (.node 3301353463820 [33] (.node 3301353463811 [1] .empty .empty) .empty) (.node 3301353480200 [3] .empty .empty)) (.node 3301353488396 [0] (.node 3301353488387 [7] (.node 3301353480218 [0] .empty .empty) .empty) (.node 3301353488405 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk48 : LaneHints := .node 3301219450885 [8] residueSplitUniformBenchRoot10R017P07HintChunk46 residueSplitUniformBenchRoot10R017P07HintChunk47
private def residueSplitUniformBenchRoot10R017P07HintChunk49 : LaneHints := (.node 3301353562124 [7] (.node 3301353537557 [0] (.node 3301353537539 [1] (.node 3301353512981 [3] (.node 3301353512972 [0] .empty .empty) .empty) (.node 3301353537548 [33] .empty .empty)) (.node 3301353553946 [3] (.node 3301353553937 [0] (.node 3301353553928 [1] .empty .empty) .empty) (.node 3301353562115 [3] .empty .empty))) (.node 3301353611267 [1] (.node 3301353586700 [0] (.node 3301353586691 [1] (.node 3301353562133 [75] .empty .empty) .empty) (.node 3301353586709 [3] .empty .empty)) (.node 3301353627656 [0] (.node 3301353611285 [0] (.node 3301353611276 [33] .empty .empty) .empty) (.node 3301353627665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk50 : LaneHints := (.node 3301420605443 [10] (.node 3301353660428 [0] (.node 3301353635861 [7] (.node 3301353635852 [0] (.node 3301353635843 [3] .empty .empty) .empty) (.node 3301353660419 [1] .empty .empty)) (.node 3301420580876 [4] (.node 3301420580867 [5] (.node 3301353660437 [3] .empty .empty) .empty) (.node 3301420580885 [39,87] .empty .empty))) (.node 3301420654613 [5] (.node 3301420654595 [4] (.node 3301420605461 [9] (.node 3301420605452 [53] .empty .empty) .empty) (.node 3301420654604 [53] .empty .empty)) (.node 3301420679189 [10] (.node 3301420679180 [9] (.node 3301420679171 [39,54] .empty .empty) .empty) (.node 3301420728323 [54,60] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk51 : LaneHints := .node 3301353627674 [1] residueSplitUniformBenchRoot10R017P07HintChunk49 residueSplitUniformBenchRoot10R017P07HintChunk50
private def residueSplitUniformBenchRoot10R017P07HintChunk52 : LaneHints := .node 3301353512963 [1] residueSplitUniformBenchRoot10R017P07HintChunk48 residueSplitUniformBenchRoot10R017P07HintChunk51
private def residueSplitUniformBenchRoot10R017P07HintChunk53 : LaneHints := (.node 3301622030359 [4] (.node 3301621956613 [8] (.node 3301420752908 [10] (.node 3301420752899 [9] (.node 3301420728341 [4] .empty .empty) .empty) (.node 3301420752917 [26] .empty .empty)) (.node 3301622030341 [8] (.node 3301621956631 [4] (.node 3301621956622 [5] .empty .empty) .empty) (.node 3301622030350 [49] .empty .empty))) (.node 3301689024529 [18] (.node 3301622104087 [49] (.node 3301622104078 [5] (.node 3301622104069 [8] .empty .empty) .empty) (.node 3301689024520 [22] .empty .empty)) (.node 3301689098257 [18] (.node 3301689098248 [7] (.node 3301689024538 [7] .empty .empty) .empty) (.node 3301689098266 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk54 : LaneHints := (.node 3301823283212 [14] (.node 3301823225879 [21] (.node 3301823225861 [8] (.node 3301689171994 [73,71] (.node 3301689171985 [7] .empty .empty) .empty) (.node 3301823225870 [14] .empty .empty)) (.node 3301823234069 [21] (.node 3301823234060 [10] (.node 3301823234051 [9] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823307779 [10] (.node 3301823299598 [21] (.node 3301823299589 [8] (.node 3301823283221 [5] .empty .empty) .empty) (.node 3301823299607 [78] .empty .empty)) (.node 3301823356931 [21] (.node 3301823307797 [9] (.node 3301823307788 [26] .empty .empty) .empty) (.node 3301823356940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk55 : LaneHints := .node 3301689171976 [22] residueSplitUniformBenchRoot10R017P07HintChunk53 residueSplitUniformBenchRoot10R017P07HintChunk54
private def residueSplitUniformBenchRoot10R017P07HintChunk56 : LaneHints := (.node 3301890375697 [18] (.node 3301823381525 [10] (.node 3301823381507 [14] (.node 3301823373335 [14] (.node 3301823373317 [8] .empty .empty) .empty) (.node 3301823381516 [9] .empty .empty)) (.node 3301823430677 [70] (.node 3301823430668 [14] (.node 3301823430659 [5] .empty .empty) .empty) (.node 3301890375688 [52] .empty .empty))) (.node 3301890523144 [22] (.node 3301890449425 [18] (.node 3301890449416 [22] (.node 3301890375706 [68] .empty .empty) .empty) (.node 3301890449434 [52] .empty .empty)) (.node 3301957451779 [0] (.node 3301890523162 [69] (.node 3301890523153 [18] .empty .empty) .empty) (.node 3301957451788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk57 : LaneHints := (.node 3301957525507 [0] (.node 3301957484561 [1] (.node 3301957476373 [3] (.node 3301957476364 [71] (.node 3301957476355 [7] .empty .empty) .empty) (.node 3301957484552 [3] .empty .empty)) (.node 3301957500940 [0] (.node 3301957500931 [33] (.node 3301957484570 [0] .empty .empty) .empty) (.node 3301957500949 [1] .empty .empty))) (.node 3301957550101 [7] (.node 3301957550083 [0] (.node 3301957525525 [1] (.node 3301957525516 [3] .empty .empty) .empty) (.node 3301957550092 [71] .empty .empty)) (.node 3301957558298 [1] (.node 3301957558289 [3] (.node 3301957558280 [0] .empty .empty) .empty) (.node 3301957574659 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk58 : LaneHints := .node 3301957451797 [1] residueSplitUniformBenchRoot10R017P07HintChunk56 residueSplitUniformBenchRoot10R017P07HintChunk57
private def residueSplitUniformBenchRoot10R017P07HintChunk59 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot10R017P07HintChunk55 residueSplitUniformBenchRoot10R017P07HintChunk58
private def residueSplitUniformBenchRoot10R017P07HintChunk60 : LaneHints := .node 3301420728332 [5] residueSplitUniformBenchRoot10R017P07HintChunk52 residueSplitUniformBenchRoot10R017P07HintChunk59
private def residueSplitUniformBenchRoot10R017P07HintChunk61 : LaneHints := .node 3301219295244 [10] residueSplitUniformBenchRoot10R017P07HintChunk45 residueSplitUniformBenchRoot10R017P07HintChunk60
private def residueSplitUniformBenchRoot10R017P07HintChunk62 : LaneHints := .node 2202043162629 [34] residueSplitUniformBenchRoot10R017P07HintChunk30 residueSplitUniformBenchRoot10R017P07HintChunk61
private def residueSplitUniformBenchRoot10R017P07HintChunk63 : LaneHints := (.node 3301957632026 [3] (.node 3301957623811 [0] (.node 3301957599244 [3] (.node 3301957599235 [0] (.node 3301957574677 [1] .empty .empty) .empty) (.node 3301957599253 [1] .empty .empty)) (.node 3301957632008 [1] (.node 3301957623829 [3] (.node 3301957623820 [7] .empty .empty) .empty) (.node 3301957632017 [0] .empty .empty))) (.node 3302024577036 [9] (.node 3301957648405 [1] (.node 3301957648396 [0] (.node 3301957648387 [33] .empty .empty) .empty) (.node 3302024577027 [53] .empty .empty)) (.node 3302024601612 [86] (.node 3302024601603 [4] (.node 3302024577045 [10] .empty .empty) .empty) (.node 3302024601621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk64 : LaneHints := (.node 3302024749068 [5] (.node 3302024675349 [39,54] (.node 3302024675331 [5] (.node 3302024650773 [9] (.node 3302024650764 [26] .empty .empty) .empty) (.node 3302024675340 [4] .empty .empty)) (.node 3302024724501 [54,60] (.node 3302024724492 [10] (.node 3302024724483 [9] .empty .empty) .empty) (.node 3302024749059 [53] .empty .empty))) (.node 3302225952773 [8] (.node 3302225879054 [49] (.node 3302225879045 [8] (.node 3302024749077 [4] .empty .empty) .empty) (.node 3302225879063 [5] .empty .empty)) (.node 3302226026501 [8] (.node 3302225952791 [5] (.node 3302225952782 [26] .empty .empty) .empty) (.node 3302226026510 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk65 : LaneHints := .node 3302024650755 [10] residueSplitUniformBenchRoot10R017P07HintChunk63 residueSplitUniformBenchRoot10R017P07HintChunk64
private def residueSplitUniformBenchRoot10R017P07HintChunk66 : LaneHints := (.node 3302427205635 [14] (.node 3302293102609 [7] (.node 3302293028890 [7] (.node 3302293028881 [18] (.node 3302293028872 [45] .empty .empty) .empty) (.node 3302293102600 [22] .empty .empty)) (.node 3302293176337 [45] (.node 3302293176328 [7] (.node 3302293102618 [45] .empty .empty) .empty) (.node 3302293176346 [72,73] .empty .empty))) (.node 3302427254805 [9] (.node 3302427254787 [10] (.node 3302427205653 [4] (.node 3302427205644 [5] .empty .empty) .empty) (.node 3302427254796 [21] .empty .empty)) (.node 3302427262999 [21] (.node 3302427262990 [44] (.node 3302427262981 [8] .empty .empty) .empty) (.node 3302427279363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk67 : LaneHints := (.node 3302427353109 [21] (.node 3302427336709 [8] (.node 3302427328524 [10] (.node 3302427328515 [9] (.node 3302427279381 [5] .empty .empty) .empty) (.node 3302427328533 [14] .empty .empty)) (.node 3302427353091 [14] (.node 3302427336727 [14] (.node 3302427336718 [44] .empty .empty) .empty) (.node 3302427353100 [4] .empty .empty))) (.node 3302427410446 [44] (.node 3302427402261 [10] (.node 3302427402252 [9] (.node 3302427402243 [26] .empty .empty) .empty) (.node 3302427410437 [8] .empty .empty)) (.node 3302494330897 [18] (.node 3302494330888 [22] (.node 3302427410455 [78] .empty .empty) .empty) (.node 3302494330906 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk68 : LaneHints := .node 3302427279372 [39,70] residueSplitUniformBenchRoot10R017P07HintChunk66 residueSplitUniformBenchRoot10R017P07HintChunk67
private def residueSplitUniformBenchRoot10R017P07HintChunk69 : LaneHints := .node 3302226026519 [49] residueSplitUniformBenchRoot10R017P07HintChunk65 residueSplitUniformBenchRoot10R017P07HintChunk68
private def residueSplitUniformBenchRoot10R017P07HintChunk70 : LaneHints := (.node 3302561439761 [3] (.node 3302494478362 [69] (.node 3302494478344 [22] (.node 3302494404634 [68] (.node 3302494404625 [18] .empty .empty) .empty) (.node 3302494478353 [18] .empty .empty)) (.node 3302561423381 [33] (.node 3302561423372 [1] (.node 3302561423363 [0] .empty .empty) .empty) (.node 3302561439752 [0] .empty .empty))) (.node 3302561472515 [3] (.node 3302561447948 [3] (.node 3302561447939 [39] (.node 3302561439770 [1] .empty .empty) .empty) (.node 3302561447957 [7] .empty .empty)) (.node 3302561497091 [0] (.node 3302561472533 [0] (.node 3302561472524 [1] .empty .empty) .empty) (.node 3302561497100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk71 : LaneHints := (.node 3302561570819 [0] (.node 3302561521676 [3] (.node 3302561513498 [0] (.node 3302561513489 [1] (.node 3302561513480 [3] .empty .empty) .empty) (.node 3302561521667 [7] .empty .empty)) (.node 3302561546252 [1] (.node 3302561546243 [3] (.node 3302561521685 [0] .empty .empty) .empty) (.node 3302561546261 [0] .empty .empty))) (.node 3302561587226 [3] (.node 3302561587208 [1] (.node 3302561570837 [33] (.node 3302561570828 [1] .empty .empty) .empty) (.node 3302561587217 [0] .empty .empty)) (.node 3302561595413 [0] (.node 3302561595404 [7] (.node 3302561595395 [39] .empty .empty) .empty) (.node 3302561619971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk72 : LaneHints := .node 3302561497109 [33] residueSplitUniformBenchRoot10R017P07HintChunk70 residueSplitUniformBenchRoot10R017P07HintChunk71
private def residueSplitUniformBenchRoot10R017P07HintChunk73 : LaneHints := (.node 3302628614165 [4] (.node 3302628564995 [39,26] (.node 3302628540428 [54,60] (.node 3302628540419 [4] (.node 3302561619989 [0] .empty .empty) .empty) (.node 3302628540437 [5] .empty .empty)) (.node 3302628614147 [88,89] (.node 3302628565013 [10] (.node 3302628565004 [9] .empty .empty) .empty) (.node 3302628614156 [5] .empty .empty))) (.node 3302628687884 [4] (.node 3302628638741 [53] (.node 3302628638732 [10] (.node 3302628638723 [9] .empty .empty) .empty) (.node 3302628687875 [5] .empty .empty)) (.node 3302628712460 [54,60] (.node 3302628712451 [10] (.node 3302628687893 [53] .empty .empty) .empty) (.node 3302628712469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk74 : LaneHints := (.node 3302896984081 [7] (.node 3302829989911 [49] (.node 3302829989893 [8] (.node 3302829916183 [26] (.node 3302829916174 [49] .empty .empty) .empty) (.node 3302829989902 [4] .empty .empty)) (.node 3302830063639 [26] (.node 3302830063630 [4] (.node 3302830063621 [8] .empty .empty) .empty) (.node 3302896984072 [45] .empty .empty))) (.node 3302897131537 [18] (.node 3302897057818 [7] (.node 3302897057809 [45] (.node 3302897057800 [22] .empty .empty) .empty) (.node 3302897131528 [7] .empty .empty)) (.node 3303031185431 [44] (.node 3303031185413 [8] (.node 3302897131546 [45] .empty .empty) .empty) (.node 3303031193603 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk75 : LaneHints := .node 3302829916165 [8] residueSplitUniformBenchRoot10R017P07HintChunk73 residueSplitUniformBenchRoot10R017P07HintChunk74
private def residueSplitUniformBenchRoot10R017P07HintChunk76 : LaneHints := .node 3302561619980 [1] residueSplitUniformBenchRoot10R017P07HintChunk72 residueSplitUniformBenchRoot10R017P07HintChunk75
private def residueSplitUniformBenchRoot10R017P07HintChunk77 : LaneHints := .node 3302494404616 [52] residueSplitUniformBenchRoot10R017P07HintChunk69 residueSplitUniformBenchRoot10R017P07HintChunk76
private def residueSplitUniformBenchRoot10R017P07HintChunk78 : LaneHints := (.node 3303031267349 [10] (.node 3303031259141 [8] (.node 3303031242764 [5] (.node 3303031242755 [70] (.node 3303031193621 [9] .empty .empty) .empty) (.node 3303031242773 [14] .empty .empty)) (.node 3303031267331 [21] (.node 3303031259159 [44] (.node 3303031259150 [14] .empty .empty) .empty) (.node 3303031267340 [9] .empty .empty))) (.node 3303031332878 [21] (.node 3303031316501 [14] (.node 3303031316492 [4] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031332869 [8] .empty .empty)) (.node 3303031341068 [10] (.node 3303031341059 [9] (.node 3303031332887 [44] .empty .empty) .empty) (.node 3303031341077 [39,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk79 : LaneHints := (.node 3303098482705 [18] (.node 3303098335258 [52] (.node 3303098335240 [22] (.node 3303031390229 [14] (.node 3303031390220 [21] .empty .empty) .empty) (.node 3303098335249 [18] .empty .empty)) (.node 3303098408986 [69] (.node 3303098408977 [18] (.node 3303098408968 [22] .empty .empty) .empty) (.node 3303098482696 [52] .empty .empty))) (.node 3303165435907 [3] (.node 3303165411340 [0] (.node 3303165411331 [1] (.node 3303098482714 [68] .empty .empty) .empty) (.node 3303165411349 [3] .empty .empty)) (.node 3303165444104 [0] (.node 3303165435925 [7] (.node 3303165435916 [0] .empty .empty) .empty) (.node 3303165444113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk80 : LaneHints := .node 3303031390211 [4] residueSplitUniformBenchRoot10R017P07HintChunk78 residueSplitUniformBenchRoot10R017P07HintChunk79
private def residueSplitUniformBenchRoot10R017P07HintChunk81 : LaneHints := (.node 3303165517832 [1] (.node 3303165485068 [0] (.node 3303165460501 [0] (.node 3303165460492 [33] (.node 3303165460483 [1] .empty .empty) .empty) (.node 3303165485059 [1] .empty .empty)) (.node 3303165509644 [7] (.node 3303165509635 [3] (.node 3303165485077 [3] .empty .empty) .empty) (.node 3303165509653 [75] .empty .empty))) (.node 3303165534229 [0] (.node 3303165534211 [1] (.node 3303165517850 [3] (.node 3303165517841 [0] .empty .empty) .empty) (.node 3303165534220 [33] .empty .empty)) (.node 3303165558805 [3] (.node 3303165558796 [0] (.node 3303165558787 [1] .empty .empty) .empty) (.node 3303165583363 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk82 : LaneHints := (.node 3303232536597 [26] (.node 3303165607939 [1] (.node 3303165591569 [1] (.node 3303165591560 [3] (.node 3303165583381 [75] .empty .empty) .empty) (.node 3303165591578 [0] .empty .empty)) (.node 3303232536579 [9] (.node 3303165607957 [0] (.node 3303165607948 [33] .empty .empty) .empty) (.node 3303232536588 [10] .empty .empty))) (.node 3303232610316 [9] (.node 3303232561173 [4] (.node 3303232561164 [5] (.node 3303232561155 [54,60] .empty .empty) .empty) (.node 3303232610307 [39,54] .empty .empty)) (.node 3303232634892 [53] (.node 3303232634883 [4] (.node 3303232610325 [10] .empty .empty) .empty) (.node 3303232634901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk83 : LaneHints := .node 3303165583372 [0] residueSplitUniformBenchRoot10R017P07HintChunk81 residueSplitUniformBenchRoot10R017P07HintChunk82
private def residueSplitUniformBenchRoot10R017P07HintChunk84 : LaneHints := .node 3303165444122 [1] residueSplitUniformBenchRoot10R017P07HintChunk80 residueSplitUniformBenchRoot10R017P07HintChunk83
private def residueSplitUniformBenchRoot10R017P07HintChunk85 : LaneHints := (.node 3303433912334 [49] (.node 3303232708629 [39,87] (.node 3303232708611 [5] (.node 3303232684053 [9] (.node 3303232684044 [53] .empty .empty) .empty) (.node 3303232708620 [4] .empty .empty)) (.node 3303433838615 [49] (.node 3303433838606 [5] (.node 3303433838597 [8] .empty .empty) .empty) (.node 3303433912325 [8] .empty .empty))) (.node 3303500988424 [22] (.node 3303433986062 [5] (.node 3303433986053 [8] (.node 3303433912343 [4] .empty .empty) .empty) (.node 3303433986071 [4] .empty .empty)) (.node 3303501062152 [7] (.node 3303500988442 [73,71] (.node 3303500988433 [7] .empty .empty) .empty) (.node 3303501062161 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk86 : LaneHints := (.node 3303635222533 [8] (.node 3303635165196 [14] (.node 3303501135898 [7] (.node 3303501135889 [18] (.node 3303501135880 [22] .empty .empty) .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635214348 [9] (.node 3303635214339 [14] (.node 3303635165205 [70] .empty .empty) .empty) (.node 3303635214357 [10] .empty .empty))) (.node 3303635288067 [10] (.node 3303635238924 [14] (.node 3303635238915 [21] (.node 3303635222551 [14] .empty .empty) .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635296261 [8] (.node 3303635288085 [9] (.node 3303635288076 [26] .empty .empty) .empty) (.node 3303635296270 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk87 : LaneHints := .node 3303501062170 [72] residueSplitUniformBenchRoot10R017P07HintChunk85 residueSplitUniformBenchRoot10R017P07HintChunk86
private def residueSplitUniformBenchRoot10R017P07HintChunk88 : LaneHints := (.node 3303702290440 [22] (.node 3303635361804 [10] (.node 3303635312661 [5] (.node 3303635312652 [14] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635361795 [9] .empty .empty)) (.node 3303635369998 [14] (.node 3303635369989 [8] (.node 3303635361813 [21] .empty .empty) .empty) (.node 3303635370007 [21] .empty .empty))) (.node 3303702364186 [52] (.node 3303702364168 [22] (.node 3303702290458 [69] (.node 3303702290449 [18] .empty .empty) .empty) (.node 3303702364177 [18] .empty .empty)) (.node 3303702437914 [68] (.node 3303702437905 [18] (.node 3303702437896 [52] .empty .empty) .empty) (.node 3303769382915 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk89 : LaneHints := (.node 3303769432085 [1] (.node 3303769407491 [0] (.node 3303769399313 [0] (.node 3303769399304 [1] (.node 3303769382933 [1] .empty .empty) .empty) (.node 3303769399322 [3] .empty .empty)) (.node 3303769432067 [0] (.node 3303769407509 [3] (.node 3303769407500 [7] .empty .empty) .empty) (.node 3303769432076 [3] .empty .empty))) (.node 3303769473041 [3] (.node 3303769456661 [1] (.node 3303769456652 [0] (.node 3303769456643 [33] .empty .empty) .empty) (.node 3303769473032 [0] .empty .empty)) (.node 3303769481228 [71] (.node 3303769481219 [0] (.node 3303769473050 [1] .empty .empty) .empty) (.node 3303769481237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk90 : LaneHints := .node 3303769382924 [0] residueSplitUniformBenchRoot10R017P07HintChunk88 residueSplitUniformBenchRoot10R017P07HintChunk89
private def residueSplitUniformBenchRoot10R017P07HintChunk91 : LaneHints := .node 3303635296279 [78] residueSplitUniformBenchRoot10R017P07HintChunk87 residueSplitUniformBenchRoot10R017P07HintChunk90
private def residueSplitUniformBenchRoot10R017P07HintChunk92 : LaneHints := .node 3303232684035 [10] residueSplitUniformBenchRoot10R017P07HintChunk84 residueSplitUniformBenchRoot10R017P07HintChunk91
private def residueSplitUniformBenchRoot10R017P07HintChunk93 : LaneHints := .node 3303031193612 [14] residueSplitUniformBenchRoot10R017P07HintChunk77 residueSplitUniformBenchRoot10R017P07HintChunk92
private def residueSplitUniformBenchRoot10R017P07HintChunk94 : LaneHints := (.node 3303769554956 [71] (.node 3303769530389 [1] (.node 3303769530371 [33] (.node 3303769505813 [1] (.node 3303769505804 [3] .empty .empty) .empty) (.node 3303769530380 [0] .empty .empty)) (.node 3303769546778 [0] (.node 3303769546769 [1] (.node 3303769546760 [3] .empty .empty) .empty) (.node 3303769554947 [7] .empty .empty))) (.node 3303836499971 [53] (.node 3303769579532 [3] (.node 3303769579523 [0] (.node 3303769554965 [3] .empty .empty) .empty) (.node 3303769579541 [1] .empty .empty)) (.node 3303836524547 [9] (.node 3303836499989 [4] (.node 3303836499980 [5] .empty .empty) .empty) (.node 3303836524556 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk95 : LaneHints := (.node 3303836672003 [53] (.node 3303836598284 [26] (.node 3303836573717 [39,54] (.node 3303836573708 [4] (.node 3303836573699 [5] .empty .empty) .empty) (.node 3303836598275 [10] .empty .empty)) (.node 3303836647436 [86] (.node 3303836647427 [4] (.node 3303836598293 [9] .empty .empty) .empty) (.node 3303836647445 [5] .empty .empty))) (.node 3304037875735 [49] (.node 3304037875717 [8] (.node 3303836672021 [10] (.node 3303836672012 [9] .empty .empty) .empty) (.node 3304037875726 [26] .empty .empty)) (.node 3304037949463 [5] (.node 3304037949454 [26] (.node 3304037949445 [8] .empty .empty) .empty) (.node 3304038023173 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk96 : LaneHints := .node 3303836524565 [54,60] residueSplitUniformBenchRoot10R017P07HintChunk94 residueSplitUniformBenchRoot10R017P07HintChunk95
private def residueSplitUniformBenchRoot10R017P07HintChunk97 : LaneHints := (.node 3304105091098 [7] (.node 3304105017352 [22] (.node 3304104943633 [45] (.node 3304104943624 [7] (.node 3304038023191 [5] .empty .empty) .empty) (.node 3304104943642 [72,73] .empty .empty)) (.node 3304105091080 [45] (.node 3304105017370 [45] (.node 3304105017361 [7] .empty .empty) .empty) (.node 3304105091089 [18] .empty .empty))) (.node 4400597065781 [17] (.node 4400596844624 [11] (.node 4400596844597 [17] (.node 4400596844570 [12] .empty .empty) .empty) (.node 4400597065754 [12] .empty .empty)) (.node 4400597286965 [17] (.node 4400597286938 [12] (.node 4400597065808 [11] .empty .empty) .empty) (.node 4400597286992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk98 : LaneHints := (.node 4401200726096 [11] (.node 4400731521038 [28] (.node 4400731299854 [28] (.node 4400731078724 [20] (.node 4400731078697 [46] .empty .empty) .empty) (.node 4400731299881 [46] .empty .empty)) (.node 4401200726042 [12] (.node 4400731521092 [67] (.node 4400731521065 [20] .empty .empty) .empty) (.node 4401200726069 [62] .empty .empty))) (.node 4401201168437 [17] (.node 4401200947280 [11] (.node 4401200947253 [17] (.node 4401200947226 [12] .empty .empty) .empty) (.node 4401201168410 [12] .empty .empty)) (.node 4401335001129 [50] (.node 4401335001102 [29] (.node 4401201168464 [11] .empty .empty) .empty) (.node 4401335001156 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk99 : LaneHints := .node 4400731078670 [28] residueSplitUniformBenchRoot10R017P07HintChunk97 residueSplitUniformBenchRoot10R017P07HintChunk98
private def residueSplitUniformBenchRoot10R017P07HintChunk100 : LaneHints := .node 3304038023182 [49] residueSplitUniformBenchRoot10R017P07HintChunk96 residueSplitUniformBenchRoot10R017P07HintChunk99
private def residueSplitUniformBenchRoot10R017P07HintChunk101 : LaneHints := (.node 4402408833077 [17] (.node 4401335443524 [51] (.node 4401335443470 [29] (.node 4401335222340 [20] (.node 4401335222313 [50] .empty .empty) .empty) (.node 4401335443497 [20] .empty .empty)) (.node 4402408611920 [11] (.node 4402408611893 [17] (.node 4402408611866 [12] .empty .empty) .empty) (.node 4402408833050 [12] .empty .empty))) (.node 4402542813198 [20] (.node 4402409054261 [17] (.node 4402409054234 [12] (.node 4402408833104 [11] .empty .empty) .empty) (.node 4402409054288 [11] .empty .empty)) (.node 4402543034382 [50] (.node 4402542813252 [46] (.node 4402542813225 [28] .empty .empty) .empty) (.node 4402543034409 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk102 : LaneHints := (.node 4403013132314 [12] (.node 4403012689973 [62] (.node 4402543255620 [46] (.node 4402543255593 [28] (.node 4402543255566 [50] .empty .empty) .empty) (.node 4403012689946 [12] .empty .empty)) (.node 4403012911157 [17] (.node 4403012911130 [12] (.node 4403012690000 [11] .empty .empty) .empty) (.node 4403012911184 [11] .empty .empty))) (.node 4403146850372 [51] (.node 4403146850318 [20] (.node 4403013132368 [11] (.node 4403013132341 [17] .empty .empty) .empty) (.node 4403146850345 [29] .empty .empty)) (.node 4403147071556 [51] (.node 4403147071529 [29] (.node 4403147071502 [90] .empty .empty) .empty) (.node 4403147292686 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk103 : LaneHints := .node 4402543034436 [20] residueSplitUniformBenchRoot10R017P07HintChunk101 residueSplitUniformBenchRoot10R017P07HintChunk102
private def residueSplitUniformBenchRoot10R017P07HintChunk104 : LaneHints := (.node 4404221165648 [11] (.node 4404220944410 [12] (.node 4404220723253 [17] (.node 4404220723226 [12] (.node 4403147292740 [20] .empty .empty) .empty) (.node 4404220723280 [11] .empty .empty)) (.node 4404221165594 [12] (.node 4404220944464 [11] (.node 4404220944437 [17] .empty .empty) .empty) (.node 4404221165621 [17] .empty .empty))) (.node 4404355178537 [20] (.node 4404354957380 [28] (.node 4404354957353 [51] (.node 4404354957326 [20] .empty .empty) .empty) (.node 4404355178510 [46] .empty .empty)) (.node 4404355399721 [51] (.node 4404355399694 [46] (.node 4404355178564 [28] .empty .empty) .empty) (.node 4404355399748 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk105 : LaneHints := (.node 4404958879785 [20] (.node 4404824825936 [11] (.node 4404824825882 [12] (.node 4404824604752 [11] (.node 4404824604725 [17] .empty .empty) .empty) (.node 4404824825909 [62] .empty .empty)) (.node 4404825047120 [11] (.node 4404825047093 [17] (.node 4404825047066 [12] .empty .empty) .empty) (.node 4404958879758 [85] .empty .empty))) (.node 4404959322126 [67] (.node 4404959100969 [50] (.node 4404959100942 [20] (.node 4404958879812 [29] .empty .empty) .empty) (.node 4404959100996 [29] .empty .empty)) (.node 4406032490522 [12] (.node 4404959322180 [29] (.node 4404959322153 [50] .empty .empty) .empty) (.node 4406032490549 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk106 : LaneHints := .node 4404824604698 [12] residueSplitUniformBenchRoot10R017P07HintChunk104 residueSplitUniformBenchRoot10R017P07HintChunk105
private def residueSplitUniformBenchRoot10R017P07HintChunk107 : LaneHints := .node 4403147292713 [29] residueSplitUniformBenchRoot10R017P07HintChunk103 residueSplitUniformBenchRoot10R017P07HintChunk106
private def residueSplitUniformBenchRoot10R017P07HintChunk108 : LaneHints := .node 4401335222286 [29] residueSplitUniformBenchRoot10R017P07HintChunk100 residueSplitUniformBenchRoot10R017P07HintChunk107
private def residueSplitUniformBenchRoot10R017P07HintChunk109 : LaneHints := (.node 4406166913038 [28] (.node 4406032932917 [17] (.node 4406032711760 [11] (.node 4406032711733 [17] (.node 4406032711706 [12] .empty .empty) .empty) (.node 4406032932890 [12] .empty .empty)) (.node 4406166691881 [20] (.node 4406166691854 [28] (.node 4406032932944 [11] .empty .empty) .empty) (.node 4406166691908 [67] .empty .empty))) (.node 4406636568602 [12] (.node 4406167134249 [46] (.node 4406167134222 [28] (.node 4406166913065 [46] .empty .empty) .empty) (.node 4406167134276 [20] .empty .empty)) (.node 4406636789786 [12] (.node 4406636568656 [11] (.node 4406636568629 [17] .empty .empty) .empty) (.node 4406636789813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk110 : LaneHints := (.node 4406771171342 [29] (.node 4406770729001 [20] (.node 4406637011024 [11] (.node 4406637010997 [62] (.node 4406637010970 [12] .empty .empty) .empty) (.node 4406770728974 [29] .empty .empty)) (.node 4406770950185 [50] (.node 4406770950158 [29] (.node 4406770729028 [51] .empty .empty) .empty) (.node 4406770950212 [20] .empty .empty))) (.node 4407844601936 [11] (.node 4407844601882 [12] (.node 4406771171396 [51] (.node 4406771171369 [50] .empty .empty) .empty) (.node 4407844601909 [17] .empty .empty)) (.node 4407844823120 [11] (.node 4407844823093 [17] (.node 4407844823066 [12] .empty .empty) .empty) (.node 4407845044250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk111 : LaneHints := .node 4406636789840 [11] residueSplitUniformBenchRoot10R017P07HintChunk109 residueSplitUniformBenchRoot10R017P07HintChunk110
private def residueSplitUniformBenchRoot10R017P07HintChunk112 : LaneHints := (.node 4407979278404 [46] (.node 4407979057166 [50] (.node 4407978836009 [28] (.node 4407978835982 [50] (.node 4407845044304 [11] .empty .empty) .empty) (.node 4407978836036 [46] .empty .empty)) (.node 4407979278350 [20] (.node 4407979057220 [20] (.node 4407979057193 [28] .empty .empty) .empty) (.node 4407979278377 [28] .empty .empty))) (.node 4408448704565 [17] (.node 4408448483408 [11] (.node 4408448483381 [17] (.node 4408448483354 [12] .empty .empty) .empty) (.node 4408448704538 [12] .empty .empty)) (.node 4408448925749 [62] (.node 4408448925722 [12] (.node 4408448704592 [11] .empty .empty) .empty) (.node 4408448925776 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk113 : LaneHints := (.node 4409656369205 [17] (.node 4408582979652 [51] (.node 4408582979598 [90] (.node 4408582758468 [20] (.node 4408582758441 [29] .empty .empty) .empty) (.node 4408582979625 [29] .empty .empty)) (.node 4408583200836 [51] (.node 4408583200809 [29] (.node 4408583200782 [20] .empty .empty) .empty) (.node 4409656369178 [12] .empty .empty))) (.node 4409656811546 [12] (.node 4409656590389 [17] (.node 4409656590362 [12] (.node 4409656369232 [11] .empty .empty) .empty) (.node 4409656590416 [11] .empty .empty)) (.node 4409790570510 [46] (.node 4409656811600 [11] (.node 4409656811573 [17] .empty .empty) .empty) (.node 4409790570537 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk114 : LaneHints := .node 4408582758414 [67] residueSplitUniformBenchRoot10R017P07HintChunk112 residueSplitUniformBenchRoot10R017P07HintChunk113
private def residueSplitUniformBenchRoot10R017P07HintChunk115 : LaneHints := .node 4407845044277 [17] residueSplitUniformBenchRoot10R017P07HintChunk111 residueSplitUniformBenchRoot10R017P07HintChunk114
private def residueSplitUniformBenchRoot10R017P07HintChunk116 : LaneHints := (.node 4410260668442 [12] (.node 4409791012905 [51] (.node 4409790791748 [28] (.node 4409790791721 [20] (.node 4409790791694 [46] .empty .empty) .empty) (.node 4409791012878 [20] .empty .empty)) (.node 4410260447285 [17] (.node 4410260447258 [12] (.node 4409791012932 [28] .empty .empty) .empty) (.node 4410260447312 [11] .empty .empty))) (.node 4410260889680 [11] (.node 4410260889626 [12] (.node 4410260668496 [11] (.node 4410260668469 [62] .empty .empty) .empty) (.node 4410260889653 [17] .empty .empty)) (.node 4410394607684 [29] (.node 4410394607657 [50] (.node 4410394607630 [67] .empty .empty) .empty) (.node 4410394828814 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk117 : LaneHints := (.node 5500243591398 [65] (.node 5500242927684 [47] (.node 4410395050025 [20] (.node 4410395049998 [85] (.node 4410394828868 [29] .empty .empty) .empty) (.node 4410395050052 [29] .empty .empty)) (.node 5500243591236 [47] (.node 5500242927846 [65] (.node 5500242927765 [32] .empty .empty) .empty) (.node 5500243591317 [32] .empty .empty))) (.node 5505678540949 [32] (.node 5500244254950 [65] (.node 5500244254869 [32] (.node 5500244254788 [47] .empty .empty) .empty) (.node 5505678540868 [66] .empty .empty)) (.node 5505679204501 [32] (.node 5505679204420 [66] (.node 5505678541030 [48] .empty .empty) .empty) (.node 5505679204582 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk118 : LaneHints := .node 4410394828841 [50] residueSplitUniformBenchRoot10R017P07HintChunk116 residueSplitUniformBenchRoot10R017P07HintChunk117
private def residueSplitUniformBenchRoot10R017P07HintChunk119 : LaneHints := (.node 5511115890837 [32] (.node 5511114563814 [47] (.node 5511114563652 [48] (.node 5505679868134 [48] (.node 5505679868053 [32] .empty .empty) .empty) (.node 5511114563733 [32] .empty .empty)) (.node 5511115227366 [47] (.node 5511115227285 [32] (.node 5511115227204 [48] .empty .empty) .empty) (.node 5511115890756 [48] .empty .empty))) (.node 5516550840388 [47] (.node 5516550176917 [32] (.node 5516550176836 [47] (.node 5511115890918 [47] .empty .empty) .empty) (.node 5516550176998 [65] .empty .empty)) (.node 5516551503940 [47] (.node 5516550840550 [65] (.node 5516550840469 [32] .empty .empty) .empty) (.node 5516551504021 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk120 : LaneHints := (.node 5527421812804 [48] (.node 5521986863253 [32] (.node 5521986199782 [48] (.node 5521986199701 [32] (.node 5521986199620 [66] .empty .empty) .empty) (.node 5521986863172 [66] .empty .empty)) (.node 5521987526805 [32] (.node 5521987526724 [66] (.node 5521986863334 [48] .empty .empty) .empty) (.node 5521987526886 [48] .empty .empty))) (.node 5527422476518 [47] (.node 5527422476356 [48] (.node 5527421812966 [47] (.node 5527421812885 [32] .empty .empty) .empty) (.node 5527422476437 [32] .empty .empty)) (.node 5527423139989 [32] (.node 5527423139908 [48] .empty .empty) (.node 5527423140070 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P07HintChunk121 : LaneHints := .node 5516551504102 [65] residueSplitUniformBenchRoot10R017P07HintChunk119 residueSplitUniformBenchRoot10R017P07HintChunk120
private def residueSplitUniformBenchRoot10R017P07HintChunk122 : LaneHints := .node 5505679867972 [66] residueSplitUniformBenchRoot10R017P07HintChunk118 residueSplitUniformBenchRoot10R017P07HintChunk121
private def residueSplitUniformBenchRoot10R017P07HintChunk123 : LaneHints := .node 4409790570564 [28] residueSplitUniformBenchRoot10R017P07HintChunk115 residueSplitUniformBenchRoot10R017P07HintChunk122
private def residueSplitUniformBenchRoot10R017P07HintChunk124 : LaneHints := .node 4406032490576 [11] residueSplitUniformBenchRoot10R017P07HintChunk108 residueSplitUniformBenchRoot10R017P07HintChunk123
private def residueSplitUniformBenchRoot10R017P07HintChunk125 : LaneHints := .node 3303769505795 [0] residueSplitUniformBenchRoot10R017P07HintChunk93 residueSplitUniformBenchRoot10R017P07HintChunk124
private def residueSplitUniformBenchRoot10R017P07HintChunk126 : LaneHints := .node 3301957574668 [0] residueSplitUniformBenchRoot10R017P07HintChunk62 residueSplitUniformBenchRoot10R017P07HintChunk125
def residueSplitUniformBenchRoot10R017P07Hints : LaneHints := residueSplitUniformBenchRoot10R017P07HintChunk126
theorem residueSplitUniformBenchRoot10R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P07Atoms residueSplitUniformBenchRoot10R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P07Atoms residueSplitUniformBenchRoot10R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P02Shot1,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P02Shot15,residueSplitUniformBenchRoot10R017P02Shot16,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P01Shot0,residueSplitUniformBenchRoot10R017P08Shot5,residueSplitUniformBenchRoot10R017P02Shot19,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P02Shot18,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P01Shot22,residueSplitUniformBenchRoot10R017P01Shot23,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P08Shot36,residueSplitUniformBenchRoot10R017P08Shot39,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P03Shot93,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P02Shot24,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P08Shot20,residueSplitUniformBenchRoot10R017P04Shot21,residueSplitUniformBenchRoot10R017P08Shot31,residueSplitUniformBenchRoot10R017P03Shot105,residueSplitUniformBenchRoot10R017P08Shot42,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P02Shot87,residueSplitUniformBenchRoot10R017P02Shot91]
def residueSplitUniformBenchRoot10R017P08Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(13),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(13),1457,23,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1457,23,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R017P08Same : residueSplitUniformBenchRoot10R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P08HintChunk0 : LaneHints := (.node 1101524910082 [5,9,16,17] (.node 1101524901888 [8,18,21] (.node 1101524893696 [8,40,21] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [5,9,16,17] (.node 1101524893697 [22,10] .empty .empty) .empty)) (.node 1101524910080 [8,19] (.node 1101524901890 [5,9,10] (.node 1101524901889 [23,19] .empty .empty) .empty) (.node 1101524910081 [22,10] .empty .empty))) (.node 1101592010753 [9,10] (.node 1101592002562 [5,8,16,17] (.node 1101592002561 [9,10] (.node 1101592002560 [21,33] .empty .empty) .empty) (.node 1101592010752 [25,39] .empty .empty)) (.node 1101592018945 [9,25,32] (.node 1101592018944 [22,21,33] (.node 1101592010754 [5,8,16,17] .empty .empty) .empty) (.node 1101592018946 [5,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk1 : LaneHints := (.node 1101726220289 [22,10] (.node 1101659119618 [5,10] (.node 1101659119616 [9,19,25] (.node 1101659111426 [5,23,16,17] (.node 1101659111425 [8,10] .empty .empty) .empty) (.node 1101659119617 [8,18,41] .empty .empty)) (.node 1101659127810 [5,23,16,17] (.node 1101659127809 [8,10] (.node 1101659127808 [9,18,32] .empty .empty) .empty) (.node 1101726220288 [8,40,21] .empty .empty))) (.node 1101726236672 [8,18,21] (.node 1101726228481 [22,10] (.node 1101726228480 [8,19] (.node 1101726220290 [5,9,16,17] .empty .empty) .empty) (.node 1101726228482 [5,9,16,17] .empty .empty)) (.node 1101793329152 [21,33] (.node 1101726236674 [5,9,10] (.node 1101726236673 [23,19] .empty .empty) .empty) (.node 1101793329153 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk2 : LaneHints := .node 1101659111424 [9,18,19] residueSplitUniformBenchRoot10R017P08HintChunk0 residueSplitUniformBenchRoot10R017P08HintChunk1
private def residueSplitUniformBenchRoot10R017P08HintChunk3 : LaneHints := (.node 1101860446209 [8,10] (.node 1101793345538 [5,8,16,17] (.node 1101793337346 [5,8,10] (.node 1101793337345 [9,25,32] (.node 1101793337344 [22,21,33] .empty .empty) .empty) (.node 1101793345537 [9,10] (.node 1101793345536 [25,39] .empty .empty) .empty)) (.node 1101860438018 [5,23,16,17] (.node 1101860438017 [8,10] (.node 1101860438016 [9,18,19] .empty .empty) .empty) (.node 1101860446208 [9,18,32] .empty .empty))) (.node 2201036529665 [14] (.node 1101860454401 [8,18,41] (.node 1101860454400 [9,19,25] (.node 1101860446210 [5,23,16,17] .empty .empty) .empty) (.node 1101860454402 [5,10] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036562435 [2] (.node 2201036554247 [0] (.node 2201036554244 [14] (.node 2201036554241 [7] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036578820 [7] (.node 2201036578817 [0] (.node 2201036562438 [7] .empty .empty) .empty) (.node 2201036578823 [1] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [3] (.node 2201036587014 [7] (.node 2201036587011 [2] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103663110 [26] (.node 2201103663107 [4] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk5 : LaneHints := .node 2201036537862 [7] residueSplitUniformBenchRoot10R017P08HintChunk3 residueSplitUniformBenchRoot10R017P08HintChunk4
private def residueSplitUniformBenchRoot10R017P08HintChunk6 : LaneHints := .node 1101793329154 [5,8,16,17] residueSplitUniformBenchRoot10R017P08HintChunk2 residueSplitUniformBenchRoot10R017P08HintChunk5
private def residueSplitUniformBenchRoot10R017P08HintChunk7 : LaneHints := (.node 2201237856256 [3] (.node 2201170771972 [15] (.node 2201170747396 [15] (.node 2201170747393 [31] (.node 2201103687686 [26] .empty .empty) .empty) (.node 2201170771969 [20] (.node 2201170747399 [1] .empty .empty) .empty)) (.node 2201170796548 [15] (.node 2201170796545 [42] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))) (.node 2201237864455 [1] (.node 2201237864449 [14] (.node 2201237856262 [24] (.node 2201237856259 [0] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237880838 [24] (.node 2201237880835 [0] (.node 2201237880832 [3] .empty .empty) .empty) (.node 2201237889025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk8 : LaneHints := (.node 2201304973318 [4] (.node 2201237913601 [7] (.node 2201237905411 [0] (.node 2201237905408 [3] (.node 2201237889031 [1] .empty .empty) .empty) (.node 2201237905414 [24] .empty .empty)) (.node 2201304973312 [3] (.node 2201237913607 [0] (.node 2201237913604 [14] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201305022467 [4] (.node 2201304997894 [30] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372082180 [11] (.node 2201372082177 [15] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk9 : LaneHints := .node 2201237889028 [7] residueSplitUniformBenchRoot10R017P08HintChunk7 residueSplitUniformBenchRoot10R017P08HintChunk8
private def residueSplitUniformBenchRoot10R017P08HintChunk10 : LaneHints := (.node 2201439191043 [2] (.node 2201372131335 [1] (.node 2201372131329 [15] (.node 2201372106759 [1] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372131332 [11] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182852 [7] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439191040 [3] .empty .empty))) (.node 2201439215616 [3] (.node 2201439207428 [0] (.node 2201439207425 [14] (.node 2201439191046 [0] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439232001 [7] (.node 2201439215622 [0] (.node 2201439215619 [2] .empty .empty) .empty) (.node 2201439232004 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk11 : LaneHints := (.node 2201506340864 [3] (.node 2201506291715 [2] (.node 2201439240198 [0] (.node 2201439240195 [2] (.node 2201439240192 [3] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [3] (.node 2201506291718 [20] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201573425153 [11] (.node 2201573400577 [11] (.node 2201506340870 [20] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [11] (.node 2201573425159 [1] (.node 2201573425156 [31] .empty .empty) .empty) (.node 2201573449732 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk12 : LaneHints := .node 2201439232007 [0] residueSplitUniformBenchRoot10R017P08HintChunk10 residueSplitUniformBenchRoot10R017P08HintChunk11
private def residueSplitUniformBenchRoot10R017P08HintChunk13 : LaneHints := .node 2201372106753 [15] residueSplitUniformBenchRoot10R017P08HintChunk9 residueSplitUniformBenchRoot10R017P08HintChunk12
private def residueSplitUniformBenchRoot10R017P08HintChunk14 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot10R017P08HintChunk6 residueSplitUniformBenchRoot10R017P08HintChunk13
private def residueSplitUniformBenchRoot10R017P08HintChunk15 : LaneHints := (.node 2201640542212 [14] (.node 2201640517639 [1] (.node 2201640509446 [7] (.node 2201640509443 [2] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517636 [7] (.node 2201640517633 [0] .empty .empty) .empty)) (.node 2201640534022 [7] (.node 2201640534019 [2] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [7] .empty .empty))) (.node 2201640566785 [14] (.node 2201640558595 [2] (.node 2201640558592 [0] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640558598 [7] .empty .empty)) (.node 2201707626496 [4] (.node 2201640566791 [1] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk16 : LaneHints := (.node 2201774759937 [20] (.node 2201707675651 [2] (.node 2201707651078 [26] (.node 2201707651075 [4] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774735364 [15] (.node 2201774735361 [42] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774735367 [1] .empty .empty))) (.node 2201774784519 [1] (.node 2201774784513 [31] (.node 2201774759943 [1] (.node 2201774759940 [15] .empty .empty) .empty) (.node 2201774784516 [15] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836036 [14] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841844224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk17 : LaneHints := .node 2201707626502 [26] residueSplitUniformBenchRoot10R017P08HintChunk15 residueSplitUniformBenchRoot10R017P08HintChunk16
private def residueSplitUniformBenchRoot10R017P08HintChunk18 : LaneHints := (.node 2201841885191 [1] (.node 2201841868800 [3] (.node 2201841860612 [7] (.node 2201841860609 [0] (.node 2201841844230 [24] .empty .empty) .empty) (.node 2201841860615 [1] .empty .empty)) (.node 2201841885185 [14] (.node 2201841868806 [24] (.node 2201841868803 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201908944899 [4] (.node 2201841893382 [24] (.node 2201841893379 [0] (.node 2201841893376 [3] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [4] (.node 2201908944902 [30] .empty .empty) .empty) (.node 2201908969478 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk19 : LaneHints := (.node 2201976102916 [11] (.node 2201976053767 [1] (.node 2201976053761 [15] (.node 2201908994054 [4] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201976053764 [11] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [11] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976102913 [15] .empty .empty))) (.node 2202043170817 [7] (.node 2202043162627 [2] (.node 2202043162624 [3] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202043162630 [0] .empty .empty)) (.node 2202043187200 [3] (.node 2202043170823 [0] (.node 2202043170820 [14] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk20 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot10R017P08HintChunk18 residueSplitUniformBenchRoot10R017P08HintChunk19
private def residueSplitUniformBenchRoot10R017P08HintChunk21 : LaneHints := .node 2201841844227 [0] residueSplitUniformBenchRoot10R017P08HintChunk17 residueSplitUniformBenchRoot10R017P08HintChunk20
private def residueSplitUniformBenchRoot10R017P08HintChunk22 : LaneHints := (.node 2202110279683 [4] (.node 2202043211782 [0] (.node 2202043195399 [1] (.node 2202043195396 [0] (.node 2202043195393 [14] .empty .empty) .empty) (.node 2202043211779 [2] (.node 2202043211776 [3] .empty .empty) .empty)) (.node 2202043219975 [1] (.node 2202043219972 [7] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110328832 [4] (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110279686 [20] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202177388545 [11] (.node 2202110328838 [20] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk23 : LaneHints := (.node 3301085102093 [6] (.node 2202177437703 [1] (.node 2202177413127 [1] (.node 2202177413124 [31] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty)) (.node 3301085028374 [13] (.node 3301085028365 [6] (.node 3301085028356 [29] .empty .empty) .empty) (.node 3301085102084 [13] .empty .empty))) (.node 3301689065476 [28] (.node 3301085175821 [6] (.node 3301085175812 [12] (.node 3301085102102 [12] .empty .empty) .empty) (.node 3301085175830 [27] .empty .empty)) (.node 3301689139204 [12] (.node 3301689065494 [13] (.node 3301689065485 [6] .empty .empty) .empty) (.node 3301689139213 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk24 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot10R017P08HintChunk22 residueSplitUniformBenchRoot10R017P08HintChunk23
private def residueSplitUniformBenchRoot10R017P08HintChunk25 : LaneHints := (.node 3302293135364 [13] (.node 3302292987917 [6] (.node 3301689212950 [12] (.node 3301689212941 [6] (.node 3301689212932 [13] .empty .empty) .empty) (.node 3302292987908 [12] .empty .empty)) (.node 3302293061645 [6] (.node 3302293061636 [27] (.node 3302292987926 [28] .empty .empty) .empty) (.node 3302293061654 [13] .empty .empty))) (.node 3302897025046 [27] (.node 3302897025028 [12] (.node 3302293135382 [12] (.node 3302293135373 [6] .empty .empty) .empty) (.node 3302897025037 [6] .empty .empty)) (.node 3302897098774 [12] (.node 3302897098765 [6] (.node 3302897098756 [13] .empty .empty) .empty) (.node 3302897172484 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk26 : LaneHints := (.node 3303501094934 [13] (.node 3303501021188 [12] (.node 3303500947469 [6] (.node 3303500947460 [13] (.node 3302897172502 [13] .empty .empty) .empty) (.node 3303500947478 [12] .empty .empty)) (.node 3303501094916 [28] (.node 3303501021206 [29] (.node 3303501021197 [6] .empty .empty) .empty) (.node 3303501094925 [6] .empty .empty))) (.node 3304105058317 [6] (.node 3304104984598 [12] (.node 3304104984589 [6] (.node 3304104984580 [13] .empty .empty) .empty) (.node 3304105058308 [27] .empty .empty)) (.node 3304105132045 [6] (.node 3304105132036 [12] (.node 3304105058326 [13] .empty .empty) .empty) (.node 3304105132054 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P08HintChunk27 : LaneHints := .node 3302897172493 [6] residueSplitUniformBenchRoot10R017P08HintChunk25 residueSplitUniformBenchRoot10R017P08HintChunk26
private def residueSplitUniformBenchRoot10R017P08HintChunk28 : LaneHints := .node 3301689139222 [29] residueSplitUniformBenchRoot10R017P08HintChunk24 residueSplitUniformBenchRoot10R017P08HintChunk27
private def residueSplitUniformBenchRoot10R017P08HintChunk29 : LaneHints := .node 2202043187206 [0] residueSplitUniformBenchRoot10R017P08HintChunk21 residueSplitUniformBenchRoot10R017P08HintChunk28
private def residueSplitUniformBenchRoot10R017P08HintChunk30 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot10R017P08HintChunk14 residueSplitUniformBenchRoot10R017P08HintChunk29
def residueSplitUniformBenchRoot10R017P08Hints : LaneHints := residueSplitUniformBenchRoot10R017P08HintChunk30
theorem residueSplitUniformBenchRoot10R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P08Atoms residueSplitUniformBenchRoot10R017P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P08Atoms residueSplitUniformBenchRoot10R017P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P09Shot3,residueSplitUniformBenchRoot10R017P06Shot4,residueSplitUniformBenchRoot10R017P06Shot21,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P06Shot26,residueSplitUniformBenchRoot10R017P01Shot1,residueSplitUniformBenchRoot10R017P06Shot12,residueSplitUniformBenchRoot10R017P06Shot13,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P02Shot7,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P03Shot26,residueSplitUniformBenchRoot10R017P01Shot8,residueSplitUniformBenchRoot10R017P03Shot42,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P06Shot42,residueSplitUniformBenchRoot10R017P02Shot0,residueSplitUniformBenchRoot10R017P09Shot1,residueSplitUniformBenchRoot10R017P03Shot7,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P09Shot26,residueSplitUniformBenchRoot10R017P06Shot30,residueSplitUniformBenchRoot10R017P09Shot51,residueSplitUniformBenchRoot10R017P06Shot44,residueSplitUniformBenchRoot10R017P02Shot8,residueSplitUniformBenchRoot10R017P07Shot64,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P06Shot25,residueSplitUniformBenchRoot10R017P03Shot59,residueSplitUniformBenchRoot10R017P09Shot13,residueSplitUniformBenchRoot10R017P09Shot22,residueSplitUniformBenchRoot10R017P01Shot37,residueSplitUniformBenchRoot10R017P09Shot86,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P09Shot15,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P07Shot17,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P02Shot55,residueSplitUniformBenchRoot10R017P06Shot38,residueSplitUniformBenchRoot10R017P09Shot69,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P02Shot64,residueSplitUniformBenchRoot10R017P09Shot62,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P03Shot47,residueSplitUniformBenchRoot10R017P09Shot33,residueSplitUniformBenchRoot10R017P06Shot31,residueSplitUniformBenchRoot10R017P09Shot89,residueSplitUniformBenchRoot10R017P07Shot8,residueSplitUniformBenchRoot10R017P02Shot50,residueSplitUniformBenchRoot10R017P02Shot63,residueSplitUniformBenchRoot10R017P07Shot66,residueSplitUniformBenchRoot10R017P06Shot43,residueSplitUniformBenchRoot10R017P07Shot72,residueSplitUniformBenchRoot10R017P01Shot64,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P09Shot28,residueSplitUniformBenchRoot10R017P09Shot29,residueSplitUniformBenchRoot10R017P09Shot43,residueSplitUniformBenchRoot10R017P09Shot44,residueSplitUniformBenchRoot10R017P09Shot59,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P01Shot43,residueSplitUniformBenchRoot10R017P01Shot45,residueSplitUniformBenchRoot10R017P09Shot85,residueSplitUniformBenchRoot10R017P06Shot53,residueSplitUniformBenchRoot10R017P09Shot34,residueSplitUniformBenchRoot10R017P09Shot84,residueSplitUniformBenchRoot10R017P07Shot85,residueSplitUniformBenchRoot10R017P01Shot63,residueSplitUniformBenchRoot10R017P09Shot99,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P09Shot74,residueSplitUniformBenchRoot10R017P06Shot49,residueSplitUniformBenchRoot10R017P01Shot46,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P01Shot49,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P01Shot69,residueSplitUniformBenchRoot10R017P06Shot58,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P02Shot62,residueSplitUniformBenchRoot10R017P01Shot50,residueSplitUniformBenchRoot10R017P02Shot85,residueSplitUniformBenchRoot10R017P09Shot88,residueSplitUniformBenchRoot10R017P09Shot100]
def residueSplitUniformBenchRoot10R017P09Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,18446462603027742720⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(23),43462,70,27,9,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P09Same : residueSplitUniformBenchRoot10R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P09HintChunk0 : LaneHints := (.node 1101524901890 [40,69] (.node 1101524893697 [44,46] (.node 2080374784 [88,89,90,91,92] (.node 2013265920 [88,89,90,91,92] .empty .empty) (.node 1101524893696 [38,85,61,63] .empty .empty)) (.node 1101524901888 [38,57,61] (.node 1101524893698 [40,57] .empty .empty) (.node 1101524901889 [44,46] .empty .empty))) (.node 1101592002560 [63] (.node 1101524910081 [69,79] (.node 1101524910080 [38,44,46] .empty .empty) (.node 1101524910082 [40,57,61] .empty .empty)) (.node 1101592002562 [38,44,46] (.node 1101592002561 [40,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk1 : LaneHints := (.node 1101659111425 [38,85,61] (.node 1101592018945 [40,69,63] (.node 1101592010754 [38,75] (.node 1101592010753 [40,44,46] .empty .empty) (.node 1101592018944 [75] .empty .empty)) (.node 1101659111424 [40,44,46] (.node 1101592018946 [38,44,46] .empty .empty) .empty)) (.node 1101659127808 [40,57,61,63] (.node 1101659119616 [40,44,46] (.node 1101659111426 [75] .empty .empty) (.node 1101659119617 [38,57,61,63] .empty .empty)) (.node 1101659127810 [44,46] (.node 1101659127809 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk2 : LaneHints := .node 1101592010752 [69,79,63] residueSplitUniformBenchRoot10R017P09HintChunk0 residueSplitUniformBenchRoot10R017P09HintChunk1
private def residueSplitUniformBenchRoot10R017P09HintChunk3 : LaneHints := (.node 1101726236673 [44,46] (.node 1101726228481 [69,79] (.node 1101726220290 [40,57] (.node 1101726220289 [44,46] .empty .empty) (.node 1101726228480 [38,44,46] .empty .empty)) (.node 1101726236672 [38,57,61] (.node 1101726228482 [40,57,61] .empty .empty) .empty)) (.node 1101793329154 [38,44,46] (.node 1101793329152 [63] (.node 1101726236674 [40,69] .empty .empty) (.node 1101793329153 [40,57] .empty .empty)) (.node 1101793337345 [40,69,63] (.node 1101793337344 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk4 : LaneHints := (.node 1101860446208 [40,57,61,63] (.node 1101860438016 [40,44,46] (.node 1101793345537 [40,44,46] (.node 1101793345536 [69,79,63] .empty .empty) (.node 1101793345538 [38,75] .empty .empty)) (.node 1101860438018 [75] (.node 1101860438017 [38,85,61] .empty .empty) .empty)) (.node 1101860454401 [38,57,61,63] (.node 1101860446210 [44,46] (.node 1101860446209 [38] .empty .empty) (.node 1101860454400 [40,44,46] .empty .empty)) (.node 2201036521477 [28] (.node 2201036521474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk5 : LaneHints := .node 1101793337346 [38,44,46] residueSplitUniformBenchRoot10R017P09HintChunk3 residueSplitUniformBenchRoot10R017P09HintChunk4
private def residueSplitUniformBenchRoot10R017P09HintChunk6 : LaneHints := .node 1101726220288 [38,85,61,63] residueSplitUniformBenchRoot10R017P09HintChunk2 residueSplitUniformBenchRoot10R017P09HintChunk5
private def residueSplitUniformBenchRoot10R017P09HintChunk7 : LaneHints := (.node 2201036537858 [7] (.node 2201036529669 [56] (.node 2201036529666 [10] (.node 2201036529664 [20] .empty .empty) (.node 2201036529667 [7] .empty .empty)) (.node 2201036529672 [19] (.node 2201036529670 [54] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036537864 [43] (.node 2201036537861 [76] (.node 2201036537860 [25] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546053 [16] (.node 2201036546050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk8 : LaneHints := (.node 2201036562433 [10] (.node 2201036554245 [6] (.node 2201036554242 [10] (.node 2201036554240 [20] .empty .empty) (.node 2201036554243 [7] .empty .empty)) (.node 2201036554248 [56] (.node 2201036554246 [27] .empty .empty) .empty)) (.node 2201036562439 [3] (.node 2201036562436 [25] (.node 2201036562434 [43] .empty .empty) (.node 2201036562437 [7] .empty .empty)) (.node 2201036570626 [16] (.node 2201036562440 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk9 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot10R017P09HintChunk7 residueSplitUniformBenchRoot10R017P09HintChunk8
private def residueSplitUniformBenchRoot10R017P09HintChunk10 : LaneHints := (.node 2201036587009 [6] (.node 2201036578819 [7] (.node 2201036578816 [20] (.node 2201036570632 [62] .empty .empty) (.node 2201036578818 [10] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578822 [62] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587012 [10] (.node 2201036587010 [27] .empty .empty) (.node 2201036587013 [43] .empty .empty)) (.node 2201103630337 [3] (.node 2201036587016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk11 : LaneHints := (.node 2201103654913 [3] (.node 2201103638536 [11,30] (.node 2201103638530 [6] (.node 2201103630343 [7] .empty .empty) (.node 2201103638533 [76] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646720 [20] .empty .empty) .empty)) (.node 2201103663112 [11,19] (.node 2201103663106 [6] (.node 2201103654919 [16] .empty .empty) (.node 2201103663109 [30] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk12 : LaneHints := .node 2201103630340 [16] residueSplitUniformBenchRoot10R017P09HintChunk10 residueSplitUniformBenchRoot10R017P09HintChunk11
private def residueSplitUniformBenchRoot10R017P09HintChunk13 : LaneHints := .node 2201036570629 [7] residueSplitUniformBenchRoot10R017P09HintChunk9 residueSplitUniformBenchRoot10R017P09HintChunk12
private def residueSplitUniformBenchRoot10R017P09HintChunk14 : LaneHints := .node 2201036521480 [16] residueSplitUniformBenchRoot10R017P09HintChunk6 residueSplitUniformBenchRoot10R017P09HintChunk13
private def residueSplitUniformBenchRoot10R017P09HintChunk15 : LaneHints := (.node 2201103695875 [11] (.node 2201103687682 [6] (.node 2201103679492 [7] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [31] .empty .empty)) (.node 2201103687688 [11,19] (.node 2201103687685 [86] .empty .empty) (.node 2201103695872 [20] .empty .empty))) (.node 2201170739204 [6] (.node 2201170739201 [3] (.node 2201103695878 [62] .empty .empty) (.node 2201170739202 [18,30] .empty .empty)) (.node 2201170739207 [31] (.node 2201170739205 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk16 : LaneHints := (.node 2201170763777 [3] (.node 2201170755585 [31] (.node 2201170747397 [54,73] (.node 2201170747394 [28,45] .empty .empty) (.node 2201170747400 [15,18,42] .empty .empty)) (.node 2201170755591 [3] (.node 2201170755588 [25] .empty .empty) .empty)) (.node 2201170763784 [15,30] (.node 2201170763781 [10] (.node 2201170763778 [18,49] .empty .empty) (.node 2201170763783 [11,31] .empty .empty)) (.node 2201170771976 [15,18,42] (.node 2201170771970 [28,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk17 : LaneHints := .node 2201170739208 [10] residueSplitUniformBenchRoot10R017P09HintChunk15 residueSplitUniformBenchRoot10R017P09HintChunk16
private def residueSplitUniformBenchRoot10R017P09HintChunk18 : LaneHints := (.node 2201170788359 [6] (.node 2201170788354 [10] (.node 2201170780167 [3] (.node 2201170780164 [25] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170788357 [30] (.node 2201170788356 [11] .empty .empty) .empty)) (.node 2201170804737 [31] (.node 2201170796546 [28,45] (.node 2201170788360 [15,49] .empty .empty) (.node 2201170796552 [15,18,42] .empty .empty)) (.node 2201170804743 [3] (.node 2201170804740 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk19 : LaneHints := (.node 2201237856263 [3] (.node 2201237856258 [43] (.node 2201237848072 [7] (.node 2201237848069 [16] .empty .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237856261 [7] (.node 2201237856260 [25] .empty .empty) .empty)) (.node 2201237864453 [11,95] (.node 2201237864448 [20] (.node 2201237856264 [19] .empty .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237864456 [10] (.node 2201237864454 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk20 : LaneHints := .node 2201237848066 [11,19] residueSplitUniformBenchRoot10R017P09HintChunk18 residueSplitUniformBenchRoot10R017P09HintChunk19
private def residueSplitUniformBenchRoot10R017P09HintChunk21 : LaneHints := .node 2201170780161 [45,37] residueSplitUniformBenchRoot10R017P09HintChunk17 residueSplitUniformBenchRoot10R017P09HintChunk20
private def residueSplitUniformBenchRoot10R017P09HintChunk22 : LaneHints := (.node 2201237880839 [3] (.node 2201237880834 [7] (.node 2201237872648 [16] (.node 2201237872645 [11,28] .empty .empty) (.node 2201237880833 [11,31] .empty .empty)) (.node 2201237880837 [54] (.node 2201237880836 [25] .empty .empty) .empty)) (.node 2201237889027 [54] (.node 2201237889024 [20] (.node 2201237880840 [43] .empty .empty) (.node 2201237889026 [11,28] .empty .empty)) (.node 2201237889030 [16] (.node 2201237889029 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk23 : LaneHints := (.node 2201237905413 [43] (.node 2201237905409 [11,37] (.node 2201237897221 [7] (.node 2201237897218 [16] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237905412 [10] (.node 2201237905410 [27] .empty .empty) .empty)) (.node 2201237913602 [56] (.node 2201237905416 [7] (.node 2201237905415 [3] .empty .empty) (.node 2201237913600 [20] .empty .empty)) (.node 2201237913605 [6] (.node 2201237913603 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk24 : LaneHints := .node 2201237889032 [10] residueSplitUniformBenchRoot10R017P09HintChunk22 residueSplitUniformBenchRoot10R017P09HintChunk23
private def residueSplitUniformBenchRoot10R017P09HintChunk25 : LaneHints := (.node 2201304965126 [15,18] (.node 2201304956935 [37] (.node 2201304956929 [3] (.node 2201237913608 [10] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [20] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973317 [6] (.node 2201304973314 [27] .empty .empty) (.node 2201304973320 [19] .empty .empty)) (.node 2201304981511 [16] (.node 2201304981508 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk26 : LaneHints := (.node 2201305006084 [16] (.node 2201304997893 [6] (.node 2201304989702 [15,6] (.node 2201304989699 [27] .empty .empty) (.node 2201304997890 [27] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997896 [19] .empty .empty) .empty)) (.node 2201305014278 [15,18] (.node 2201305014272 [20] (.node 2201305006087 [7] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305022469 [6] (.node 2201305022466 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk27 : LaneHints := .node 2201304989696 [20] residueSplitUniformBenchRoot10R017P09HintChunk25 residueSplitUniformBenchRoot10R017P09HintChunk26
private def residueSplitUniformBenchRoot10R017P09HintChunk28 : LaneHints := .node 2201237913606 [16] residueSplitUniformBenchRoot10R017P09HintChunk24 residueSplitUniformBenchRoot10R017P09HintChunk27
private def residueSplitUniformBenchRoot10R017P09HintChunk29 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot10R017P09HintChunk21 residueSplitUniformBenchRoot10R017P09HintChunk28
private def residueSplitUniformBenchRoot10R017P09HintChunk30 : LaneHints := .node 2201103671302 [11,62] residueSplitUniformBenchRoot10R017P09HintChunk14 residueSplitUniformBenchRoot10R017P09HintChunk29
private def residueSplitUniformBenchRoot10R017P09HintChunk31 : LaneHints := (.node 2201372073988 [25] (.node 2201372065797 [10] (.node 2201372065794 [30] (.node 2201372065793 [3] .empty .empty) (.node 2201372065796 [11,37] .empty .empty)) (.node 2201372065800 [18,49] (.node 2201372065799 [6] .empty .empty) (.node 2201372073985 [54,31] .empty .empty))) (.node 2201372082184 [19,59,60] (.node 2201372082178 [28,45] (.node 2201372073991 [3] .empty .empty) (.node 2201372082181 [15,18,42] .empty .empty)) (.node 2201372090370 [49] (.node 2201372090369 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk32 : LaneHints := (.node 2201372106757 [15,18,42] (.node 2201372098564 [25] (.node 2201372090376 [10] (.node 2201372090375 [11,37] .empty .empty) (.node 2201372098561 [45,37] .empty .empty)) (.node 2201372106754 [28,45] (.node 2201372098567 [3] .empty .empty) .empty)) (.node 2201372114948 [6] (.node 2201372114945 [3] (.node 2201372106760 [19,59,60,73] .empty .empty) (.node 2201372114946 [10] .empty .empty)) (.node 2201372114951 [31] (.node 2201372114949 [15,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk33 : LaneHints := .node 2201372090373 [15,30] residueSplitUniformBenchRoot10R017P09HintChunk31 residueSplitUniformBenchRoot10R017P09HintChunk32
private def residueSplitUniformBenchRoot10R017P09HintChunk34 : LaneHints := (.node 2201439174658 [16] (.node 2201372131330 [28,45] (.node 2201372123140 [25] (.node 2201372123137 [54,31] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201372131336 [19,59,60,78] (.node 2201372131333 [15,18,42] .empty .empty) .empty)) (.node 2201439182850 [11,28] (.node 2201439174664 [6] (.node 2201439174661 [7] .empty .empty) (.node 2201439182848 [20] .empty .empty)) (.node 2201439182853 [10] (.node 2201439182851 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk35 : LaneHints := (.node 2201439191048 [30] (.node 2201439191044 [25] (.node 2201439191041 [10] (.node 2201439182856 [6] .empty .empty) (.node 2201439191042 [43] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191045 [7] .empty .empty) .empty)) (.node 2201439207424 [20] (.node 2201439199237 [6] (.node 2201439199234 [7] .empty .empty) (.node 2201439199240 [16] .empty .empty)) (.node 2201439207427 [16] (.node 2201439207426 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk36 : LaneHints := .node 2201439182854 [7] residueSplitUniformBenchRoot10R017P09HintChunk34 residueSplitUniformBenchRoot10R017P09HintChunk35
private def residueSplitUniformBenchRoot10R017P09HintChunk37 : LaneHints := .node 2201372114952 [18,30] residueSplitUniformBenchRoot10R017P09HintChunk33 residueSplitUniformBenchRoot10R017P09HintChunk36
private def residueSplitUniformBenchRoot10R017P09HintChunk38 : LaneHints := (.node 2201439215623 [3] (.node 2201439215618 [27] (.node 2201439207432 [19] (.node 2201439207430 [7] .empty .empty) (.node 2201439215617 [56] .empty .empty)) (.node 2201439215621 [43] (.node 2201439215620 [10] .empty .empty) .empty)) (.node 2201439223816 [7] (.node 2201439223810 [6] (.node 2201439215624 [7] .empty .empty) (.node 2201439223813 [16] .empty .empty)) (.node 2201439232002 [28] (.node 2201439232000 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk39 : LaneHints := (.node 2201439240197 [30] (.node 2201439240193 [56] (.node 2201439232006 [7] (.node 2201439232005 [10] .empty .empty) (.node 2201439232008 [11,19] .empty .empty)) (.node 2201439240196 [25] (.node 2201439240194 [7] .empty .empty) .empty)) (.node 2201506283524 [49] (.node 2201439240200 [43] (.node 2201439240199 [3] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291714 [27] (.node 2201506283527 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk40 : LaneHints := .node 2201439232003 [16] residueSplitUniformBenchRoot10R017P09HintChunk38 residueSplitUniformBenchRoot10R017P09HintChunk39
private def residueSplitUniformBenchRoot10R017P09HintChunk41 : LaneHints := (.node 2201506308103 [49] (.node 2201506299910 [27] (.node 2201506299904 [20] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [15,6] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324480 [20] (.node 2201506316293 [11,30] (.node 2201506316290 [27] .empty .empty) (.node 2201506316296 [6] .empty .empty)) (.node 2201506324486 [62] (.node 2201506324483 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk42 : LaneHints := (.node 2201506349059 [15,18] (.node 2201506340869 [11,86] (.node 2201506332679 [7] (.node 2201506332676 [16] .empty .empty) (.node 2201506340866 [27] .empty .empty)) (.node 2201506349056 [20] (.node 2201506340872 [6] .empty .empty) .empty)) (.node 2201573392388 [37] (.node 2201573392385 [3] (.node 2201506349062 [6] .empty .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573392391 [11,31] (.node 2201573392389 [18,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk43 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot10R017P09HintChunk41 residueSplitUniformBenchRoot10R017P09HintChunk42
private def residueSplitUniformBenchRoot10R017P09HintChunk44 : LaneHints := .node 2201506291717 [11,76] residueSplitUniformBenchRoot10R017P09HintChunk40 residueSplitUniformBenchRoot10R017P09HintChunk43
private def residueSplitUniformBenchRoot10R017P09HintChunk45 : LaneHints := .node 2201439207429 [10] residueSplitUniformBenchRoot10R017P09HintChunk37 residueSplitUniformBenchRoot10R017P09HintChunk44
private def residueSplitUniformBenchRoot10R017P09HintChunk46 : LaneHints := (.node 2201573416962 [15,19] (.node 2201573408769 [31] (.node 2201573400581 [73] (.node 2201573400578 [15,18,42] .empty .empty) (.node 2201573400584 [19,59,60] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [25] .empty .empty) (.node 2201573416961 [3] .empty .empty))) (.node 2201573416968 [10] (.node 2201573416965 [18,28] (.node 2201573416964 [11] .empty .empty) (.node 2201573416967 [6] .empty .empty)) (.node 2201573425157 [54,78] (.node 2201573425154 [15,18,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk47 : LaneHints := (.node 2201573441541 [10] (.node 2201573441537 [3] (.node 2201573433348 [25] (.node 2201573433345 [45,37] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441540 [6] (.node 2201573441538 [15,19] .empty .empty) .empty)) (.node 2201573457921 [31] (.node 2201573449730 [15,18,42] (.node 2201573441543 [37] .empty .empty) (.node 2201573449736 [19,59,60,78] .empty .empty)) (.node 2201573457927 [3] (.node 2201573457924 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk48 : LaneHints := .node 2201573425160 [19,59,60,73] residueSplitUniformBenchRoot10R017P09HintChunk46 residueSplitUniformBenchRoot10R017P09HintChunk47
private def residueSplitUniformBenchRoot10R017P09HintChunk49 : LaneHints := (.node 2201640509447 [3] (.node 2201640509442 [27] (.node 2201640501256 [16] (.node 2201640501253 [28] .empty .empty) (.node 2201640509441 [6] .empty .empty)) (.node 2201640509445 [43] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640517635 [7] (.node 2201640517632 [20] (.node 2201640509448 [7] .empty .empty) (.node 2201640517634 [10] .empty .empty)) (.node 2201640517640 [6] (.node 2201640517638 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk50 : LaneHints := (.node 2201640534023 [3] (.node 2201640534018 [43] (.node 2201640525832 [62] (.node 2201640525829 [7] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640534021 [7] (.node 2201640534020 [25] .empty .empty) .empty)) (.node 2201640542211 [7] (.node 2201640542208 [20] (.node 2201640534024 [19] .empty .empty) (.node 2201640542210 [10] .empty .empty)) (.node 2201640542214 [27] (.node 2201640542213 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk51 : LaneHints := .node 2201640525826 [16] residueSplitUniformBenchRoot10R017P09HintChunk49 residueSplitUniformBenchRoot10R017P09HintChunk50
private def residueSplitUniformBenchRoot10R017P09HintChunk52 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot10R017P09HintChunk48 residueSplitUniformBenchRoot10R017P09HintChunk51
private def residueSplitUniformBenchRoot10R017P09HintChunk53 : LaneHints := (.node 2201640558597 [76] (.node 2201640558593 [6] (.node 2201640550405 [16] (.node 2201640550402 [19] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558596 [25] (.node 2201640558594 [7] .empty .empty) .empty)) (.node 2201640566786 [10] (.node 2201640558600 [43] (.node 2201640558599 [3] .empty .empty) (.node 2201640566784 [20] .empty .empty)) (.node 2201640566789 [56] (.node 2201640566787 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk54 : LaneHints := (.node 2201707618310 [62] (.node 2201707610119 [7] (.node 2201707610113 [3] (.node 2201640566792 [19] .empty .empty) (.node 2201707610116 [16] .empty .empty)) (.node 2201707618307 [11] (.node 2201707618304 [20] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707626501 [86] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [11,19] .empty .empty)) (.node 2201707634695 [31] (.node 2201707634692 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk55 : LaneHints := .node 2201640566790 [54] residueSplitUniformBenchRoot10R017P09HintChunk53 residueSplitUniformBenchRoot10R017P09HintChunk54
private def residueSplitUniformBenchRoot10R017P09HintChunk56 : LaneHints := (.node 2201707659271 [16] (.node 2201707651077 [30] (.node 2201707642886 [11,62] (.node 2201707642883 [6] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651080 [11,19] .empty .empty) .empty)) (.node 2201707675653 [76] (.node 2201707667462 [6] (.node 2201707667456 [20] .empty .empty) (.node 2201707675650 [6] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [11,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk57 : LaneHints := (.node 2201774727175 [3] (.node 2201774718984 [10] (.node 2201774718981 [49] (.node 2201774718980 [6] .empty .empty) (.node 2201774718983 [31] .empty .empty)) (.node 2201774727172 [25] (.node 2201774727169 [31] .empty .empty) .empty)) (.node 2201774743554 [10] (.node 2201774735368 [15,18,42] (.node 2201774735362 [28,45] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774743557 [30] (.node 2201774743556 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk58 : LaneHints := .node 2201774718978 [18,30] residueSplitUniformBenchRoot10R017P09HintChunk56 residueSplitUniformBenchRoot10R017P09HintChunk57
private def residueSplitUniformBenchRoot10R017P09HintChunk59 : LaneHints := .node 2201707642880 [20] residueSplitUniformBenchRoot10R017P09HintChunk55 residueSplitUniformBenchRoot10R017P09HintChunk58
private def residueSplitUniformBenchRoot10R017P09HintChunk60 : LaneHints := .node 2201640542216 [56] residueSplitUniformBenchRoot10R017P09HintChunk52 residueSplitUniformBenchRoot10R017P09HintChunk59
private def residueSplitUniformBenchRoot10R017P09HintChunk61 : LaneHints := .node 2201573392392 [62] residueSplitUniformBenchRoot10R017P09HintChunk45 residueSplitUniformBenchRoot10R017P09HintChunk60
private def residueSplitUniformBenchRoot10R017P09HintChunk62 : LaneHints := .node 2201305022472 [30] residueSplitUniformBenchRoot10R017P09HintChunk30 residueSplitUniformBenchRoot10R017P09HintChunk61
private def residueSplitUniformBenchRoot10R017P09HintChunk63 : LaneHints := (.node 2201774768130 [18,49] (.node 2201774751751 [3] (.node 2201774751745 [45,37] (.node 2201774743560 [15,49] .empty .empty) (.node 2201774751748 [25] .empty .empty)) (.node 2201774759944 [15,18,42] (.node 2201774759938 [28,45] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774776321 [31] (.node 2201774768135 [11,31] (.node 2201774768133 [10] .empty .empty) (.node 2201774768136 [15,30] .empty .empty)) (.node 2201774776327 [3] (.node 2201774776324 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk64 : LaneHints := (.node 2201841836034 [56] (.node 2201841827845 [16] (.node 2201774784520 [15,18,42] (.node 2201774784517 [54,73] .empty .empty) (.node 2201841827842 [11,19] .empty .empty)) (.node 2201841836032 [20] (.node 2201841827848 [7] .empty .empty) .empty)) (.node 2201841836040 [10] (.node 2201841836037 [6] (.node 2201841836035 [27] .empty .empty) (.node 2201841836038 [16] .empty .empty)) (.node 2201841844226 [27] (.node 2201841844225 [11,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk65 : LaneHints := .node 2201774784514 [28,45] residueSplitUniformBenchRoot10R017P09HintChunk63 residueSplitUniformBenchRoot10R017P09HintChunk64
private def residueSplitUniformBenchRoot10R017P09HintChunk66 : LaneHints := (.node 2201841860608 [20] (.node 2201841852418 [16] (.node 2201841844231 [3] (.node 2201841844229 [43] .empty .empty) (.node 2201841844232 [7] .empty .empty)) (.node 2201841852424 [11] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841860614 [16] (.node 2201841860611 [54] (.node 2201841860610 [11,28] .empty .empty) (.node 2201841860613 [56] .empty .empty)) (.node 2201841868801 [11,31] (.node 2201841860616 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk67 : LaneHints := (.node 2201841877000 [16] (.node 2201841868808 [43] (.node 2201841868805 [54] (.node 2201841868804 [25] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876997 [11,28] (.node 2201841876994 [7] .empty .empty) .empty)) (.node 2201841885190 [16] (.node 2201841885186 [6] (.node 2201841885184 [20] .empty .empty) (.node 2201841885189 [11,95] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk68 : LaneHints := .node 2201841868802 [7] residueSplitUniformBenchRoot10R017P09HintChunk66 residueSplitUniformBenchRoot10R017P09HintChunk67
private def residueSplitUniformBenchRoot10R017P09HintChunk69 : LaneHints := .node 2201841844228 [10] residueSplitUniformBenchRoot10R017P09HintChunk65 residueSplitUniformBenchRoot10R017P09HintChunk68
private def residueSplitUniformBenchRoot10R017P09HintChunk70 : LaneHints := (.node 2201908944898 [27] (.node 2201841893384 [19] (.node 2201841893381 [7] (.node 2201841893380 [25] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [37] .empty .empty))) (.node 2201908953091 [11] (.node 2201908944904 [30] (.node 2201908944901 [6] .empty .empty) (.node 2201908953088 [20] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953094 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk71 : LaneHints := (.node 2201908977670 [15,6] (.node 2201908969480 [19] (.node 2201908969474 [27] (.node 2201908961287 [7] .empty .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977667 [27] (.node 2201908977664 [20] .empty .empty) .empty)) (.node 2201908994050 [27] (.node 2201908985860 [37] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [16] .empty .empty)) (.node 2201908994056 [19] (.node 2201908994053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk72 : LaneHints := .node 2201908961284 [16] residueSplitUniformBenchRoot10R017P09HintChunk70 residueSplitUniformBenchRoot10R017P09HintChunk71
private def residueSplitUniformBenchRoot10R017P09HintChunk73 : LaneHints := (.node 2201976045575 [6] (.node 2201976045570 [30] (.node 2201909002246 [15,18] (.node 2201909002243 [6] .empty .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976045573 [10] (.node 2201976045572 [11,37] .empty .empty) .empty)) (.node 2201976053768 [19,59,60,78] (.node 2201976053762 [28,45] (.node 2201976045576 [18,49] .empty .empty) (.node 2201976053765 [15,18,42] .empty .empty)) (.node 2201976061956 [25] (.node 2201976061953 [54,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk74 : LaneHints := (.node 2201976078338 [28,45] (.node 2201976070149 [15,49] (.node 2201976070146 [10] (.node 2201976070145 [3] .empty .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976070152 [18,30] (.node 2201976070151 [31] .empty .empty) .empty)) (.node 2201976086532 [25] (.node 2201976078344 [19,59,60,73] (.node 2201976078341 [15,18,42] .empty .empty) (.node 2201976086529 [45,37] .empty .empty)) (.node 2201976094721 [3] (.node 2201976086535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk75 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot10R017P09HintChunk73 residueSplitUniformBenchRoot10R017P09HintChunk74
private def residueSplitUniformBenchRoot10R017P09HintChunk76 : LaneHints := .node 2201909002240 [20] residueSplitUniformBenchRoot10R017P09HintChunk72 residueSplitUniformBenchRoot10R017P09HintChunk75
private def residueSplitUniformBenchRoot10R017P09HintChunk77 : LaneHints := .node 2201841893378 [43] residueSplitUniformBenchRoot10R017P09HintChunk69 residueSplitUniformBenchRoot10R017P09HintChunk76
private def residueSplitUniformBenchRoot10R017P09HintChunk78 : LaneHints := (.node 2201976111108 [25] (.node 2201976102914 [28,45] (.node 2201976094727 [11,37] (.node 2201976094725 [15,30] .empty .empty) (.node 2201976094728 [10] .empty .empty)) (.node 2201976102920 [19,59,60] (.node 2201976102917 [15,18,42] .empty .empty) (.node 2201976111105 [54,31] .empty .empty))) (.node 2202043154440 [6] (.node 2202043154434 [16] (.node 2201976111111 [3] .empty .empty) (.node 2202043154437 [7] .empty .empty)) (.node 2202043162626 [7] (.node 2202043162625 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk79 : LaneHints := (.node 2202043170821 [10] (.node 2202043170816 [20] (.node 2202043162631 [3] (.node 2202043162629 [30] .empty .empty) (.node 2202043162632 [43] .empty .empty)) (.node 2202043170819 [16] (.node 2202043170818 [28] .empty .empty) .empty)) (.node 2202043179013 [16] (.node 2202043170824 [11,19] (.node 2202043170822 [7] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187201 [56] (.node 2202043179016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk80 : LaneHints := .node 2202043162628 [25] residueSplitUniformBenchRoot10R017P09HintChunk78 residueSplitUniformBenchRoot10R017P09HintChunk79
private def residueSplitUniformBenchRoot10R017P09HintChunk81 : LaneHints := (.node 2202043195395 [16] (.node 2202043187208 [7] (.node 2202043187205 [43] (.node 2202043187204 [10] .empty .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195394 [6] (.node 2202043195392 [20] .empty .empty) .empty)) (.node 2202043203586 [7] (.node 2202043195398 [7] (.node 2202043195397 [10] .empty .empty) (.node 2202043195400 [19] .empty .empty)) (.node 2202043203592 [16] (.node 2202043203589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk82 : LaneHints := (.node 2202043219970 [11,28] (.node 2202043211783 [3] (.node 2202043211780 [25] (.node 2202043211778 [43] .empty .empty) (.node 2202043211781 [7] .empty .empty)) (.node 2202043219968 [20] (.node 2202043211784 [30] .empty .empty) .empty)) (.node 2202043219976 [6] (.node 2202043219973 [10] (.node 2202043219971 [16] .empty .empty) (.node 2202043219974 [7] .empty .empty)) (.node 2202110263300 [49] (.node 2202110263297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk83 : LaneHints := .node 2202043211777 [10] residueSplitUniformBenchRoot10R017P09HintChunk81 residueSplitUniformBenchRoot10R017P09HintChunk82
private def residueSplitUniformBenchRoot10R017P09HintChunk84 : LaneHints := .node 2202043187202 [27] residueSplitUniformBenchRoot10R017P09HintChunk80 residueSplitUniformBenchRoot10R017P09HintChunk83
private def residueSplitUniformBenchRoot10R017P09HintChunk85 : LaneHints := (.node 2202110287873 [3] (.node 2202110279682 [27] (.node 2202110271491 [15,18] (.node 2202110271488 [20] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [11,86] .empty .empty) .empty)) (.node 2202110296067 [15,18] (.node 2202110287879 [7] (.node 2202110287876 [16] .empty .empty) (.node 2202110296064 [20] .empty .empty)) (.node 2202110304258 [27] (.node 2202110296070 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk86 : LaneHints := (.node 2202110320646 [27] (.node 2202110312455 [49] (.node 2202110312449 [3] (.node 2202110304264 [6] .empty .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320643 [15,6] (.node 2202110320640 [20] .empty .empty) .empty)) (.node 2202177372161 [3] (.node 2202110328837 [11,76] (.node 2202110328834 [27] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177372164 [37] (.node 2202177372162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk87 : LaneHints := .node 2202110304261 [11,30] residueSplitUniformBenchRoot10R017P09HintChunk85 residueSplitUniformBenchRoot10R017P09HintChunk86
private def residueSplitUniformBenchRoot10R017P09HintChunk88 : LaneHints := (.node 2202177388552 [19,59,60,78] (.node 2202177380356 [25] (.node 2202177372168 [62] (.node 2202177372167 [11,31] .empty .empty) (.node 2202177380353 [31] .empty .empty)) (.node 2202177388546 [15,18,42] (.node 2202177380359 [3] .empty .empty) .empty)) (.node 2202177396741 [10] (.node 2202177396738 [15,19] (.node 2202177396737 [3] .empty .empty) (.node 2202177396740 [6] .empty .empty)) (.node 2202177404929 [45,37] (.node 2202177396743 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk89 : LaneHints := (.node 2202177421316 [11] (.node 2202177413128 [19,59,60,73] (.node 2202177413122 [15,18,42] (.node 2202177404935 [3] .empty .empty) (.node 2202177413125 [54,78] .empty .empty)) (.node 2202177421314 [15,19] (.node 2202177421313 [3] .empty .empty) .empty)) (.node 2202177429505 [31] (.node 2202177421319 [6] (.node 2202177421317 [18,28] .empty .empty) (.node 2202177421320 [10] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk90 : LaneHints := .node 2202177404932 [25] residueSplitUniformBenchRoot10R017P09HintChunk88 residueSplitUniformBenchRoot10R017P09HintChunk89
private def residueSplitUniformBenchRoot10R017P09HintChunk91 : LaneHints := .node 2202177372165 [18,28] residueSplitUniformBenchRoot10R017P09HintChunk87 residueSplitUniformBenchRoot10R017P09HintChunk90
private def residueSplitUniformBenchRoot10R017P09HintChunk92 : LaneHints := .node 2202110263303 [16] residueSplitUniformBenchRoot10R017P09HintChunk84 residueSplitUniformBenchRoot10R017P09HintChunk91
private def residueSplitUniformBenchRoot10R017P09HintChunk93 : LaneHints := .node 2201976094722 [49] residueSplitUniformBenchRoot10R017P09HintChunk77 residueSplitUniformBenchRoot10R017P09HintChunk92
private def residueSplitUniformBenchRoot10R017P09HintChunk94 : LaneHints := (.node 3300548280343 [1] (.node 3300548206606 [2] (.node 2202177437704 [19,59,60] (.node 2202177437701 [73] .empty .empty) (.node 3300548206597 [24] .empty .empty)) (.node 3300548280325 [23] (.node 3300548206615 [1] .empty .empty) (.node 3300548280334 [24] .empty .empty))) (.node 3300615274499 [8,50] (.node 3300548354062 [23] (.node 3300548354053 [26] .empty .empty) (.node 3300548354071 [1] .empty .empty)) (.node 3300615274517 [24] (.node 3300615274508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk95 : LaneHints := (.node 3300615348236 [24] (.node 3300615323660 [4] (.node 3300615282710 [0] (.node 3300615282701 [14] .empty .empty) (.node 3300615323651 [8,5] .empty .empty)) (.node 3300615348227 [23] (.node 3300615323669 [9,47] .empty .empty) .empty)) (.node 3300615356438 [0] (.node 3300615356420 [13] (.node 3300615348245 [9,53] .empty .empty) (.node 3300615356429 [22] .empty .empty)) (.node 3300615397388 [53] (.node 3300615397379 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk96 : LaneHints := .node 3300615282692 [22] residueSplitUniformBenchRoot10R017P09HintChunk94 residueSplitUniformBenchRoot10R017P09HintChunk95
private def residueSplitUniformBenchRoot10R017P09HintChunk97 : LaneHints := (.node 3300615471107 [8,94] (.node 3300615430148 [14] (.node 3300615421964 [47] (.node 3300615421955 [24] .empty .empty) (.node 3300615421973 [23] .empty .empty)) (.node 3300615430166 [0] (.node 3300615430157 [13] .empty .empty) .empty)) (.node 3300682391574 [0] (.node 3300615471125 [9,4] (.node 3300615471116 [5] .empty .empty) (.node 3300682391556 [17] .empty .empty)) (.node 3300682399758 [32] (.node 3300682399749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk98 : LaneHints := (.node 3300682465284 [72] (.node 3300682424325 [26,70] (.node 3300682416141 [50] (.node 3300682416132 [4] .empty .empty) (.node 3300682416150 [0] .empty .empty)) (.node 3300682424343 [1] (.node 3300682424334 [2] .empty .empty) .empty)) (.node 3300682473486 [71] (.node 3300682465302 [0] (.node 3300682465293 [29] .empty .empty) (.node 3300682473477 [1] .empty .empty)) (.node 3300682489860 [50] (.node 3300682473495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk99 : LaneHints := .node 3300682399767 [2] residueSplitUniformBenchRoot10R017P09HintChunk97 residueSplitUniformBenchRoot10R017P09HintChunk98
private def residueSplitUniformBenchRoot10R017P09HintChunk100 : LaneHints := .node 3300615397397 [9,5] residueSplitUniformBenchRoot10R017P09HintChunk96 residueSplitUniformBenchRoot10R017P09HintChunk99
private def residueSplitUniformBenchRoot10R017P09HintChunk101 : LaneHints := (.node 3300682539030 [0] (.node 3300682498071 [1] (.node 3300682498053 [26,70] (.node 3300682489878 [0] .empty .empty) (.node 3300682498062 [2] .empty .empty)) (.node 3300682539021 [17] (.node 3300682539012 [29] .empty .empty) .empty)) (.node 3300682563588 [5] (.node 3300682547214 [33] (.node 3300682547205 [1] .empty .empty) (.node 3300682547223 [2] .empty .empty)) (.node 3300682563606 [0] (.node 3300682563597 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk102 : LaneHints := (.node 3300749492245 [12] (.node 3300749492229 [26] (.node 3300682571799 [1] (.node 3300682571790 [2] .empty .empty) (.node 3300749492227 [14] .empty .empty)) (.node 3300749492238 [2] (.node 3300749492236 [13] .empty .empty) .empty)) (.node 3300749525018 [14] (.node 3300749525000 [13] (.node 3300749492247 [1] .empty .empty) (.node 3300749525009 [12] .empty .empty)) (.node 3300749565957 [5] (.node 3300749565955 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk103 : LaneHints := .node 3300682571781 [26,70] residueSplitUniformBenchRoot10R017P09HintChunk101 residueSplitUniformBenchRoot10R017P09HintChunk102
private def residueSplitUniformBenchRoot10R017P09HintChunk104 : LaneHints := (.node 3300749639683 [14] (.node 3300749598728 [14] (.node 3300749565973 [12] (.node 3300749565966 [2] .empty .empty) (.node 3300749565975 [1] .empty .empty)) (.node 3300749598746 [12] (.node 3300749598737 [13] .empty .empty) .empty)) (.node 3300749639701 [12] (.node 3300749639692 [13] (.node 3300749639685 [4] .empty .empty) (.node 3300749639694 [2] .empty .empty)) (.node 3300749672456 [12] (.node 3300749639703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk105 : LaneHints := (.node 3300816715797 [4] (.node 3300816642069 [53] (.node 3300816642051 [5] (.node 3300749672474 [13] .empty .empty) (.node 3300816642060 [4] .empty .empty)) (.node 3300816715788 [5] (.node 3300816715779 [77] .empty .empty) .empty)) (.node 3300883709960 [66] (.node 3300816789516 [48] (.node 3300816789507 [4] .empty .empty) (.node 3300816789525 [5] .empty .empty)) (.node 3300883709978 [8] (.node 3300883709969 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk106 : LaneHints := .node 3300749672465 [14] residueSplitUniformBenchRoot10R017P09HintChunk104 residueSplitUniformBenchRoot10R017P09HintChunk105
private def residueSplitUniformBenchRoot10R017P09HintChunk107 : LaneHints := .node 3300749565964 [13] residueSplitUniformBenchRoot10R017P09HintChunk103 residueSplitUniformBenchRoot10R017P09HintChunk106
private def residueSplitUniformBenchRoot10R017P09HintChunk108 : LaneHints := .node 3300682489869 [5] residueSplitUniformBenchRoot10R017P09HintChunk100 residueSplitUniformBenchRoot10R017P09HintChunk107
private def residueSplitUniformBenchRoot10R017P09HintChunk109 : LaneHints := (.node 3300883791894 [0] (.node 3300883783697 [9] (.node 3300883718166 [0] (.node 3300883718157 [29] .empty .empty) (.node 3300883783688 [66] .empty .empty)) (.node 3300883791876 [36] (.node 3300883783706 [8] .empty .empty) (.node 3300883791885 [80] .empty .empty))) (.node 3300883865604 [29] (.node 3300883857425 [9] (.node 3300883857416 [66] .empty .empty) (.node 3300883857434 [8] .empty .empty)) (.node 3300883865622 [0] (.node 3300883865613 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk110 : LaneHints := (.node 3301085069329 [87] (.node 3301085044749 [77] (.node 3301085028378 [81] (.node 3301085028369 [33] .empty .empty) (.node 3301085044740 [4] .empty .empty)) (.node 3301085069320 [22] (.node 3301085044758 [0] .empty .empty) .empty)) (.node 3301085077527 [1] (.node 3301085077509 [33] (.node 3301085069338 [51] .empty .empty) (.node 3301085077518 [9,2] .empty .empty)) (.node 3301085102097 [32] (.node 3301085102088 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk111 : LaneHints := .node 3301085028360 [17] residueSplitUniformBenchRoot10R017P09HintChunk109 residueSplitUniformBenchRoot10R017P09HintChunk110
private def residueSplitUniformBenchRoot10R017P09HintChunk112 : LaneHints := (.node 3301085151237 [32] (.node 3301085143048 [26] (.node 3301085118477 [5] (.node 3301085118468 [72] .empty .empty) (.node 3301085118486 [0] .empty .empty)) (.node 3301085143066 [22] (.node 3301085143057 [51] .empty .empty) .empty)) (.node 3301085175825 [67] (.node 3301085151255 [1] (.node 3301085151246 [9,2] .empty .empty) (.node 3301085175816 [17] .empty .empty)) (.node 3301085192196 [5] (.node 3301085175834 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk113 : LaneHints := (.node 3301152145413 [24] (.node 3301085224965 [26,93] (.node 3301085216776 [51] (.node 3301085192214 [0] .empty .empty) (.node 3301085216785 [22] .empty .empty)) (.node 3301085224983 [1] (.node 3301085224974 [9,2] .empty .empty) .empty)) (.node 3301152219150 [23] (.node 3301152145431 [1] (.node 3301152145422 [2] .empty .empty) (.node 3301152219141 [51] .empty .empty)) (.node 3301152292869 [23] (.node 3301152219159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk114 : LaneHints := .node 3301085192205 [4] residueSplitUniformBenchRoot10R017P09HintChunk112 residueSplitUniformBenchRoot10R017P09HintChunk113
private def residueSplitUniformBenchRoot10R017P09HintChunk115 : LaneHints := .node 3301085102106 [33] residueSplitUniformBenchRoot10R017P09HintChunk111 residueSplitUniformBenchRoot10R017P09HintChunk114
private def residueSplitUniformBenchRoot10R017P09HintChunk116 : LaneHints := (.node 3301219287062 [0] (.node 3301219246101 [8,5] (.node 3301219246083 [4] (.node 3301152292887 [1] .empty .empty) (.node 3301219246092 [9,47] .empty .empty)) (.node 3301219287053 [12] (.node 3301219287044 [22] .empty .empty) .empty)) (.node 3301219319811 [5] (.node 3301219295244 [24] (.node 3301219295235 [23] .empty .empty) (.node 3301219295253 [8,53] .empty .empty)) (.node 3301219319829 [8,83] (.node 3301219319820 [9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk117 : LaneHints := (.node 3301219393548 [9,5] (.node 3301219368972 [23] (.node 3301219360790 [0] (.node 3301219360781 [14] .empty .empty) (.node 3301219368963 [47] .empty .empty)) (.node 3301219393539 [82] (.node 3301219368981 [24] .empty .empty) .empty)) (.node 3301219434518 [0] (.node 3301219434500 [14] (.node 3301219393557 [8,4] .empty .empty) (.node 3301219434509 [22] .empty .empty)) (.node 3301219442700 [9,50] (.node 3301219442691 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk118 : LaneHints := .node 3301219360772 [12] residueSplitUniformBenchRoot10R017P09HintChunk116 residueSplitUniformBenchRoot10R017P09HintChunk117
private def residueSplitUniformBenchRoot10R017P09HintChunk119 : LaneHints := (.node 3301286387717 [1] (.node 3301286371332 [50] (.node 3301286363150 [2] (.node 3301286363141 [17] .empty .empty) (.node 3301286363159 [1] .empty .empty)) (.node 3301286371350 [0] (.node 3301286371341 [5] .empty .empty) .empty)) (.node 3301286395917 [29] (.node 3301286387735 [2] (.node 3301286387726 [32] .empty .empty) (.node 3301286395908 [17] .empty .empty)) (.node 3301286436869 [17] (.node 3301286395926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk120 : LaneHints := (.node 3301286461463 [2] (.node 3301286445078 [0] (.node 3301286445060 [4] (.node 3301286436887 [1] .empty .empty) (.node 3301286445069 [50] .empty .empty)) (.node 3301286461454 [33] (.node 3301286461445 [1] .empty .empty) .empty)) (.node 3301286510597 [17] (.node 3301286469645 [17] (.node 3301286469636 [68] .empty .empty) (.node 3301286469654 [0] .empty .empty)) (.node 3301286510615 [1] (.node 3301286510606 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk121 : LaneHints := .node 3301286436878 [2] residueSplitUniformBenchRoot10R017P09HintChunk119 residueSplitUniformBenchRoot10R017P09HintChunk120
private def residueSplitUniformBenchRoot10R017P09HintChunk122 : LaneHints := .node 3301219442709 [23] residueSplitUniformBenchRoot10R017P09HintChunk118 residueSplitUniformBenchRoot10R017P09HintChunk121
private def residueSplitUniformBenchRoot10R017P09HintChunk123 : LaneHints := .node 3301152292878 [24] residueSplitUniformBenchRoot10R017P09HintChunk115 residueSplitUniformBenchRoot10R017P09HintChunk122
private def residueSplitUniformBenchRoot10R017P09HintChunk124 : LaneHints := .node 3300883718148 [80] residueSplitUniformBenchRoot10R017P09HintChunk108 residueSplitUniformBenchRoot10R017P09HintChunk123
private def residueSplitUniformBenchRoot10R017P09HintChunk125 : LaneHints := .node 2202177437698 [15,18,42] residueSplitUniformBenchRoot10R017P09HintChunk93 residueSplitUniformBenchRoot10R017P09HintChunk124
private def residueSplitUniformBenchRoot10R017P09HintChunk126 : LaneHints := .node 2201774743559 [6] residueSplitUniformBenchRoot10R017P09HintChunk62 residueSplitUniformBenchRoot10R017P09HintChunk125
private def residueSplitUniformBenchRoot10R017P09HintChunk127 : LaneHints := (.node 3301286543382 [0] (.node 3301286535182 [68,70] (.node 3301286518806 [0] (.node 3301286518797 [4] .empty .empty) (.node 3301286535173 [1] .empty .empty)) (.node 3301286543364 [29] (.node 3301286535191 [2] .empty .empty) (.node 3301286543373 [68] .empty .empty))) (.node 3301353512963 [13] (.node 3301353480209 [13] (.node 3301353480200 [14] .empty .empty) (.node 3301353480218 [12] .empty .empty)) (.node 3301353512972 [12] (.node 3301353512965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk128 : LaneHints := (.node 3301353586693 [26] (.node 3301353553937 [12] (.node 3301353512983 [1] (.node 3301353512981 [14] .empty .empty) (.node 3301353553928 [13] .empty .empty)) (.node 3301353586691 [13] (.node 3301353553946 [14] .empty .empty) .empty)) (.node 3301353586711 [1] (.node 3301353586702 [2] (.node 3301353586700 [12] .empty .empty) (.node 3301353586709 [14] .empty .empty)) (.node 3301353627665 [14] (.node 3301353627656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk129 : LaneHints := .node 3301353512974 [2] residueSplitUniformBenchRoot10R017P09HintChunk127 residueSplitUniformBenchRoot10R017P09HintChunk128
private def residueSplitUniformBenchRoot10R017P09HintChunk130 : LaneHints := (.node 3301420580867 [5] (.node 3301353660430 [2] (.node 3301353660421 [4] (.node 3301353660419 [13] .empty .empty) (.node 3301353660428 [12] .empty .empty)) (.node 3301353660439 [1] (.node 3301353660437 [14] .empty .empty) .empty)) (.node 3301420654604 [36] (.node 3301420580885 [53] (.node 3301420580876 [4] .empty .empty) (.node 3301420654595 [4] .empty .empty)) (.node 3301420728323 [48] (.node 3301420654613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk131 : LaneHints := (.node 3301487730714 [36] (.node 3301487722518 [0] (.node 3301487722500 [36] (.node 3301420728341 [4] .empty .empty) (.node 3301487722509 [29] .empty .empty)) (.node 3301487730705 [8] (.node 3301487730696 [9] .empty .empty) .empty)) (.node 3301487804424 [9] (.node 3301487796237 [48] (.node 3301487796228 [29] .empty .empty) (.node 3301487796246 [0] .empty .empty)) (.node 3301487804442 [36] (.node 3301487804433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk132 : LaneHints := .node 3301420728332 [5] residueSplitUniformBenchRoot10R017P09HintChunk130 residueSplitUniformBenchRoot10R017P09HintChunk131
private def residueSplitUniformBenchRoot10R017P09HintChunk133 : LaneHints := .node 3301353627674 [13] residueSplitUniformBenchRoot10R017P09HintChunk129 residueSplitUniformBenchRoot10R017P09HintChunk132
private def residueSplitUniformBenchRoot10R017P09HintChunk134 : LaneHints := (.node 3301689016343 [1] (.node 3301487878161 [8] (.node 3301487869974 [0] (.node 3301487869965 [36] .empty .empty) (.node 3301487878152 [9] .empty .empty)) (.node 3301689016325 [9,33] (.node 3301487878170 [36] .empty .empty) (.node 3301689016334 [8,2] .empty .empty))) (.node 3301689049092 [48] (.node 3301689024529 [87] (.node 3301689024520 [52] .empty .empty) (.node 3301689024538 [22] .empty .empty)) (.node 3301689049110 [0] (.node 3301689049101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk135 : LaneHints := (.node 3301689098257 [52] (.node 3301689090062 [8,2] (.node 3301689065498 [17] (.node 3301689065489 [33] .empty .empty) (.node 3301689090053 [9,26,96] .empty .empty)) (.node 3301689098248 [22] (.node 3301689090071 [1] .empty .empty) .empty)) (.node 3301689122838 [0] (.node 3301689122820 [4] (.node 3301689098266 [97] .empty .empty) (.node 3301689122829 [48] .empty .empty)) (.node 3301689139217 [67] (.node 3301689139208 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk136 : LaneHints := .node 3301689065480 [32] residueSplitUniformBenchRoot10R017P09HintChunk134 residueSplitUniformBenchRoot10R017P09HintChunk135
private def residueSplitUniformBenchRoot10R017P09HintChunk137 : LaneHints := (.node 3301689196548 [5] (.node 3301689171976 [26] (.node 3301689163790 [8,2] (.node 3301689163781 [9,32] .empty .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3301689171994 [52] (.node 3301689171985 [22] .empty .empty) .empty)) (.node 3301689212945 [32] (.node 3301689196566 [0] (.node 3301689196557 [4] .empty .empty) (.node 3301689212936 [66] .empty .empty)) (.node 3301756166149 [52] (.node 3301689212954 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk138 : LaneHints := (.node 3301756313623 [1] (.node 3301756239895 [1] (.node 3301756239877 [24] (.node 3301756166167 [1] .empty .empty) (.node 3301756239886 [2] .empty .empty)) (.node 3301756313614 [24] (.node 3301756313605 [23] .empty .empty) .empty)) (.node 3301823242244 [13] (.node 3301823234060 [24] (.node 3301823234051 [23] .empty .empty) (.node 3301823234069 [47] .empty .empty)) (.node 3301823242262 [0] (.node 3301823242253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk139 : LaneHints := .node 3301756166158 [23] residueSplitUniformBenchRoot10R017P09HintChunk137 residueSplitUniformBenchRoot10R017P09HintChunk138
private def residueSplitUniformBenchRoot10R017P09HintChunk140 : LaneHints := .node 3301689139226 [17] residueSplitUniformBenchRoot10R017P09HintChunk136 residueSplitUniformBenchRoot10R017P09HintChunk139
private def residueSplitUniformBenchRoot10R017P09HintChunk141 : LaneHints := .node 3301487869956 [48] residueSplitUniformBenchRoot10R017P09HintChunk133 residueSplitUniformBenchRoot10R017P09HintChunk140
private def residueSplitUniformBenchRoot10R017P09HintChunk142 : LaneHints := (.node 3301823315990 [0] (.node 3301823307788 [8,50] (.node 3301823283221 [5] (.node 3301823283212 [8,53] .empty .empty) (.node 3301823307779 [24] .empty .empty)) (.node 3301823315972 [22] (.node 3301823307797 [23] .empty .empty) (.node 3301823315981 [13] .empty .empty))) (.node 3301823381507 [9,50] (.node 3301823356940 [8,5] (.node 3301823356931 [9,47] .empty .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823381525 [24] (.node 3301823381516 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk143 : LaneHints := (.node 3301890351117 [29] (.node 3301823430668 [8,4] (.node 3301823389718 [0] (.node 3301823389709 [22] .empty .empty) (.node 3301823430659 [9,5] .empty .empty)) (.node 3301890351108 [68] (.node 3301823430677 [82] .empty .empty) .empty)) (.node 3301890359319 [2] (.node 3301890359301 [1] (.node 3301890351126 [0] .empty .empty) (.node 3301890359310 [17] .empty .empty)) (.node 3301890375693 [5] (.node 3301890375684 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk144 : LaneHints := .node 3301823389700 [12] residueSplitUniformBenchRoot10R017P09HintChunk142 residueSplitUniformBenchRoot10R017P09HintChunk143
private def residueSplitUniformBenchRoot10R017P09HintChunk145 : LaneHints := (.node 3301890433038 [17] (.node 3301890424836 [29] (.node 3301890383886 [2] (.node 3301890383877 [26,71] .empty .empty) (.node 3301890383895 [1] .empty .empty)) (.node 3301890433029 [1] (.node 3301890424854 [0] .empty .empty) .empty)) (.node 3301890449430 [0] (.node 3301890449412 [5] (.node 3301890433047 [2] .empty .empty) (.node 3301890449421 [4] .empty .empty)) (.node 3301890457614 [2] (.node 3301890457605 [26,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk146 : LaneHints := (.node 3301890523140 [4] (.node 3301890506757 [1] (.node 3301890498573 [68] (.node 3301890498564 [72] .empty .empty) (.node 3301890498582 [0] .empty .empty)) (.node 3301890506775 [2] (.node 3301890506766 [17] .empty .empty) .empty)) (.node 3301890531342 [2] (.node 3301890523158 [0] (.node 3301890523149 [47] .empty .empty) (.node 3301890531333 [26,71] .empty .empty)) (.node 3301957451779 [12] (.node 3301890531351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk147 : LaneHints := .node 3301890457623 [1] residueSplitUniformBenchRoot10R017P09HintChunk145 residueSplitUniformBenchRoot10R017P09HintChunk146
private def residueSplitUniformBenchRoot10R017P09HintChunk148 : LaneHints := .node 3301890375702 [0] residueSplitUniformBenchRoot10R017P09HintChunk144 residueSplitUniformBenchRoot10R017P09HintChunk147
private def residueSplitUniformBenchRoot10R017P09HintChunk149 : LaneHints := (.node 3301957484570 [12] (.node 3301957451799 [1] (.node 3301957451790 [2] (.node 3301957451788 [14] .empty .empty) (.node 3301957451797 [13] .empty .empty)) (.node 3301957484561 [13] (.node 3301957484552 [14] .empty .empty) .empty)) (.node 3301957525518 [2] (.node 3301957525509 [4] (.node 3301957525507 [12] .empty .empty) (.node 3301957525516 [14] .empty .empty)) (.node 3301957525527 [1] (.node 3301957525525 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk150 : LaneHints := (.node 3301957599253 [13] (.node 3301957599237 [26] (.node 3301957558298 [13] (.node 3301957558289 [14] .empty .empty) (.node 3301957599235 [12] .empty .empty)) (.node 3301957599246 [2] (.node 3301957599244 [14] .empty .empty) .empty)) (.node 3301957632026 [14] (.node 3301957632008 [13] (.node 3301957599255 [1] .empty .empty) (.node 3301957632017 [12] .empty .empty)) (.node 3302024601612 [83] (.node 3302024601603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk151 : LaneHints := .node 3301957558280 [12] residueSplitUniformBenchRoot10R017P09HintChunk149 residueSplitUniformBenchRoot10R017P09HintChunk150
private def residueSplitUniformBenchRoot10R017P09HintChunk152 : LaneHints := (.node 3302091669512 [8] (.node 3302024749059 [36] (.node 3302024675340 [4] (.node 3302024675331 [5] .empty .empty) (.node 3302024675349 [53] .empty .empty)) (.node 3302024749077 [4] (.node 3302024749068 [5] .empty .empty) .empty)) (.node 3302091677709 [84] (.node 3302091669530 [9] (.node 3302091669521 [67] .empty .empty) (.node 3302091677700 [29] .empty .empty)) (.node 3302091743240 [8] (.node 3302091677718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk153 : LaneHints := (.node 3302091816986 [9] (.node 3302091751446 [0] (.node 3302091751428 [48] (.node 3302091743258 [9] .empty .empty) (.node 3302091751437 [29] .empty .empty)) (.node 3302091816977 [67] (.node 3302091816968 [8] .empty .empty) .empty)) (.node 3302292987912 [33] (.node 3302091825165 [48] (.node 3302091825156 [84] .empty .empty) (.node 3302091825174 [0] .empty .empty)) (.node 3302292987930 [32] (.node 3302292987921 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk154 : LaneHints := .node 3302091743249 [67] residueSplitUniformBenchRoot10R017P09HintChunk152 residueSplitUniformBenchRoot10R017P09HintChunk153
private def residueSplitUniformBenchRoot10R017P09HintChunk155 : LaneHints := .node 3302024601621 [5] residueSplitUniformBenchRoot10R017P09HintChunk151 residueSplitUniformBenchRoot10R017P09HintChunk154
private def residueSplitUniformBenchRoot10R017P09HintChunk156 : LaneHints := .node 3301957451781 [5] residueSplitUniformBenchRoot10R017P09HintChunk148 residueSplitUniformBenchRoot10R017P09HintChunk155
private def residueSplitUniformBenchRoot10R017P09HintChunk157 : LaneHints := .node 3301823283203 [9,4] residueSplitUniformBenchRoot10R017P09HintChunk141 residueSplitUniformBenchRoot10R017P09HintChunk156
private def residueSplitUniformBenchRoot10R017P09HintChunk158 : LaneHints := (.node 3302293037079 [1] (.node 3302293028881 [52] (.node 3302293004310 [0] (.node 3302293004301 [5] .empty .empty) (.node 3302293028872 [51] .empty .empty)) (.node 3302293037061 [8,26,36] (.node 3302293028890 [22] .empty .empty) (.node 3302293037070 [2] .empty .empty))) (.node 3302293078020 [5] (.node 3302293061649 [17] (.node 3302293061640 [32] .empty .empty) (.node 3302293061658 [81] .empty .empty)) (.node 3302293078038 [0] (.node 3302293078029 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk159 : LaneHints := (.node 3302293135377 [17] (.node 3302293110798 [2] (.node 3302293102618 [51] (.node 3302293102609 [22] .empty .empty) (.node 3302293110789 [8,33] .empty .empty)) (.node 3302293135368 [66] (.node 3302293110807 [1] .empty .empty) .empty)) (.node 3302293151766 [0] (.node 3302293151748 [4] (.node 3302293135386 [33] .empty .empty) (.node 3302293151757 [77] .empty .empty)) (.node 3302293176337 [51] (.node 3302293176328 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk160 : LaneHints := .node 3302293102600 [52] residueSplitUniformBenchRoot10R017P09HintChunk158 residueSplitUniformBenchRoot10R017P09HintChunk159
private def residueSplitUniformBenchRoot10R017P09HintChunk161 : LaneHints := (.node 3302360178693 [23] (.node 3302360104965 [26] (.node 3302293184526 [2] (.node 3302293184517 [8,32] .empty .empty) (.node 3302293184535 [1] .empty .empty)) (.node 3302360104983 [1] (.node 3302360104974 [23] .empty .empty) .empty)) (.node 3302360252430 [2] (.node 3302360178711 [1] (.node 3302360178702 [24] .empty .empty) (.node 3302360252421 [24] .empty .empty)) (.node 3302427205635 [8,94] (.node 3302360252439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk162 : LaneHints := (.node 3302427254805 [23] (.node 3302427246614 [0] (.node 3302427246596 [14] (.node 3302427205653 [9,4] .empty .empty) (.node 3302427246605 [13] .empty .empty)) (.node 3302427254796 [47] (.node 3302427254787 [24] .empty .empty) .empty)) (.node 3302427320324 [13] (.node 3302427279372 [53] (.node 3302427279363 [8,4] .empty .empty) (.node 3302427279381 [9,5] .empty .empty)) (.node 3302427320342 [0] (.node 3302427320333 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk163 : LaneHints := .node 3302427205644 [5] residueSplitUniformBenchRoot10R017P09HintChunk161 residueSplitUniformBenchRoot10R017P09HintChunk162
private def residueSplitUniformBenchRoot10R017P09HintChunk164 : LaneHints := .node 3302293176346 [52] residueSplitUniformBenchRoot10R017P09HintChunk160 residueSplitUniformBenchRoot10R017P09HintChunk163
private def residueSplitUniformBenchRoot10R017P09HintChunk165 : LaneHints := (.node 3302427394061 [14] (.node 3302427353100 [4] (.node 3302427328533 [9,53] (.node 3302427328524 [24] .empty .empty) (.node 3302427353091 [8,5] .empty .empty)) (.node 3302427394052 [22] (.node 3302427353109 [9,47] .empty .empty) .empty)) (.node 3302427402261 [24] (.node 3302427402243 [8,50] (.node 3302427394070 [0] .empty .empty) (.node 3302427402252 [23] .empty .empty)) (.node 3302494322702 [2] (.node 3302494322693 [26,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk166 : LaneHints := (.node 3302494355460 [29] (.node 3302494347269 [1] (.node 3302494330893 [4] (.node 3302494330884 [5] .empty .empty) (.node 3302494330902 [0] .empty .empty)) (.node 3302494347287 [2] (.node 3302494347278 [33] .empty .empty) .empty)) (.node 3302494396430 [2] (.node 3302494355478 [0] (.node 3302494355469 [17] .empty .empty) (.node 3302494396421 [26,70] .empty .empty)) (.node 3302494404612 [50] (.node 3302494396439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk167 : LaneHints := .node 3302494322711 [1] residueSplitUniformBenchRoot10R017P09HintChunk165 residueSplitUniformBenchRoot10R017P09HintChunk166
private def residueSplitUniformBenchRoot10R017P09HintChunk168 : LaneHints := (.node 3302494429206 [0] (.node 3302494421015 [2] (.node 3302494420997 [1] (.node 3302494404630 [0] .empty .empty) (.node 3302494421006 [71] .empty .empty)) (.node 3302494429197 [29] (.node 3302494429188 [72] .empty .empty) .empty)) (.node 3302494478340 [4] (.node 3302494470158 [2] (.node 3302494470149 [26,70] .empty .empty) (.node 3302494470167 [1] .empty .empty)) (.node 3302494478358 [0] (.node 3302494478349 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk169 : LaneHints := (.node 3302561439770 [13] (.node 3302494502934 [0] (.node 3302494494743 [2] (.node 3302494494734 [32] .empty .empty) (.node 3302494502916 [17] .empty .empty)) (.node 3302561439761 [14] (.node 3302561439752 [12] .empty .empty) .empty)) (.node 3302561472526 [2] (.node 3302561472517 [4] (.node 3302561472515 [14] .empty .empty) (.node 3302561472524 [13] .empty .empty)) (.node 3302561472535 [1] (.node 3302561472533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk170 : LaneHints := .node 3302494494725 [1] residueSplitUniformBenchRoot10R017P09HintChunk168 residueSplitUniformBenchRoot10R017P09HintChunk169
private def residueSplitUniformBenchRoot10R017P09HintChunk171 : LaneHints := .node 3302494404621 [5] residueSplitUniformBenchRoot10R017P09HintChunk167 residueSplitUniformBenchRoot10R017P09HintChunk170
private def residueSplitUniformBenchRoot10R017P09HintChunk172 : LaneHints := .node 3302427328515 [23] residueSplitUniformBenchRoot10R017P09HintChunk164 residueSplitUniformBenchRoot10R017P09HintChunk171
private def residueSplitUniformBenchRoot10R017P09HintChunk173 : LaneHints := (.node 3302561546263 [1] (.node 3302561546245 [5] (.node 3302561513498 [12] (.node 3302561513489 [13] .empty .empty) (.node 3302561546243 [14] .empty .empty)) (.node 3302561546254 [2] (.node 3302561546252 [13] .empty .empty) (.node 3302561546261 [12] .empty .empty))) (.node 3302561619971 [14] (.node 3302561587217 [12] (.node 3302561587208 [13] .empty .empty) (.node 3302561587226 [14] .empty .empty)) (.node 3302561619980 [13] (.node 3302561619973 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk174 : LaneHints := (.node 3302628614156 [5] (.node 3302628540428 [48] (.node 3302561619991 [1] (.node 3302561619989 [12] .empty .empty) (.node 3302628540419 [4] .empty .empty)) (.node 3302628614147 [77] (.node 3302628540437 [5] .empty .empty) .empty)) (.node 3302628687893 [53] (.node 3302628687875 [5] (.node 3302628614165 [4] .empty .empty) (.node 3302628687884 [4] .empty .empty)) (.node 3302695682061 [36] (.node 3302695682052 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk175 : LaneHints := .node 3302561619982 [2] residueSplitUniformBenchRoot10R017P09HintChunk173 residueSplitUniformBenchRoot10R017P09HintChunk174
private def residueSplitUniformBenchRoot10R017P09HintChunk176 : LaneHints := (.node 3302695763976 [66] (.node 3302695755780 [36] (.node 3302695690257 [9] (.node 3302695690248 [66] .empty .empty) (.node 3302695690266 [8] .empty .empty)) (.node 3302695755798 [0] (.node 3302695755789 [80] .empty .empty) .empty)) (.node 3302695829517 [29] (.node 3302695763994 [8] (.node 3302695763985 [9] .empty .empty) (.node 3302695829508 [80] .empty .empty)) (.node 3302695837704 [66] (.node 3302695829526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk177 : LaneHints := (.node 3302897008644 [5] (.node 3302896975895 [1] (.node 3302896975877 [26,93] (.node 3302695837722 [8] .empty .empty) (.node 3302896975886 [9,2] .empty .empty)) (.node 3302896984081 [22] (.node 3302896984072 [51] .empty .empty) .empty)) (.node 3302897025041 [67] (.node 3302897008662 [0] (.node 3302897008653 [4] .empty .empty) (.node 3302897025032 [17] .empty .empty)) (.node 3302897049605 [32] (.node 3302897025050 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk178 : LaneHints := .node 3302695837713 [9] residueSplitUniformBenchRoot10R017P09HintChunk176 residueSplitUniformBenchRoot10R017P09HintChunk177
private def residueSplitUniformBenchRoot10R017P09HintChunk179 : LaneHints := .node 3302695682070 [0] residueSplitUniformBenchRoot10R017P09HintChunk175 residueSplitUniformBenchRoot10R017P09HintChunk178
private def residueSplitUniformBenchRoot10R017P09HintChunk180 : LaneHints := (.node 3302897082390 [0] (.node 3302897057818 [22] (.node 3302897057800 [26] (.node 3302897049623 [1] .empty .empty) (.node 3302897057809 [51] .empty .empty)) (.node 3302897082381 [5] (.node 3302897082372 [72] .empty .empty) .empty)) (.node 3302897123333 [33] (.node 3302897098769 [32] (.node 3302897098760 [17] .empty .empty) (.node 3302897098778 [33] .empty .empty)) (.node 3302897123351 [1] (.node 3302897123342 [9,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk181 : LaneHints := (.node 3302897172497 [33] (.node 3302897156109 [77] (.node 3302897131546 [51] (.node 3302897131537 [87] .empty .empty) (.node 3302897156100 [4] .empty .empty)) (.node 3302897172488 [17] (.node 3302897156118 [0] .empty .empty) .empty)) (.node 3302964125719 [1] (.node 3302964125701 [23] (.node 3302897172506 [81] .empty .empty) (.node 3302964125710 [24] .empty .empty)) (.node 3302964199438 [23] (.node 3302964199429 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk182 : LaneHints := .node 3302897131528 [22] residueSplitUniformBenchRoot10R017P09HintChunk180 residueSplitUniformBenchRoot10R017P09HintChunk181
private def residueSplitUniformBenchRoot10R017P09HintChunk183 : LaneHints := (.node 3303031201796 [14] (.node 3303031193603 [24] (.node 3302964273166 [2] (.node 3302964273157 [24] .empty .empty) (.node 3302964273175 [1] .empty .empty)) (.node 3303031193621 [23] (.node 3303031193612 [9,50] .empty .empty) .empty)) (.node 3303031242764 [9,5] (.node 3303031201814 [0] (.node 3303031201805 [22] .empty .empty) (.node 3303031242755 [82] .empty .empty)) (.node 3303031267331 [47] (.node 3303031242773 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk184 : LaneHints := (.node 3303031316501 [8,83] (.node 3303031275542 [0] (.node 3303031275524 [12] (.node 3303031267349 [24] .empty .empty) (.node 3303031275533 [14] .empty .empty)) (.node 3303031316492 [9,4] (.node 3303031316483 [5] .empty .empty) .empty)) (.node 3303031349252 [22] (.node 3303031341068 [24] (.node 3303031341059 [23] .empty .empty) (.node 3303031341077 [8,53] .empty .empty)) (.node 3303031349270 [0] (.node 3303031349261 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk185 : LaneHints := .node 3303031267340 [23] residueSplitUniformBenchRoot10R017P09HintChunk183 residueSplitUniformBenchRoot10R017P09HintChunk184
private def residueSplitUniformBenchRoot10R017P09HintChunk186 : LaneHints := .node 3302964199447 [1] residueSplitUniformBenchRoot10R017P09HintChunk182 residueSplitUniformBenchRoot10R017P09HintChunk185
private def residueSplitUniformBenchRoot10R017P09HintChunk187 : LaneHints := .node 3302897049614 [9,2] residueSplitUniformBenchRoot10R017P09HintChunk179 residueSplitUniformBenchRoot10R017P09HintChunk186
private def residueSplitUniformBenchRoot10R017P09HintChunk188 : LaneHints := .node 3302561513480 [14] residueSplitUniformBenchRoot10R017P09HintChunk172 residueSplitUniformBenchRoot10R017P09HintChunk187
private def residueSplitUniformBenchRoot10R017P09HintChunk189 : LaneHints := .node 3302293004292 [72] residueSplitUniformBenchRoot10R017P09HintChunk157 residueSplitUniformBenchRoot10R017P09HintChunk188
private def residueSplitUniformBenchRoot10R017P09HintChunk190 : LaneHints := (.node 3303098318871 [2] (.node 3303098310669 [68] (.node 3303031390229 [8,5] (.node 3303031390220 [9,47] .empty .empty) (.node 3303098310660 [29] .empty .empty)) (.node 3303098318853 [1] (.node 3303098310678 [0] .empty .empty) (.node 3303098318862 [68,70] .empty .empty))) (.node 3303098343429 [17] (.node 3303098335245 [4] (.node 3303098335236 [5] .empty .empty) (.node 3303098335254 [0] .empty .empty)) (.node 3303098343447 [1] (.node 3303098343438 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk191 : LaneHints := (.node 3303098408973 [50] (.node 3303098392590 [33] (.node 3303098384406 [0] (.node 3303098384397 [17] .empty .empty) (.node 3303098392581 [1] .empty .empty)) (.node 3303098408964 [4] (.node 3303098392599 [2] .empty .empty) .empty)) (.node 3303098417175 [1] (.node 3303098417157 [17] (.node 3303098408982 [0] .empty .empty) (.node 3303098417166 [2] .empty .empty)) (.node 3303098458125 [29] (.node 3303098458116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk192 : LaneHints := .node 3303098384388 [68] residueSplitUniformBenchRoot10R017P09HintChunk190 residueSplitUniformBenchRoot10R017P09HintChunk191
private def residueSplitUniformBenchRoot10R017P09HintChunk193 : LaneHints := (.node 3303098490885 [17] (.node 3303098482692 [50] (.node 3303098466318 [32] (.node 3303098466309 [1] .empty .empty) (.node 3303098466327 [2] .empty .empty)) (.node 3303098482710 [0] (.node 3303098482701 [5] .empty .empty) .empty)) (.node 3303165411333 [4] (.node 3303098490903 [1] (.node 3303098490894 [2] .empty .empty) (.node 3303165411331 [13] .empty .empty)) (.node 3303165411342 [2] (.node 3303165411340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk194 : LaneHints := (.node 3303165485068 [12] (.node 3303165444122 [13] (.node 3303165444104 [12] (.node 3303165411351 [1] .empty .empty) (.node 3303165444113 [14] .empty .empty)) (.node 3303165485061 [26] (.node 3303165485059 [13] .empty .empty) .empty)) (.node 3303165517832 [13] (.node 3303165485077 [14] (.node 3303165485070 [2] .empty .empty) (.node 3303165485079 [1] .empty .empty)) (.node 3303165517850 [14] (.node 3303165517841 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk195 : LaneHints := .node 3303165411349 [14] residueSplitUniformBenchRoot10R017P09HintChunk193 residueSplitUniformBenchRoot10R017P09HintChunk194
private def residueSplitUniformBenchRoot10R017P09HintChunk196 : LaneHints := .node 3303098458134 [0] residueSplitUniformBenchRoot10R017P09HintChunk192 residueSplitUniformBenchRoot10R017P09HintChunk195
private def residueSplitUniformBenchRoot10R017P09HintChunk197 : LaneHints := (.node 3303165591569 [13] (.node 3303165558805 [14] (.node 3303165558796 [12] (.node 3303165558789 [5] .empty .empty) (.node 3303165558798 [2] .empty .empty)) (.node 3303165591560 [14] (.node 3303165558807 [1] .empty .empty) .empty)) (.node 3303232561173 [4] (.node 3303232561155 [48] (.node 3303165591578 [12] .empty .empty) (.node 3303232561164 [5] .empty .empty)) (.node 3303232634892 [36] (.node 3303232634883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk198 : LaneHints := (.node 3303299637252 [48] (.node 3303299629064 [9] (.node 3303232708620 [4] (.node 3303232708611 [5] .empty .empty) (.node 3303232708629 [53] .empty .empty)) (.node 3303299629082 [36] (.node 3303299629073 [8] .empty .empty) .empty)) (.node 3303299702801 [8] (.node 3303299637270 [0] (.node 3303299637261 [36] .empty .empty) (.node 3303299702792 [9] .empty .empty)) (.node 3303299710980 [29] (.node 3303299702810 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk199 : LaneHints := .node 3303232634901 [5] residueSplitUniformBenchRoot10R017P09HintChunk197 residueSplitUniformBenchRoot10R017P09HintChunk198
private def residueSplitUniformBenchRoot10R017P09HintChunk200 : LaneHints := (.node 3303299784726 [0] (.node 3303299776538 [36] (.node 3303299776520 [9] (.node 3303299710998 [0] .empty .empty) (.node 3303299776529 [8] .empty .empty)) (.node 3303299784717 [29] (.node 3303299784708 [36] .empty .empty) .empty)) (.node 3303500963844 [5] (.node 3303500947473 [32] (.node 3303500947464 [66] .empty .empty) (.node 3303500947482 [17] .empty .empty)) (.node 3303500963862 [0] (.node 3303500963853 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk201 : LaneHints := (.node 3303501021201 [67] (.node 3303500996622 [8,2] (.node 3303500988442 [52] (.node 3303500988433 [22] .empty .empty) (.node 3303500996613 [9,32] .empty .empty)) (.node 3303501021192 [33] (.node 3303500996631 [1] .empty .empty) .empty)) (.node 3303501037590 [0] (.node 3303501037572 [4] (.node 3303501021210 [17] .empty .empty) (.node 3303501037581 [48] .empty .empty)) (.node 3303501062161 [52] (.node 3303501062152 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk202 : LaneHints := .node 3303500988424 [26] residueSplitUniformBenchRoot10R017P09HintChunk200 residueSplitUniformBenchRoot10R017P09HintChunk201
private def residueSplitUniformBenchRoot10R017P09HintChunk203 : LaneHints := .node 3303299710989 [48] residueSplitUniformBenchRoot10R017P09HintChunk199 residueSplitUniformBenchRoot10R017P09HintChunk202
private def residueSplitUniformBenchRoot10R017P09HintChunk204 : LaneHints := .node 3303165558787 [13] residueSplitUniformBenchRoot10R017P09HintChunk196 residueSplitUniformBenchRoot10R017P09HintChunk203
private def residueSplitUniformBenchRoot10R017P09HintChunk205 : LaneHints := (.node 3303501111309 [5] (.node 3303501094920 [32] (.node 3303501070350 [8,2] (.node 3303501070341 [9,26,96] .empty .empty) (.node 3303501070359 [1] .empty .empty)) (.node 3303501094938 [17] (.node 3303501094929 [33] .empty .empty) (.node 3303501111300 [48] .empty .empty))) (.node 3303501135898 [22] (.node 3303501135880 [52] (.node 3303501111318 [0] .empty .empty) (.node 3303501135889 [87] .empty .empty)) (.node 3303501144078 [8,2] (.node 3303501144069 [9,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk206 : LaneHints := (.node 3303568211973 [52] (.node 3303568138245 [24] (.node 3303568064526 [24] (.node 3303568064517 [23] .empty .empty) (.node 3303568064535 [1] .empty .empty)) (.node 3303568138263 [1] (.node 3303568138254 [2] .empty .empty) .empty)) (.node 3303635165196 [8,4] (.node 3303568211991 [1] (.node 3303568211982 [23] .empty .empty) (.node 3303635165187 [9,5] .empty .empty)) (.node 3303635206148 [12] (.node 3303635165205 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk207 : LaneHints := .node 3303501144087 [1] residueSplitUniformBenchRoot10R017P09HintChunk205 residueSplitUniformBenchRoot10R017P09HintChunk206
private def residueSplitUniformBenchRoot10R017P09HintChunk208 : LaneHints := (.node 3303635238933 [4] (.node 3303635214357 [24] (.node 3303635214339 [9,50] (.node 3303635206166 [0] .empty .empty) (.node 3303635214348 [23] .empty .empty)) (.node 3303635238924 [8,5] (.node 3303635238915 [9,47] .empty .empty) .empty)) (.node 3303635288067 [24] (.node 3303635279885 [13] (.node 3303635279876 [22] .empty .empty) (.node 3303635279894 [0] .empty .empty)) (.node 3303635288085 [23] (.node 3303635288076 [8,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk209 : LaneHints := (.node 3303635361804 [24] (.node 3303635353613 [12] (.node 3303635312661 [5] (.node 3303635312652 [8,53] .empty .empty) (.node 3303635353604 [13] .empty .empty)) (.node 3303635361795 [23] (.node 3303635353622 [0] .empty .empty) .empty)) (.node 3303702282263 [1] (.node 3303702282245 [26,71] (.node 3303635361813 [47] .empty .empty) (.node 3303702282254 [2] .empty .empty)) (.node 3303702290445 [47] (.node 3303702290436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk210 : LaneHints := .node 3303635312643 [9,4] residueSplitUniformBenchRoot10R017P09HintChunk208 residueSplitUniformBenchRoot10R017P09HintChunk209
private def residueSplitUniformBenchRoot10R017P09HintChunk211 : LaneHints := .node 3303635206157 [22] residueSplitUniformBenchRoot10R017P09HintChunk207 residueSplitUniformBenchRoot10R017P09HintChunk210
private def residueSplitUniformBenchRoot10R017P09HintChunk212 : LaneHints := (.node 3303702355973 [26,71] (.node 3303702315012 [72] (.node 3303702306830 [17] (.node 3303702306821 [1] .empty .empty) (.node 3303702306839 [2] .empty .empty)) (.node 3303702315030 [0] (.node 3303702315021 [68] .empty .empty) .empty)) (.node 3303702364173 [4] (.node 3303702355991 [1] (.node 3303702355982 [2] .empty .empty) (.node 3303702364164 [5] .empty .empty)) (.node 3303702380549 [1] (.node 3303702364182 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk213 : LaneHints := (.node 3303702437892 [47] (.node 3303702429701 [26,71] (.node 3303702388740 [29] (.node 3303702380567 [2] .empty .empty) (.node 3303702388758 [0] .empty .empty)) (.node 3303702429719 [1] (.node 3303702429710 [2] .empty .empty) .empty)) (.node 3303702454286 [17] (.node 3303702437910 [0] (.node 3303702437901 [5] .empty .empty) (.node 3303702454277 [1] .empty .empty)) (.node 3303702462468 [68] (.node 3303702454295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk214 : LaneHints := .node 3303702380558 [17] residueSplitUniformBenchRoot10R017P09HintChunk212 residueSplitUniformBenchRoot10R017P09HintChunk213
private def residueSplitUniformBenchRoot10R017P09HintChunk215 : LaneHints := (.node 3303769432076 [14] (.node 3303769399322 [14] (.node 3303769399304 [13] (.node 3303702462486 [0] .empty .empty) (.node 3303769399313 [12] .empty .empty)) (.node 3303769432069 [26] (.node 3303769432067 [12] .empty .empty) .empty)) (.node 3303769473032 [12] (.node 3303769432085 [13] (.node 3303769432078 [2] .empty .empty) (.node 3303769432087 [1] .empty .empty)) (.node 3303769473050 [13] (.node 3303769473041 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk216 : LaneHints := (.node 3303769546769 [13] (.node 3303769505813 [13] (.node 3303769505804 [14] (.node 3303769505797 [4] .empty .empty) (.node 3303769505806 [2] .empty .empty)) (.node 3303769546760 [14] (.node 3303769505815 [1] .empty .empty) .empty)) (.node 3303769579532 [14] (.node 3303769579523 [12] (.node 3303769546778 [12] .empty .empty) (.node 3303769579525 [5] .empty .empty)) (.node 3303769579541 [13] (.node 3303769579534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk217 : LaneHints := .node 3303769505795 [12] residueSplitUniformBenchRoot10R017P09HintChunk215 residueSplitUniformBenchRoot10R017P09HintChunk216
private def residueSplitUniformBenchRoot10R017P09HintChunk218 : LaneHints := .node 3303702462477 [29] residueSplitUniformBenchRoot10R017P09HintChunk214 residueSplitUniformBenchRoot10R017P09HintChunk217
private def residueSplitUniformBenchRoot10R017P09HintChunk219 : LaneHints := .node 3303702290454 [0] residueSplitUniformBenchRoot10R017P09HintChunk211 residueSplitUniformBenchRoot10R017P09HintChunk218
private def residueSplitUniformBenchRoot10R017P09HintChunk220 : LaneHints := .node 3303501062170 [97] residueSplitUniformBenchRoot10R017P09HintChunk204 residueSplitUniformBenchRoot10R017P09HintChunk219
private def residueSplitUniformBenchRoot10R017P09HintChunk221 : LaneHints := (.node 3303836647436 [83] (.node 3303836573699 [5] (.node 3303836499980 [5] (.node 3303836499971 [36] .empty .empty) (.node 3303836499989 [4] .empty .empty)) (.node 3303836573717 [53] (.node 3303836573708 [4] .empty .empty) (.node 3303836647427 [4] .empty .empty))) (.node 3303903641622 [0] (.node 3303903641604 [84] (.node 3303836647445 [5] .empty .empty) (.node 3303903641613 [48] .empty .empty)) (.node 3303903649809 [67] (.node 3303903649800 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk222 : LaneHints := (.node 3303903789060 [29] (.node 3303903723528 [8] (.node 3303903715341 [29] (.node 3303903715332 [48] .empty .empty) (.node 3303903715350 [0] .empty .empty)) (.node 3303903723546 [9] (.node 3303903723537 [67] .empty .empty) .empty)) (.node 3303903797265 [67] (.node 3303903789078 [0] (.node 3303903789069 [84] .empty .empty) (.node 3303903797256 [8] .empty .empty)) (.node 3304104935429 [8,32] (.node 3303903797274 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk223 : LaneHints := .node 3303903649818 [9] residueSplitUniformBenchRoot10R017P09HintChunk221 residueSplitUniformBenchRoot10R017P09HintChunk222
private def residueSplitUniformBenchRoot10R017P09HintChunk224 : LaneHints := (.node 3304104968214 [0] (.node 3304104943642 [52] (.node 3304104943624 [22] (.node 3304104935447 [1] .empty .empty) (.node 3304104943633 [51] .empty .empty)) (.node 3304104968205 [77] (.node 3304104968196 [4] .empty .empty) .empty)) (.node 3304105009157 [8,33] (.node 3304104984593 [17] (.node 3304104984584 [66] .empty .empty) (.node 3304104984602 [33] .empty .empty)) (.node 3304105009175 [1] (.node 3304105009166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk225 : LaneHints := (.node 3304105058321 [17] (.node 3304105041933 [4] (.node 3304105017370 [51] (.node 3304105017361 [22] .empty .empty) (.node 3304105041924 [5] .empty .empty)) (.node 3304105058312 [32] (.node 3304105041942 [0] .empty .empty) .empty)) (.node 3304105082903 [1] (.node 3304105082885 [8,26,36] (.node 3304105058330 [81] .empty .empty) (.node 3304105082894 [2] .empty .empty)) (.node 3304105091089 [52] (.node 3304105091080 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk226 : LaneHints := .node 3304105017352 [52] residueSplitUniformBenchRoot10R017P09HintChunk224 residueSplitUniformBenchRoot10R017P09HintChunk225
private def residueSplitUniformBenchRoot10R017P09HintChunk227 : LaneHints := .node 3304104935438 [2] residueSplitUniformBenchRoot10R017P09HintChunk223 residueSplitUniformBenchRoot10R017P09HintChunk226
private def residueSplitUniformBenchRoot10R017P09HintChunk228 : LaneHints := (.node 4400194019341 [21] (.node 3304105132040 [33] (.node 3304105115661 [5] (.node 3304105115652 [72] .empty .empty) (.node 3304105115670 [0] .empty .empty)) (.node 3304105132058 [32] (.node 3304105132049 [17] .empty .empty) .empty)) (.node 4400194240552 [64] (.node 4400194019395 [35] (.node 4400194019368 [55] .empty .empty) (.node 4400194240525 [21] .empty .empty)) (.node 4400194461709 [21] (.node 4400194240579 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk229 : LaneHints := (.node 4400597065808 [39] (.node 4400596844624 [39] (.node 4400596844570 [41] (.node 4400194461763 [55] .empty .empty) (.node 4400596844597 [58] .empty .empty)) (.node 4400597065781 [74] (.node 4400597065754 [41] .empty .empty) .empty)) (.node 4401402052621 [21] (.node 4400597286965 [58] (.node 4400597286938 [41] .empty .empty) (.node 4400597286992 [39] .empty .empty)) (.node 4401402052675 [35] (.node 4401402052648 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk230 : LaneHints := .node 4400194461736 [34] residueSplitUniformBenchRoot10R017P09HintChunk228 residueSplitUniformBenchRoot10R017P09HintChunk229
private def residueSplitUniformBenchRoot10R017P09HintChunk231 : LaneHints := (.node 4402006130728 [65] (.node 4401402495016 [34] (.node 4401402273859 [34] (.node 4401402273832 [64] .empty .empty) (.node 4401402494989 [21] .empty .empty)) (.node 4402006130701 [21] (.node 4401402495043 [35] .empty .empty) .empty)) (.node 4402006351939 [35] (.node 4402006351885 [21] (.node 4402006130755 [35] .empty .empty) (.node 4402006351912 [55] .empty .empty)) (.node 4402006573096 [64] (.node 4402006573069 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk232 : LaneHints := (.node 4402409054234 [41] (.node 4402408833050 [41] (.node 4402408611893 [58] (.node 4402408611866 [41] .empty .empty) (.node 4402408611920 [39] .empty .empty)) (.node 4402408833104 [39] (.node 4402408833077 [58] .empty .empty) .empty)) (.node 4403214016552 [65] (.node 4402409054288 [39] (.node 4402409054261 [74] .empty .empty) (.node 4403214016525 [21] .empty .empty)) (.node 4403214237709 [21] (.node 4403214016579 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk233 : LaneHints := .node 4402006573123 [55] residueSplitUniformBenchRoot10R017P09HintChunk231 residueSplitUniformBenchRoot10R017P09HintChunk232
private def residueSplitUniformBenchRoot10R017P09HintChunk234 : LaneHints := .node 4401402273805 [21] residueSplitUniformBenchRoot10R017P09HintChunk230 residueSplitUniformBenchRoot10R017P09HintChunk233
private def residueSplitUniformBenchRoot10R017P09HintChunk235 : LaneHints := .node 3304105091098 [22] residueSplitUniformBenchRoot10R017P09HintChunk227 residueSplitUniformBenchRoot10R017P09HintChunk234
private def residueSplitUniformBenchRoot10R017P09HintChunk236 : LaneHints := (.node 4403818119181 [21] (.node 4403214458947 [34] (.node 4403214458893 [21] (.node 4403214237763 [35] .empty .empty) (.node 4403214458920 [64] .empty .empty)) (.node 4403817898024 [34] (.node 4403817897997 [21] .empty .empty) (.node 4403817898051 [35] .empty .empty))) (.node 4403818340392 [55] (.node 4403818119235 [55] (.node 4403818119208 [65] .empty .empty) (.node 4403818340365 [21] .empty .empty)) (.node 4404220723226 [41] (.node 4403818340419 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk237 : LaneHints := (.node 4404221165648 [39] (.node 4404220944464 [39] (.node 4404220944410 [41] (.node 4404220723280 [39] .empty .empty) (.node 4404220944437 [58] .empty .empty)) (.node 4404221165621 [74] (.node 4404221165594 [41] .empty .empty) .empty)) (.node 4405026152461 [21] (.node 4405025931304 [34] (.node 4405025931277 [21] .empty .empty) (.node 4405025931331 [35] .empty .empty)) (.node 4405026152515 [35] (.node 4405026152488 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk238 : LaneHints := .node 4404220723253 [58] residueSplitUniformBenchRoot10R017P09HintChunk236 residueSplitUniformBenchRoot10R017P09HintChunk237
private def residueSplitUniformBenchRoot10R017P09HintChunk239 : LaneHints := (.node 4405630230568 [64] (.node 4405630009384 [34] (.node 4405026373699 [34] (.node 4405026373672 [64] .empty .empty) (.node 4405630009357 [21] .empty .empty)) (.node 4405630230541 [21] (.node 4405630009411 [55] .empty .empty) .empty)) (.node 4405630451779 [35] (.node 4405630451725 [21] (.node 4405630230595 [34] .empty .empty) (.node 4405630451752 [55] .empty .empty)) (.node 4406032490549 [58] (.node 4406032490522 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk240 : LaneHints := (.node 4406837895181 [21] (.node 4406032932890 [41] (.node 4406032711733 [74] (.node 4406032711706 [41] .empty .empty) (.node 4406032711760 [39] .empty .empty)) (.node 4406032932944 [39] (.node 4406032932917 [58] .empty .empty) .empty)) (.node 4406838116392 [64] (.node 4406837895235 [35] (.node 4406837895208 [34] .empty .empty) (.node 4406838116365 [21] .empty .empty)) (.node 4406838337549 [21] (.node 4406838116419 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk241 : LaneHints := .node 4406032490576 [39] residueSplitUniformBenchRoot10R017P09HintChunk239 residueSplitUniformBenchRoot10R017P09HintChunk240
private def residueSplitUniformBenchRoot10R017P09HintChunk242 : LaneHints := .node 4405026373645 [21] residueSplitUniformBenchRoot10R017P09HintChunk238 residueSplitUniformBenchRoot10R017P09HintChunk241
private def residueSplitUniformBenchRoot10R017P09HintChunk243 : LaneHints := (.node 4407441997891 [35] (.node 4407441776707 [55] (.node 4407441776653 [21] (.node 4406838337603 [35] .empty .empty) (.node 4407441776680 [64] .empty .empty)) (.node 4407441997864 [55] (.node 4407441997837 [21] .empty .empty) .empty)) (.node 4407844601882 [41] (.node 4407442219048 [65] (.node 4407442219021 [21] .empty .empty) (.node 4407442219075 [35] .empty .empty)) (.node 4407844601936 [39] (.node 4407844601909 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk244 : LaneHints := (.node 4408649809960 [64] (.node 4407845044277 [58] (.node 4407844823120 [39] (.node 4407844823093 [58] .empty .empty) (.node 4407845044250 [41] .empty .empty)) (.node 4408649809933 [21] (.node 4407845044304 [39] .empty .empty) .empty)) (.node 4408650031171 [35] (.node 4408650031117 [21] (.node 4408649809987 [34] .empty .empty) (.node 4408650031144 [34] .empty .empty)) (.node 4408650252328 [65] (.node 4408650252301 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk245 : LaneHints := .node 4407844823066 [41] residueSplitUniformBenchRoot10R017P09HintChunk243 residueSplitUniformBenchRoot10R017P09HintChunk244
private def residueSplitUniformBenchRoot10R017P09HintChunk246 : LaneHints := (.node 4409254330381 [21] (.node 4409254109197 [21] (.node 4409253888040 [55] (.node 4409253888013 [21] .empty .empty) (.node 4409253888067 [34] .empty .empty)) (.node 4409254109251 [55] (.node 4409254109224 [65] .empty .empty) .empty)) (.node 4409656369205 [74] (.node 4409254330435 [35] (.node 4409254330408 [34] .empty .empty) (.node 4409656369178 [41] .empty .empty)) (.node 4409656590362 [41] (.node 4409656369232 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk247 : LaneHints := (.node 4410461773891 [34] (.node 4409656811600 [39] (.node 4409656811546 [41] (.node 4409656590416 [39] .empty .empty) (.node 4409656811573 [58] .empty .empty)) (.node 4410461773864 [64] (.node 4410461773837 [21] .empty .empty) .empty)) (.node 4410462216205 [21] (.node 4410461995048 [65] (.node 4410461995021 [21] .empty .empty) (.node 4410461995075 [35] .empty .empty)) (.node 4410462216259 [35] (.node 4410462216232 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P09HintChunk248 : LaneHints := .node 4409656590389 [58] residueSplitUniformBenchRoot10R017P09HintChunk246 residueSplitUniformBenchRoot10R017P09HintChunk247
private def residueSplitUniformBenchRoot10R017P09HintChunk249 : LaneHints := .node 4408650252355 [35] residueSplitUniformBenchRoot10R017P09HintChunk245 residueSplitUniformBenchRoot10R017P09HintChunk248
private def residueSplitUniformBenchRoot10R017P09HintChunk250 : LaneHints := .node 4406838337576 [65] residueSplitUniformBenchRoot10R017P09HintChunk242 residueSplitUniformBenchRoot10R017P09HintChunk249
private def residueSplitUniformBenchRoot10R017P09HintChunk251 : LaneHints := .node 4403214237736 [34] residueSplitUniformBenchRoot10R017P09HintChunk235 residueSplitUniformBenchRoot10R017P09HintChunk250
private def residueSplitUniformBenchRoot10R017P09HintChunk252 : LaneHints := .node 3303769579543 [1] residueSplitUniformBenchRoot10R017P09HintChunk220 residueSplitUniformBenchRoot10R017P09HintChunk251
private def residueSplitUniformBenchRoot10R017P09HintChunk253 : LaneHints := .node 3303031390211 [4] residueSplitUniformBenchRoot10R017P09HintChunk189 residueSplitUniformBenchRoot10R017P09HintChunk252
private def residueSplitUniformBenchRoot10R017P09HintChunk254 : LaneHints := .node 3301286518788 [5] residueSplitUniformBenchRoot10R017P09HintChunk126 residueSplitUniformBenchRoot10R017P09HintChunk253
def residueSplitUniformBenchRoot10R017P09Hints : LaneHints := residueSplitUniformBenchRoot10R017P09HintChunk254
theorem residueSplitUniformBenchRoot10R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P09Atoms residueSplitUniformBenchRoot10R017P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P09Atoms residueSplitUniformBenchRoot10R017P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P06Shot20,residueSplitUniformBenchRoot10R017P06Shot12,residueSplitUniformBenchRoot10R017P06Shot13,residueSplitUniformBenchRoot10R017P02Shot3,residueSplitUniformBenchRoot10R017P06Shot18,residueSplitUniformBenchRoot10R017P06Shot19,residueSplitUniformBenchRoot10R017P02Shot2,residueSplitUniformBenchRoot10R017P06Shot21,residueSplitUniformBenchRoot10R017P10Shot22,residueSplitUniformBenchRoot10R017P06Shot42,residueSplitUniformBenchRoot10R017P06Shot44,residueSplitUniformBenchRoot10R017P06Shot26,residueSplitUniformBenchRoot10R017P01Shot2,residueSplitUniformBenchRoot10R017P01Shot3,residueSplitUniformBenchRoot10R017P10Shot17,residueSplitUniformBenchRoot10R017P10Shot18,residueSplitUniformBenchRoot10R017P02Shot50,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P02Shot66,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P03Shot26,residueSplitUniformBenchRoot10R017P06Shot16,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P06Shot30,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P10Shot54,residueSplitUniformBenchRoot10R017P07Shot85,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P07Shot33,residueSplitUniformBenchRoot10R017P10Shot24,residueSplitUniformBenchRoot10R017P02Shot62,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P06Shot46,residueSplitUniformBenchRoot10R017P02Shot91,residueSplitUniformBenchRoot10R017P01Shot37,residueSplitUniformBenchRoot10R017P06Shot43,residueSplitUniformBenchRoot10R017P10Shot60,residueSplitUniformBenchRoot10R017P07Shot72,residueSplitUniformBenchRoot10R017P01Shot69,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P02Shot18,residueSplitUniformBenchRoot10R017P02Shot19,residueSplitUniformBenchRoot10R017P07Shot38,residueSplitUniformBenchRoot10R017P06Shot53,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P10Shot40,residueSplitUniformBenchRoot10R017P10Shot41,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P10Shot78,residueSplitUniformBenchRoot10R017P10Shot89,residueSplitUniformBenchRoot10R017P10Shot98,residueSplitUniformBenchRoot10R017P06Shot25,residueSplitUniformBenchRoot10R017P10Shot29,residueSplitUniformBenchRoot10R017P04Shot20,residueSplitUniformBenchRoot10R017P03Shot59,residueSplitUniformBenchRoot10R017P10Shot34,residueSplitUniformBenchRoot10R017P10Shot35,residueSplitUniformBenchRoot10R017P02Shot69,residueSplitUniformBenchRoot10R017P07Shot73,residueSplitUniformBenchRoot10R017P01Shot64,residueSplitUniformBenchRoot10R017P10Shot38,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P10Shot49,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot40,residueSplitUniformBenchRoot10R017P10Shot67,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P01Shot47,residueSplitUniformBenchRoot10R017P02Shot85,residueSplitUniformBenchRoot10R017P01Shot51,residueSplitUniformBenchRoot10R017P01Shot59,residueSplitUniformBenchRoot10R017P02Shot88,residueSplitUniformBenchRoot10R017P01Shot62,residueSplitUniformBenchRoot10R017P01Shot63,residueSplitUniformBenchRoot10R017P10Shot87,residueSplitUniformBenchRoot10R017P07Shot90,residueSplitUniformBenchRoot10R017P03Shot117]
def residueSplitUniformBenchRoot10R017P10Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,18446462598732840960⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,75058848473634⟩,⟨5,1,32,3,(8),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,0,32,1,(7),181243,97,27,0,1,0,281470681743360⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(7),181243,97,27,9,1,0,281470681743360⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R017P10Same : residueSplitUniformBenchRoot10R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P10HintChunk0 : LaneHints := (.node 1101524910080 [21,24] (.node 1101524893698 [22,28] (.node 1101524893696 [21,24] (.node 2080374784 [67,68,69,70,72] (.node 2013265920 [67,68,69,70,72] .empty .empty) .empty) (.node 1101524893697 [48,35] .empty .empty)) (.node 1101524901889 [49,35,43] (.node 1101524901888 [21,24] .empty .empty) (.node 1101524901890 [22,28] .empty .empty))) (.node 1101592002562 [21,24] (.node 1101592002560 [43] (.node 1101524910082 [22,53,65] (.node 1101524910081 [48,28] .empty .empty) .empty) (.node 1101592002561 [22,28] .empty .empty)) (.node 1101592010753 [22,35,53] (.node 1101592010752 [28,75,43] .empty .empty) (.node 1101592010754 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk1 : LaneHints := (.node 1101659127809 [21,24] (.node 1101659111426 [49] (.node 1101659111424 [22,35,28] (.node 1101592018946 [21,24] (.node 1101592018945 [22,28,43] .empty .empty) .empty) (.node 1101659111425 [21,24] .empty .empty)) (.node 1101659119617 [21,24] (.node 1101659119616 [22,35,28] .empty .empty) (.node 1101659127808 [22,53,65,43] .empty .empty))) (.node 1101726228480 [21,24] (.node 1101726220289 [48,35] (.node 1101726220288 [21,24] (.node 1101659127810 [49,35,28] .empty .empty) .empty) (.node 1101726220290 [22,28] .empty .empty)) (.node 1101726228482 [22,53,65] (.node 1101726228481 [48,28] .empty .empty) (.node 1101726236672 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk2 : LaneHints := .node 1101592018944 [48] residueSplitUniformBenchRoot10R017P10HintChunk0 residueSplitUniformBenchRoot10R017P10HintChunk1
private def residueSplitUniformBenchRoot10R017P10HintChunk3 : LaneHints := (.node 1101793345537 [22,35,53] (.node 1101793337344 [48] (.node 1101793329153 [22,28] (.node 1101793329152 [43] (.node 1101726236674 [22,28] .empty .empty) .empty) (.node 1101793329154 [21,24] .empty .empty)) (.node 1101793337346 [21,24] (.node 1101793337345 [22,28,43] .empty .empty) (.node 1101793345536 [28,75,43] .empty .empty))) (.node 1101860446208 [22,53,65,43] (.node 1101860438017 [21,24] (.node 1101860438016 [22,35,28] (.node 1101793345538 [21,24] .empty .empty) .empty) (.node 1101860438018 [49] .empty .empty)) (.node 1101860446210 [49,35,28] (.node 1101860446209 [21,24] .empty .empty) (.node 1101860454400 [22,35,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk4 : LaneHints := (.node 2201036529672 [9] (.node 2201036521479 [45] (.node 2201036521476 [74] (.node 2201036521474 [11] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036521477 [10] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [16] .empty .empty) (.node 2201036529669 [16] .empty .empty))) (.node 2201036537861 [30] (.node 2201036537858 [10] (.node 2201036537857 [4] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036537864 [9] (.node 2201036537863 [6] .empty .empty) (.node 2201036546049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk5 : LaneHints := .node 1101860454401 [21,24] residueSplitUniformBenchRoot10R017P10HintChunk3 residueSplitUniformBenchRoot10R017P10HintChunk4
private def residueSplitUniformBenchRoot10R017P10HintChunk6 : LaneHints := .node 1101726236673 [49,35,43] residueSplitUniformBenchRoot10R017P10HintChunk2 residueSplitUniformBenchRoot10R017P10HintChunk5
private def residueSplitUniformBenchRoot10R017P10HintChunk7 : LaneHints := (.node 2201036562434 [10] (.node 2201036554242 [3] (.node 2201036546055 [3] (.node 2201036546053 [16] (.node 2201036546052 [45] .empty .empty) .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [16] (.node 2201036554245 [11] .empty .empty) (.node 2201036562433 [3] .empty .empty))) (.node 2201036570625 [6] (.node 2201036562439 [6] (.node 2201036562437 [42] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036562440 [9] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [16] .empty .empty) (.node 2201036570629 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk8 : LaneHints := (.node 2201036587016 [9] (.node 2201036587010 [10] (.node 2201036578824 [11] (.node 2201036578818 [3] (.node 2201036570632 [31] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201036587013 [31] (.node 2201036587012 [3] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103646720 [4] (.node 2201103630340 [16] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [20,37] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646723 [5] .empty .empty) (.node 2201103654913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk9 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot10R017P10HintChunk7 residueSplitUniformBenchRoot10R017P10HintChunk8
private def residueSplitUniformBenchRoot10R017P10HintChunk10 : LaneHints := (.node 2201103695875 [5] (.node 2201103679489 [6] (.node 2201103671299 [5] (.node 2201103671296 [4] (.node 2201103654919 [16] .empty .empty) .empty) (.node 2201103671302 [17,52,31] .empty .empty)) (.node 2201103679495 [37] (.node 2201103679492 [20,36] .empty .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201170747394 [50,10,40] (.node 2201170739205 [5] (.node 2201170739202 [4] (.node 2201103695878 [31] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170747400 [23,5] (.node 2201170747397 [4] .empty .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk11 : LaneHints := (.node 2201170796549 [4] (.node 2201170788354 [3] (.node 2201170771973 [4] (.node 2201170771970 [50,10,40] (.node 2201170763784 [30,47] .empty .empty) .empty) (.node 2201170771976 [23,5] .empty .empty)) (.node 2201170788360 [85,56] (.node 2201170788357 [5] .empty .empty) (.node 2201170796546 [50,10,40,47] .empty .empty))) (.node 2201237848068 [44] (.node 2201237848065 [6] (.node 2201170796552 [23,5] .empty .empty) (.node 2201237848066 [17,9] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [11] .empty .empty) (.node 2201237848072 [20,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk12 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot10R017P10HintChunk10 residueSplitUniformBenchRoot10R017P10HintChunk11
private def residueSplitUniformBenchRoot10R017P10HintChunk13 : LaneHints := .node 2201103654916 [36] residueSplitUniformBenchRoot10R017P10HintChunk9 residueSplitUniformBenchRoot10R017P10HintChunk12
private def residueSplitUniformBenchRoot10R017P10HintChunk14 : LaneHints := .node 2201036546050 [9] residueSplitUniformBenchRoot10R017P10HintChunk6 residueSplitUniformBenchRoot10R017P10HintChunk13
private def residueSplitUniformBenchRoot10R017P10HintChunk15 : LaneHints := (.node 2201237872641 [6] (.node 2201237856264 [9] (.node 2201237856261 [31] (.node 2201237856260 [11] (.node 2201237856258 [10] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864453 [17,77] (.node 2201237864450 [11] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237872648 [11] (.node 2201237872645 [17,10] (.node 2201237872644 [45] (.node 2201237872642 [20,9] .empty .empty) .empty) (.node 2201237872647 [44] .empty .empty)) (.node 2201237880834 [10] (.node 2201237880833 [5] .empty .empty) (.node 2201237880836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk16 : LaneHints := (.node 2201237897221 [20,10] (.node 2201237889032 [3] (.node 2201237889026 [17,10] (.node 2201237880840 [9] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237889029 [16] .empty .empty)) (.node 2201237897218 [11] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905412 [3] (.node 2201237905409 [5] (.node 2201237897224 [17] (.node 2201237897223 [45] .empty .empty) .empty) (.node 2201237905410 [10] .empty .empty)) (.node 2201237905415 [6] (.node 2201237905413 [30] .empty .empty) (.node 2201237905416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk17 : LaneHints := .node 2201237880837 [42] residueSplitUniformBenchRoot10R017P10HintChunk15 residueSplitUniformBenchRoot10R017P10HintChunk16
private def residueSplitUniformBenchRoot10R017P10HintChunk18 : LaneHints := (.node 2201304981505 [6] (.node 2201304956935 [37] (.node 2201304956929 [6] (.node 2201237913608 [3] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304956932 [20,36] .empty .empty)) (.node 2201304965123 [11] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [4] .empty .empty))) (.node 2201305006081 [6] (.node 2201304989696 [5] (.node 2201304981511 [16] (.node 2201304981508 [36] .empty .empty) .empty) (.node 2201304989702 [4] .empty .empty)) (.node 2201305006087 [20,37] (.node 2201305006084 [16] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk19 : LaneHints := (.node 2201372090373 [10,40,64] (.node 2201372082178 [4] (.node 2201372065797 [3] (.node 2201372065794 [5] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372082184 [9,39,41,56] (.node 2201372082181 [23,5] .empty .empty) (.node 2201372090370 [5] .empty .empty))) (.node 2201372106760 [9,39,41,47] (.node 2201372106754 [4] (.node 2201372090376 [3] .empty .empty) (.node 2201372106757 [23,5] .empty .empty)) (.node 2201372114949 [10,40,64] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk20 : LaneHints := .node 2201305014275 [17,52] residueSplitUniformBenchRoot10R017P10HintChunk18 residueSplitUniformBenchRoot10R017P10HintChunk19
private def residueSplitUniformBenchRoot10R017P10HintChunk21 : LaneHints := .node 2201237913602 [16] residueSplitUniformBenchRoot10R017P10HintChunk17 residueSplitUniformBenchRoot10R017P10HintChunk20
private def residueSplitUniformBenchRoot10R017P10HintChunk22 : LaneHints := (.node 2201439182850 [17,10] (.node 2201439174660 [3] (.node 2201439174657 [6] (.node 2201372131336 [9,39,41,56] (.node 2201372131333 [23,5] .empty .empty) .empty) (.node 2201439174658 [16] .empty .empty)) (.node 2201439174663 [44] (.node 2201439174661 [17,20,10] .empty .empty) (.node 2201439174664 [11] .empty .empty))) (.node 2201439191044 [4] (.node 2201439191041 [3] (.node 2201439182856 [11] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191042 [10] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191045 [30] .empty .empty) (.node 2201439191048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk23 : LaneHints := (.node 2201439215617 [16] (.node 2201439199240 [16] (.node 2201439199237 [11] (.node 2201439199236 [44] (.node 2201439199234 [17,20,9] .empty .empty) .empty) (.node 2201439199239 [66] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [11] .empty .empty) (.node 2201439207432 [9] .empty .empty))) (.node 2201439215623 [6] (.node 2201439215620 [3] (.node 2201439215618 [10] .empty .empty) (.node 2201439215621 [42] .empty .empty)) (.node 2201439223809 [6] (.node 2201439215624 [9] .empty .empty) (.node 2201439223810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk24 : LaneHints := .node 2201439199233 [6] residueSplitUniformBenchRoot10R017P10HintChunk22 residueSplitUniformBenchRoot10R017P10HintChunk23
private def residueSplitUniformBenchRoot10R017P10HintChunk25 : LaneHints := (.node 2201439240196 [4] (.node 2201439232005 [3] (.node 2201439223816 [17,20,31] (.node 2201439223815 [3] (.node 2201439223813 [16] .empty .empty) .empty) (.node 2201439232002 [10] .empty .empty)) (.node 2201439240193 [16] (.node 2201439232008 [17,9] .empty .empty) (.node 2201439240194 [10] .empty .empty))) (.node 2201506283524 [36] (.node 2201439240200 [9] (.node 2201439240199 [6] (.node 2201439240197 [31] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506299904 [30,42] (.node 2201506283527 [16] .empty .empty) (.node 2201506299907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk26 : LaneHints := (.node 2201506332679 [20,37] (.node 2201506324483 [4] (.node 2201506308103 [37] (.node 2201506308100 [20,36] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506324480 [11] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324486 [5] .empty .empty) (.node 2201506332676 [16] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349059 [4] (.node 2201506349056 [17,52,30,42] .empty .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [4] .empty .empty) (.node 2201573400578 [23,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk27 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot10R017P10HintChunk25 residueSplitUniformBenchRoot10R017P10HintChunk26
private def residueSplitUniformBenchRoot10R017P10HintChunk28 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot10R017P10HintChunk24 residueSplitUniformBenchRoot10R017P10HintChunk27
private def residueSplitUniformBenchRoot10R017P10HintChunk29 : LaneHints := .node 2201372131330 [4] residueSplitUniformBenchRoot10R017P10HintChunk21 residueSplitUniformBenchRoot10R017P10HintChunk28
private def residueSplitUniformBenchRoot10R017P10HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot10R017P10HintChunk14 residueSplitUniformBenchRoot10R017P10HintChunk29
private def residueSplitUniformBenchRoot10R017P10HintChunk31 : LaneHints := (.node 2201573441544 [5] (.node 2201573425154 [23,5] (.node 2201573416965 [4] (.node 2201573416962 [9,39,41] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573416968 [3] .empty .empty)) (.node 2201573441538 [9,39,41] (.node 2201573425160 [4] .empty .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201640501252 [74] (.node 2201640501249 [6] (.node 2201573449736 [4] (.node 2201573449730 [23,5] .empty .empty) .empty) (.node 2201640501250 [11] .empty .empty)) (.node 2201640501255 [45] (.node 2201640501253 [10] .empty .empty) (.node 2201640501256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk32 : LaneHints := (.node 2201640525826 [16] (.node 2201640509448 [9] (.node 2201640509445 [31] (.node 2201640509444 [3] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517634 [3] .empty .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201640534017 [3] (.node 2201640525831 [4] (.node 2201640525829 [11] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640525832 [31] .empty .empty)) (.node 2201640534020 [5] (.node 2201640534018 [10] .empty .empty) (.node 2201640534021 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk33 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot10R017P10HintChunk31 residueSplitUniformBenchRoot10R017P10HintChunk32
private def residueSplitUniformBenchRoot10R017P10HintChunk34 : LaneHints := (.node 2201640550407 [3] (.node 2201640550401 [6] (.node 2201640542213 [11] (.node 2201640542210 [3] (.node 2201640534024 [9] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550404 [45] (.node 2201640550402 [9] .empty .empty) (.node 2201640550405 [16] .empty .empty))) (.node 2201640558597 [30] (.node 2201640558594 [10] (.node 2201640558593 [4] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640558600 [9] (.node 2201640558599 [6] .empty .empty) (.node 2201640566786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk35 : LaneHints := (.node 2201707634692 [20,36] (.node 2201707618304 [4] (.node 2201707610116 [16] (.node 2201707610113 [6] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707610119 [20,37] .empty .empty)) (.node 2201707618310 [31] (.node 2201707618307 [5] .empty .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201707642886 [17,52,31] (.node 2201707642880 [4] (.node 2201707634695 [37] .empty .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707659268 [36] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk36 : LaneHints := .node 2201640566789 [16] residueSplitUniformBenchRoot10R017P10HintChunk34 residueSplitUniformBenchRoot10R017P10HintChunk35
private def residueSplitUniformBenchRoot10R017P10HintChunk37 : LaneHints := .node 2201640534023 [6] residueSplitUniformBenchRoot10R017P10HintChunk33 residueSplitUniformBenchRoot10R017P10HintChunk36
private def residueSplitUniformBenchRoot10R017P10HintChunk38 : LaneHints := (.node 2201774743554 [3] (.node 2201774718984 [3] (.node 2201774718978 [4] (.node 2201707667462 [11] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774735365 [4] (.node 2201774735362 [50,10,40,47] .empty .empty) (.node 2201774735368 [23,5] .empty .empty))) (.node 2201774759944 [23,5] (.node 2201774759938 [50,10,40] (.node 2201774743560 [85,56] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774759941 [4] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) (.node 2201774768136 [30,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk39 : LaneHints := (.node 2201841836034 [16] (.node 2201841827844 [44] (.node 2201841827841 [6] (.node 2201774784520 [23,5] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201841827842 [17,9] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [11] .empty .empty) (.node 2201841827848 [20,30] .empty .empty))) (.node 2201841844226 [10] (.node 2201841836040 [3] (.node 2201841836037 [11] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841844229 [30] (.node 2201841844228 [3] .empty .empty) (.node 2201841844231 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk40 : LaneHints := .node 2201774784514 [50,10,40] residueSplitUniformBenchRoot10R017P10HintChunk38 residueSplitUniformBenchRoot10R017P10HintChunk39
private def residueSplitUniformBenchRoot10R017P10HintChunk41 : LaneHints := (.node 2201841860616 [3] (.node 2201841852423 [45] (.node 2201841852420 [3] (.node 2201841852418 [11] (.node 2201841852417 [6] .empty .empty) .empty) (.node 2201841852421 [20,10] .empty .empty)) (.node 2201841860610 [17,10] (.node 2201841852424 [17] .empty .empty) (.node 2201841860613 [16] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868804 [11] (.node 2201841868802 [10] (.node 2201841868801 [5] .empty .empty) .empty) (.node 2201841868805 [42] .empty .empty)) (.node 2201841876993 [6] (.node 2201841868808 [9] .empty .empty) (.node 2201841876994 [20,9] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk42 : LaneHints := (.node 2201841893380 [11] (.node 2201841885189 [17,77] (.node 2201841877000 [11] (.node 2201841876999 [44] (.node 2201841876997 [17,10] .empty .empty) .empty) (.node 2201841885186 [11] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [3] .empty .empty) (.node 2201841893378 [10] .empty .empty))) (.node 2201908936705 [6] (.node 2201841893383 [6] (.node 2201841893381 [31] .empty .empty) (.node 2201841893384 [9] .empty .empty)) (.node 2201908936711 [37] (.node 2201908936708 [20,36] .empty .empty) (.node 2201908953088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk43 : LaneHints := .node 2201841876996 [45] residueSplitUniformBenchRoot10R017P10HintChunk41 residueSplitUniformBenchRoot10R017P10HintChunk42
private def residueSplitUniformBenchRoot10R017P10HintChunk44 : LaneHints := .node 2201841844232 [9] residueSplitUniformBenchRoot10R017P10HintChunk40 residueSplitUniformBenchRoot10R017P10HintChunk43
private def residueSplitUniformBenchRoot10R017P10HintChunk45 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot10R017P10HintChunk37 residueSplitUniformBenchRoot10R017P10HintChunk44
private def residueSplitUniformBenchRoot10R017P10HintChunk46 : LaneHints := (.node 2201908985863 [16] (.node 2201908977664 [5] (.node 2201908961284 [16] (.node 2201908961281 [6] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908961287 [20,37] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977670 [4] .empty .empty) (.node 2201908985860 [36] .empty .empty))) (.node 2201976045573 [3] (.node 2201909002246 [4] (.node 2201909002243 [11] (.node 2201909002240 [5] .empty .empty) .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976053762 [4] (.node 2201976045576 [4] .empty .empty) (.node 2201976053765 [23,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk47 : LaneHints := (.node 2201976094728 [3] (.node 2201976078341 [23,5] (.node 2201976070152 [4] (.node 2201976070149 [10,40,64] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976078338 [4] .empty .empty)) (.node 2201976094722 [5] (.node 2201976078344 [9,39,41,47] .empty .empty) (.node 2201976094725 [10,40,64] .empty .empty))) (.node 2202043154434 [16] (.node 2201976102920 [9,39,41,56] (.node 2201976102917 [23,5] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043154437 [17,20,10] (.node 2202043154436 [3] .empty .empty) (.node 2202043154439 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk48 : LaneHints := .node 2201976053768 [9,39,41,56] residueSplitUniformBenchRoot10R017P10HintChunk46 residueSplitUniformBenchRoot10R017P10HintChunk47
private def residueSplitUniformBenchRoot10R017P10HintChunk49 : LaneHints := (.node 2202043170824 [17,9] (.node 2202043162631 [6] (.node 2202043162628 [4] (.node 2202043162626 [10] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043162629 [31] .empty .empty)) (.node 2202043170818 [10] (.node 2202043162632 [9] .empty .empty) (.node 2202043170821 [3] .empty .empty))) (.node 2202043179015 [3] (.node 2202043179012 [5] (.node 2202043179010 [11] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043179013 [16] .empty .empty)) (.node 2202043187201 [16] (.node 2202043179016 [17,20,31] .empty .empty) (.node 2202043187202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk50 : LaneHints := (.node 2202043203588 [44] (.node 2202043195397 [3] (.node 2202043187208 [9] (.node 2202043187207 [6] (.node 2202043187205 [42] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195400 [9] .empty .empty) (.node 2202043203586 [17,20,9] .empty .empty))) (.node 2202043211777 [3] (.node 2202043203591 [66] (.node 2202043203589 [11] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211778 [10] .empty .empty) (.node 2202043211781 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk51 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot10R017P10HintChunk49 residueSplitUniformBenchRoot10R017P10HintChunk50
private def residueSplitUniformBenchRoot10R017P10HintChunk52 : LaneHints := .node 2202043154440 [11] residueSplitUniformBenchRoot10R017P10HintChunk48 residueSplitUniformBenchRoot10R017P10HintChunk51
private def residueSplitUniformBenchRoot10R017P10HintChunk53 : LaneHints := (.node 2202110271491 [4] (.node 2202110263297 [6] (.node 2202043219973 [3] (.node 2202043219970 [17,10] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [36] .empty .empty) (.node 2202110271488 [17,52,30,42] .empty .empty))) (.node 2202110296064 [11] (.node 2202110287876 [16] (.node 2202110287873 [6] (.node 2202110271494 [5] .empty .empty) .empty) (.node 2202110287879 [20,37] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [4] .empty .empty) (.node 2202110312449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk54 : LaneHints := (.node 2202177388552 [4] (.node 2202177372162 [3] (.node 2202110320643 [4] (.node 2202110320640 [30,42] (.node 2202110312455 [37] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [4] .empty .empty) (.node 2202177388546 [23,5] .empty .empty))) (.node 2202177413122 [23,5] (.node 2202177396741 [3] (.node 2202177396738 [9,39,41] .empty .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177421314 [9,39,41] (.node 2202177413128 [4] .empty .empty) (.node 2202177421317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk55 : LaneHints := .node 2202110312452 [20,36] residueSplitUniformBenchRoot10R017P10HintChunk53 residueSplitUniformBenchRoot10R017P10HintChunk54
private def residueSplitUniformBenchRoot10R017P10HintChunk56 : LaneHints := (.node 3300548280343 [8] (.node 3300548206606 [7] (.node 2202177437704 [4] (.node 2202177437701 [47] (.node 2202177437698 [23,5] .empty .empty) .empty) (.node 3300548206597 [13] .empty .empty)) (.node 3300548280325 [12] (.node 3300548206615 [12] .empty .empty) (.node 3300548280334 [13] .empty .empty))) (.node 3300682375179 [0] (.node 3300548354071 [13] (.node 3300548354062 [12] (.node 3300548354053 [27] .empty .empty) .empty) (.node 3300682375170 [1] .empty .empty)) (.node 3300682399746 [1] (.node 3300682375188 [2] .empty .empty) (.node 3300682399755 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk57 : LaneHints := (.node 3300682522644 [2] (.node 3300682473483 [51] (.node 3300682448916 [2] (.node 3300682448907 [0] (.node 3300682448898 [1] .empty .empty) .empty) (.node 3300682473474 [1] .empty .empty)) (.node 3300682522626 [1] (.node 3300682473492 [2] .empty .empty) (.node 3300682522635 [0] .empty .empty))) (.node 3300749492229 [27] (.node 3300682547211 [51] (.node 3300682547202 [1] .empty .empty) (.node 3300682547220 [2] .empty .empty)) (.node 3300749492247 [8] (.node 3300749492238 [7] .empty .empty) (.node 3300749525000 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk58 : LaneHints := .node 3300682399764 [2] residueSplitUniformBenchRoot10R017P10HintChunk56 residueSplitUniformBenchRoot10R017P10HintChunk57
private def residueSplitUniformBenchRoot10R017P10HintChunk59 : LaneHints := .node 2202177421320 [3] residueSplitUniformBenchRoot10R017P10HintChunk55 residueSplitUniformBenchRoot10R017P10HintChunk58
private def residueSplitUniformBenchRoot10R017P10HintChunk60 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot10R017P10HintChunk52 residueSplitUniformBenchRoot10R017P10HintChunk59
private def residueSplitUniformBenchRoot10R017P10HintChunk61 : LaneHints := .node 2201908953091 [17,52] residueSplitUniformBenchRoot10R017P10HintChunk45 residueSplitUniformBenchRoot10R017P10HintChunk60
private def residueSplitUniformBenchRoot10R017P10HintChunk62 : LaneHints := .node 2201573400581 [47] residueSplitUniformBenchRoot10R017P10HintChunk30 residueSplitUniformBenchRoot10R017P10HintChunk61
private def residueSplitUniformBenchRoot10R017P10HintChunk63 : LaneHints := (.node 3300749639694 [7] (.node 3300749598728 [26] (.node 3300749565966 [7] (.node 3300749565957 [19] (.node 3300749525018 [26] .empty .empty) .empty) (.node 3300749565975 [8] .empty .empty)) (.node 3300749598746 [18] (.node 3300749598737 [25] .empty .empty) (.node 3300749639685 [18] .empty .empty))) (.node 3300816617475 [13] (.node 3300749672465 [26] (.node 3300749672456 [18] (.node 3300749639703 [8] .empty .empty) .empty) (.node 3300749672474 [25] .empty .empty)) (.node 3300816617493 [12] (.node 3300816617484 [34,29] .empty .empty) (.node 3300816642051 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk64 : LaneHints := (.node 3300816764940 [12] (.node 3300816715779 [81,82] (.node 3300816691212 [13] (.node 3300816691203 [12] (.node 3300816642069 [38] .empty .empty) .empty) (.node 3300816691221 [0] .empty .empty)) (.node 3300816715797 [18] (.node 3300816715788 [0] .empty .empty) (.node 3300816764931 [29] .empty .empty))) (.node 3301085052933 [0] (.node 3300816789516 [0] (.node 3300816789507 [18] (.node 3300816764949 [13] .empty .empty) .empty) (.node 3300816789525 [19] .empty .empty)) (.node 3301085052951 [1,7] (.node 3301085052942 [2,80] .empty .empty) (.node 3301085077509 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk65 : LaneHints := .node 3300816642060 [0] residueSplitUniformBenchRoot10R017P10HintChunk63 residueSplitUniformBenchRoot10R017P10HintChunk64
private def residueSplitUniformBenchRoot10R017P10HintChunk66 : LaneHints := (.node 3301085200398 [2,63] (.node 3301085151237 [57] (.node 3301085126670 [2,58,59] (.node 3301085126661 [0] (.node 3301085077527 [1,0] .empty .empty) .empty) (.node 3301085126679 [1,7] .empty .empty)) (.node 3301085151255 [1,0] (.node 3301085151246 [2,7] .empty .empty) (.node 3301085200389 [0] .empty .empty))) (.node 3301152145413 [13] (.node 3301085224974 [2,7] (.node 3301085224965 [27,61,62,34] (.node 3301085200407 [1,7] .empty .empty) .empty) (.node 3301085224983 [1,0] .empty .empty)) (.node 3301152145431 [12] (.node 3301152145422 [7] .empty .empty) (.node 3301152219141 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk67 : LaneHints := (.node 3301286412299 [2] (.node 3301286387714 [54] (.node 3301152292878 [13] (.node 3301152292869 [12] (.node 3301152219159 [13] .empty .empty) .empty) (.node 3301152292887 [8] .empty .empty)) (.node 3301286387732 [1] (.node 3301286387723 [2] .empty .empty) (.node 3301286412290 [0] .empty .empty))) (.node 3301286461460 [1] (.node 3301286461442 [54] (.node 3301286412308 [1] .empty .empty) (.node 3301286461451 [2] .empty .empty)) (.node 3301286486027 [2] (.node 3301286486018 [0] .empty .empty) (.node 3301286486036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk68 : LaneHints := .node 3301152219150 [12] residueSplitUniformBenchRoot10R017P10HintChunk66 residueSplitUniformBenchRoot10R017P10HintChunk67
private def residueSplitUniformBenchRoot10R017P10HintChunk69 : LaneHints := .node 3301085077518 [2,7] residueSplitUniformBenchRoot10R017P10HintChunk65 residueSplitUniformBenchRoot10R017P10HintChunk68
private def residueSplitUniformBenchRoot10R017P10HintChunk70 : LaneHints := (.node 3301353512965 [19] (.node 3301286559764 [1] (.node 3301286559746 [0] (.node 3301286535188 [1] (.node 3301286535179 [2] .empty .empty) .empty) (.node 3301286559755 [2] .empty .empty)) (.node 3301353480209 [25] (.node 3301353480200 [26] .empty .empty) (.node 3301353480218 [29] .empty .empty))) (.node 3301353553946 [26] (.node 3301353553928 [25] (.node 3301353512983 [8] (.node 3301353512974 [7] .empty .empty) .empty) (.node 3301353553937 [46] .empty .empty)) (.node 3301353586702 [7] (.node 3301353586693 [27] .empty .empty) (.node 3301353586711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk71 : LaneHints := (.node 3301420605443 [13] (.node 3301353660439 [8] (.node 3301353660421 [18] (.node 3301353627674 [25] (.node 3301353627665 [26] .empty .empty) .empty) (.node 3301353660430 [7] .empty .empty)) (.node 3301420580876 [18] (.node 3301420580867 [0] .empty .empty) (.node 3301420580885 [78,79] .empty .empty))) (.node 3301420654604 [38] (.node 3301420605461 [12] (.node 3301420605452 [0] .empty .empty) (.node 3301420654595 [0] .empty .empty)) (.node 3301420679171 [34,29] (.node 3301420654613 [19] .empty .empty) (.node 3301420679180 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk72 : LaneHints := .node 3301353627656 [27] residueSplitUniformBenchRoot10R017P10HintChunk70 residueSplitUniformBenchRoot10R017P10HintChunk71
private def residueSplitUniformBenchRoot10R017P10HintChunk73 : LaneHints := (.node 3301689016343 [8] (.node 3301420752908 [13] (.node 3301420728341 [18] (.node 3301420728332 [19] (.node 3301420728323 [0] .empty .empty) .empty) (.node 3301420752899 [12] .empty .empty)) (.node 3301689016325 [2,60] (.node 3301420752917 [29] .empty .empty) (.node 3301689016334 [1,0] .empty .empty))) (.node 3301689090062 [1,0] (.node 3301689040919 [0] (.node 3301689040910 [1,34,38] (.node 3301689040901 [2,8] .empty .empty) .empty) (.node 3301689090053 [2,27,61,62] .empty .empty)) (.node 3301689114629 [2,8] (.node 3301689090071 [8] .empty .empty) (.node 3301689114638 [1,34,63] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk74 : LaneHints := (.node 3301756166167 [13] (.node 3301689188366 [1,58,59,38] (.node 3301689163799 [8] (.node 3301689163790 [1,0] (.node 3301689163781 [2,57] .empty .empty) .empty) (.node 3301689188357 [2,8] .empty .empty)) (.node 3301756166149 [27] (.node 3301689188375 [0] .empty .empty) (.node 3301756166158 [12] .empty .empty))) (.node 3301756313605 [12] (.node 3301756239886 [7] (.node 3301756239877 [13] .empty .empty) (.node 3301756239895 [12] .empty .empty)) (.node 3301756313623 [8] (.node 3301756313614 [13] .empty .empty) (.node 3301890334722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk75 : LaneHints := .node 3301689114647 [0] residueSplitUniformBenchRoot10R017P10HintChunk73 residueSplitUniformBenchRoot10R017P10HintChunk74
private def residueSplitUniformBenchRoot10R017P10HintChunk76 : LaneHints := .node 3301420679189 [13] residueSplitUniformBenchRoot10R017P10HintChunk72 residueSplitUniformBenchRoot10R017P10HintChunk75
private def residueSplitUniformBenchRoot10R017P10HintChunk77 : LaneHints := .node 3301286535170 [54] residueSplitUniformBenchRoot10R017P10HintChunk69 residueSplitUniformBenchRoot10R017P10HintChunk76
private def residueSplitUniformBenchRoot10R017P10HintChunk78 : LaneHints := (.node 3301890433035 [1] (.node 3301890408450 [2] (.node 3301890359307 [1] (.node 3301890359298 [2] (.node 3301890334740 [0] .empty .empty) .empty) (.node 3301890359316 [46] .empty .empty)) (.node 3301890408468 [0] (.node 3301890408459 [1] .empty .empty) (.node 3301890433026 [2] .empty .empty))) (.node 3301890506754 [2] (.node 3301890482187 [1] (.node 3301890482178 [2] (.node 3301890433044 [46] .empty .empty) .empty) (.node 3301890482196 [0] .empty .empty)) (.node 3301890506772 [46] (.node 3301890506763 [1] .empty .empty) (.node 3301957451781 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk79 : LaneHints := (.node 3301957558289 [26] (.node 3301957525509 [18] (.node 3301957484561 [25] (.node 3301957484552 [26] (.node 3301957451799 [8] .empty .empty) .empty) (.node 3301957484570 [19] .empty .empty)) (.node 3301957525527 [8] (.node 3301957525518 [7] .empty .empty) (.node 3301957558280 [19] .empty .empty))) (.node 3301957632008 [25] (.node 3301957599246 [7] (.node 3301957599237 [27] (.node 3301957558298 [25] .empty .empty) .empty) (.node 3301957599255 [8] .empty .empty)) (.node 3301957632026 [26] (.node 3301957632017 [19] .empty .empty) (.node 3302024577027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk80 : LaneHints := .node 3301957451790 [7] residueSplitUniformBenchRoot10R017P10HintChunk78 residueSplitUniformBenchRoot10R017P10HintChunk79
private def residueSplitUniformBenchRoot10R017P10HintChunk81 : LaneHints := (.node 3302024675340 [18] (.node 3302024650755 [13] (.node 3302024601612 [73,76] (.node 3302024601603 [18] (.node 3302024577045 [13] .empty .empty) .empty) (.node 3302024601621 [0] .empty .empty)) (.node 3302024650773 [12] (.node 3302024650764 [29] .empty .empty) (.node 3302024675331 [19] .empty .empty))) (.node 3302024749059 [38] (.node 3302024724492 [13] (.node 3302024724483 [12] (.node 3302024675349 [0] .empty .empty) .empty) (.node 3302024724501 [34,29] .empty .empty)) (.node 3302024749077 [0] (.node 3302024749068 [19] .empty .empty) (.node 3302293012485 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk82 : LaneHints := (.node 3302293110798 [7] (.node 3302293086213 [1,8] (.node 3302293037070 [7] (.node 3302293037061 [1,0] (.node 3302293012503 [2,7] .empty .empty) .empty) (.node 3302293037079 [2,8] .empty .empty)) (.node 3302293086231 [2,7] (.node 3302293086222 [0] .empty .empty) (.node 3302293110789 [1,0] .empty .empty))) (.node 3302293159959 [2,7] (.node 3302293159941 [1,8] (.node 3302293110807 [2,8] .empty .empty) (.node 3302293159950 [0] .empty .empty)) (.node 3302293184526 [7] (.node 3302293184517 [1,0] .empty .empty) (.node 3302293184535 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk83 : LaneHints := .node 3302293012494 [0] residueSplitUniformBenchRoot10R017P10HintChunk81 residueSplitUniformBenchRoot10R017P10HintChunk82
private def residueSplitUniformBenchRoot10R017P10HintChunk84 : LaneHints := .node 3302024577036 [12] residueSplitUniformBenchRoot10R017P10HintChunk80 residueSplitUniformBenchRoot10R017P10HintChunk83
private def residueSplitUniformBenchRoot10R017P10HintChunk85 : LaneHints := (.node 3302494347266 [1] (.node 3302360178711 [8] (.node 3302360178693 [12] (.node 3302360104983 [13] (.node 3302360104974 [12] .empty .empty) .empty) (.node 3302360178702 [13] .empty .empty)) (.node 3302360252430 [7] (.node 3302360252421 [13] .empty .empty) (.node 3302360252439 [12] .empty .empty))) (.node 3302494371860 [2] (.node 3302494371842 [1] (.node 3302494347284 [2] (.node 3302494347275 [51] .empty .empty) .empty) (.node 3302494371851 [0] .empty .empty)) (.node 3302494421003 [51] (.node 3302494420994 [1] .empty .empty) (.node 3302494421012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk86 : LaneHints := (.node 3302561439752 [18] (.node 3302494494740 [2] (.node 3302494494722 [1] (.node 3302494445588 [2] (.node 3302494445579 [0] .empty .empty) .empty) (.node 3302494494731 [51] .empty .empty)) (.node 3302494519307 [0] (.node 3302494519298 [1] .empty .empty) (.node 3302494519316 [2] .empty .empty))) (.node 3302561472526 [7] (.node 3302561439770 [25] (.node 3302561439761 [26] .empty .empty) (.node 3302561472517 [18] .empty .empty)) (.node 3302561513480 [26] (.node 3302561472535 [8] .empty .empty) (.node 3302561513489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk87 : LaneHints := .node 3302494445570 [1] residueSplitUniformBenchRoot10R017P10HintChunk85 residueSplitUniformBenchRoot10R017P10HintChunk86
private def residueSplitUniformBenchRoot10R017P10HintChunk88 : LaneHints := (.node 3302561619991 [8] (.node 3302561587217 [18] (.node 3302561546263 [8] (.node 3302561546254 [7] (.node 3302561546245 [19] .empty .empty) .empty) (.node 3302561587208 [25] .empty .empty)) (.node 3302561619973 [27] (.node 3302561587226 [26] .empty .empty) (.node 3302561619982 [7] .empty .empty))) (.node 3302628565004 [12] (.node 3302628540437 [19] (.node 3302628540428 [0] (.node 3302628540419 [18] .empty .empty) .empty) (.node 3302628564995 [29] .empty .empty)) (.node 3302628614147 [81,82] (.node 3302628565013 [13] .empty .empty) (.node 3302628614156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk89 : LaneHints := (.node 3302628712469 [12] (.node 3302628687884 [0] (.node 3302628638741 [0] (.node 3302628638732 [13] (.node 3302628638723 [12] .empty .empty) .empty) (.node 3302628687875 [19] .empty .empty)) (.node 3302628712451 [13] (.node 3302628687893 [38] .empty .empty) (.node 3302628712460 [34,29] .empty .empty))) (.node 3302897000453 [0] (.node 3302896975886 [2,7] (.node 3302896975877 [27,61,62,34] .empty .empty) (.node 3302896975895 [1,0] .empty .empty)) (.node 3302897000471 [1,7] (.node 3302897000462 [2,63] .empty .empty) (.node 3302897049605 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk90 : LaneHints := .node 3302628614165 [18] residueSplitUniformBenchRoot10R017P10HintChunk88 residueSplitUniformBenchRoot10R017P10HintChunk89
private def residueSplitUniformBenchRoot10R017P10HintChunk91 : LaneHints := .node 3302561513498 [18] residueSplitUniformBenchRoot10R017P10HintChunk87 residueSplitUniformBenchRoot10R017P10HintChunk90
private def residueSplitUniformBenchRoot10R017P10HintChunk92 : LaneHints := .node 3302360104965 [27] residueSplitUniformBenchRoot10R017P10HintChunk84 residueSplitUniformBenchRoot10R017P10HintChunk91
private def residueSplitUniformBenchRoot10R017P10HintChunk93 : LaneHints := .node 3301890334731 [1] residueSplitUniformBenchRoot10R017P10HintChunk77 residueSplitUniformBenchRoot10R017P10HintChunk92
private def residueSplitUniformBenchRoot10R017P10HintChunk94 : LaneHints := (.node 3302897147918 [2,80] (.node 3302897123333 [60] (.node 3302897074190 [2,58,59] (.node 3302897074181 [0] (.node 3302897049623 [1,0] .empty .empty) .empty) (.node 3302897074199 [1,7] .empty .empty)) (.node 3302897123351 [1,0] (.node 3302897123342 [2,7] .empty .empty) (.node 3302897147909 [0] .empty .empty))) (.node 3302964199429 [27] (.node 3302964125710 [13] (.node 3302964125701 [12] (.node 3302897147927 [1,7] .empty .empty) .empty) (.node 3302964125719 [8] .empty .empty)) (.node 3302964199447 [13] (.node 3302964199438 [12] .empty .empty) (.node 3302964273157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk95 : LaneHints := (.node 3303098368011 [2] (.node 3303098318850 [54] (.node 3303098294283 [2] (.node 3303098294274 [0] (.node 3302964273175 [12] .empty .empty) .empty) (.node 3303098294292 [1] .empty .empty)) (.node 3303098318868 [1] (.node 3303098318859 [2] .empty .empty) (.node 3303098368002 [0] .empty .empty))) (.node 3303098441730 [0] (.node 3303098392587 [2] (.node 3303098392578 [54] (.node 3303098368020 [1] .empty .empty) .empty) (.node 3303098392596 [1] .empty .empty)) (.node 3303098441748 [1] (.node 3303098441739 [2] .empty .empty) (.node 3303098466306 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk96 : LaneHints := .node 3302964273166 [7] residueSplitUniformBenchRoot10R017P10HintChunk94 residueSplitUniformBenchRoot10R017P10HintChunk95
private def residueSplitUniformBenchRoot10R017P10HintChunk97 : LaneHints := (.node 3303165485070 [7] (.node 3303165444104 [27] (.node 3303165411342 [7] (.node 3303165411333 [18] (.node 3303098466324 [1] .empty .empty) .empty) (.node 3303165411351 [8] .empty .empty)) (.node 3303165444122 [25] (.node 3303165444113 [26] .empty .empty) (.node 3303165485061 [27] .empty .empty))) (.node 3303165558789 [19] (.node 3303165517841 [46] (.node 3303165517832 [25] (.node 3303165485079 [8] .empty .empty) .empty) (.node 3303165517850 [26] .empty .empty)) (.node 3303165558807 [8] (.node 3303165558798 [7] .empty .empty) (.node 3303165591560 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk98 : LaneHints := (.node 3303232610316 [12] (.node 3303232561155 [0] (.node 3303232536588 [13] (.node 3303232536579 [12] (.node 3303165591578 [29] .empty .empty) .empty) (.node 3303232536597 [29] .empty .empty)) (.node 3303232561173 [18] (.node 3303232561164 [19] .empty .empty) (.node 3303232610307 [34,29] .empty .empty))) (.node 3303232634901 [19] (.node 3303232634883 [0] (.node 3303232610325 [13] .empty .empty) (.node 3303232634892 [38] .empty .empty)) (.node 3303232684044 [0] (.node 3303232684035 [13] .empty .empty) (.node 3303232684053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk99 : LaneHints := .node 3303165591569 [25] residueSplitUniformBenchRoot10R017P10HintChunk97 residueSplitUniformBenchRoot10R017P10HintChunk98
private def residueSplitUniformBenchRoot10R017P10HintChunk100 : LaneHints := .node 3303098466315 [2] residueSplitUniformBenchRoot10R017P10HintChunk96 residueSplitUniformBenchRoot10R017P10HintChunk99
private def residueSplitUniformBenchRoot10R017P10HintChunk101 : LaneHints := (.node 3303501045765 [2,8] (.node 3303500972055 [0] (.node 3303500972037 [2,8] (.node 3303232708629 [78,79] (.node 3303232708620 [18] .empty .empty) .empty) (.node 3303500972046 [1,58,59,38] .empty .empty)) (.node 3303500996622 [1,0] (.node 3303500996613 [2,57] .empty .empty) (.node 3303500996631 [8] .empty .empty))) (.node 3303501070359 [8] (.node 3303501070341 [2,27,61,62] (.node 3303501045783 [0] (.node 3303501045774 [1,34,63] .empty .empty) .empty) (.node 3303501070350 [1,0] .empty .empty)) (.node 3303501119502 [1,34,38] (.node 3303501119493 [2,8] .empty .empty) (.node 3303501119511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk102 : LaneHints := (.node 3303568211973 [27] (.node 3303568064535 [8] (.node 3303568064517 [12] (.node 3303501144087 [8] (.node 3303501144078 [1,0] .empty .empty) .empty) (.node 3303568064526 [13] .empty .empty)) (.node 3303568138254 [7] (.node 3303568138245 [13] .empty .empty) (.node 3303568138263 [12] .empty .empty))) (.node 3303702306827 [1] (.node 3303568211991 [13] (.node 3303568211982 [12] .empty .empty) (.node 3303702306818 [2] .empty .empty)) (.node 3303702331394 [2] (.node 3303702306836 [46] .empty .empty) (.node 3303702331403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk103 : LaneHints := .node 3303501144069 [2,60] residueSplitUniformBenchRoot10R017P10HintChunk101 residueSplitUniformBenchRoot10R017P10HintChunk102
private def residueSplitUniformBenchRoot10R017P10HintChunk104 : LaneHints := (.node 3303702454292 [46] (.node 3303702405131 [1] (.node 3303702380564 [46] (.node 3303702380555 [1] (.node 3303702380546 [2] .empty .empty) .empty) (.node 3303702405122 [2] .empty .empty)) (.node 3303702454274 [2] (.node 3303702405140 [0] .empty .empty) (.node 3303702454283 [1] .empty .empty))) (.node 3303769399313 [19] (.node 3303702478868 [0] (.node 3303702478859 [1] (.node 3303702478850 [2] .empty .empty) .empty) (.node 3303769399304 [25] .empty .empty)) (.node 3303769432069 [27] (.node 3303769399322 [26] .empty .empty) (.node 3303769432078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk105 : LaneHints := (.node 3303769546778 [19] (.node 3303769505806 [7] (.node 3303769473050 [25] (.node 3303769473041 [26] (.node 3303769473032 [19] .empty .empty) .empty) (.node 3303769505797 [18] .empty .empty)) (.node 3303769546760 [26] (.node 3303769505815 [8] .empty .empty) (.node 3303769546769 [25] .empty .empty))) (.node 3303836499971 [38] (.node 3303769579534 [7] (.node 3303769579525 [19] .empty .empty) (.node 3303769579543 [8] .empty .empty)) (.node 3303836499989 [0] (.node 3303836499980 [19] .empty .empty) (.node 3303836524547 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk106 : LaneHints := .node 3303769432087 [8] residueSplitUniformBenchRoot10R017P10HintChunk104 residueSplitUniformBenchRoot10R017P10HintChunk105
private def residueSplitUniformBenchRoot10R017P10HintChunk107 : LaneHints := .node 3303702331412 [0] residueSplitUniformBenchRoot10R017P10HintChunk103 residueSplitUniformBenchRoot10R017P10HintChunk106
private def residueSplitUniformBenchRoot10R017P10HintChunk108 : LaneHints := .node 3303232708611 [0] residueSplitUniformBenchRoot10R017P10HintChunk100 residueSplitUniformBenchRoot10R017P10HintChunk107
private def residueSplitUniformBenchRoot10R017P10HintChunk109 : LaneHints := (.node 3303836647436 [73,76] (.node 3303836598275 [13] (.node 3303836573708 [18] (.node 3303836573699 [19] (.node 3303836524565 [34,29] .empty .empty) .empty) (.node 3303836573717 [0] .empty .empty)) (.node 3303836598293 [12] (.node 3303836598284 [29] .empty .empty) (.node 3303836647427 [18] .empty .empty))) (.node 3304104935429 [1,0] (.node 3303836672012 [12] (.node 3303836672003 [0] (.node 3303836647445 [0] .empty .empty) .empty) (.node 3303836672021 [13] .empty .empty)) (.node 3304104935447 [2,8] (.node 3304104935438 [7] .empty .empty) (.node 3304104960005 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk110 : LaneHints := (.node 3304105082894 [7] (.node 3304105033733 [1,8] (.node 3304105009166 [7] (.node 3304105009157 [1,0] (.node 3304104960023 [2,7] .empty .empty) .empty) (.node 3304105009175 [2,8] .empty .empty)) (.node 3304105033751 [2,7] (.node 3304105033742 [0] .empty .empty) (.node 3304105082885 [1,0] .empty .empty))) (.node 3304105107479 [2,7] (.node 3304105107461 [1,8] (.node 3304105082903 [2,8] .empty .empty) (.node 3304105107470 [0] .empty .empty)) (.node 4400596680745 [32] (.node 4400596680718 [15] .empty .empty) (.node 4400596680772 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk111 : LaneHints := .node 3304104960014 [0] residueSplitUniformBenchRoot10R017P10HintChunk109 residueSplitUniformBenchRoot10R017P10HintChunk110
private def residueSplitUniformBenchRoot10R017P10HintChunk112 : LaneHints := (.node 4400597123086 [15] (.node 4400596901956 [14] (.node 4400596901902 [15] (.node 4400596754500 [15] (.node 4400596754473 [14] .empty .empty) .empty) (.node 4400596901929 [32] .empty .empty)) (.node 4400596975657 [14] (.node 4400596975630 [32] .empty .empty) (.node 4400596975684 [15] .empty .empty))) (.node 4400597196868 [15] (.node 4400597196814 [32] (.node 4400597123140 [14] (.node 4400597123113 [32] .empty .empty) .empty) (.node 4400597196841 [14] .empty .empty)) (.node 4402408701993 [15] (.node 4402408701966 [14] .empty .empty) (.node 4402408702020 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk113 : LaneHints := (.node 4402409144334 [14] (.node 4402408923204 [33] (.node 4402408923150 [14] (.node 4402408775748 [15] (.node 4402408775721 [14] .empty .empty) .empty) (.node 4402408923177 [15] .empty .empty)) (.node 4402408996905 [14] (.node 4402408996878 [33] .empty .empty) (.node 4402408996932 [15] .empty .empty))) (.node 4402409218089 [14] (.node 4402409144388 [33] (.node 4402409144361 [15] .empty .empty) (.node 4402409218062 [33] .empty .empty)) (.node 4404220559374 [14] (.node 4402409218116 [15] .empty .empty) (.node 4404220559401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk114 : LaneHints := .node 4402408775694 [33] residueSplitUniformBenchRoot10R017P10HintChunk112 residueSplitUniformBenchRoot10R017P10HintChunk113
private def residueSplitUniformBenchRoot10R017P10HintChunk115 : LaneHints := .node 4400596754446 [32] residueSplitUniformBenchRoot10R017P10HintChunk111 residueSplitUniformBenchRoot10R017P10HintChunk114
private def residueSplitUniformBenchRoot10R017P10HintChunk116 : LaneHints := (.node 4404220854340 [14] (.node 4404220780585 [15] (.node 4404220633156 [14] (.node 4404220633129 [55] (.node 4404220633102 [15] .empty .empty) .empty) (.node 4404220780558 [14] .empty .empty)) (.node 4404220854286 [15] (.node 4404220780612 [84] .empty .empty) (.node 4404220854313 [55] .empty .empty))) (.node 4404221075497 [55] (.node 4404221001796 [71] (.node 4404221001769 [15] (.node 4404221001742 [14] .empty .empty) .empty) (.node 4404221075470 [15] .empty .empty)) (.node 4406032580622 [32] (.node 4404221075524 [14] .empty .empty) (.node 4406032580649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk117 : LaneHints := (.node 4406032875588 [14] (.node 4406032801833 [14] (.node 4406032654404 [14] (.node 4406032654377 [32] (.node 4406032654350 [15] .empty .empty) .empty) (.node 4406032801806 [32] .empty .empty)) (.node 4406032875534 [15] (.node 4406032801860 [15] .empty .empty) (.node 4406032875561 [32] .empty .empty))) (.node 4406033096718 [15] (.node 4406033023017 [14] (.node 4406033022990 [32] .empty .empty) (.node 4406033023044 [15] .empty .empty)) (.node 4406033096772 [14] (.node 4406033096745 [32] .empty .empty) (.node 4407844438030 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk118 : LaneHints := .node 4406032580676 [15] residueSplitUniformBenchRoot10R017P10HintChunk116 residueSplitUniformBenchRoot10R017P10HintChunk117
private def residueSplitUniformBenchRoot10R017P10HintChunk119 : LaneHints := (.node 4407844732969 [15] (.node 4407844659214 [33] (.node 4407844511785 [15] (.node 4407844511758 [14] (.node 4407844438084 [15] .empty .empty) .empty) (.node 4407844511812 [33] .empty .empty)) (.node 4407844659268 [15] (.node 4407844659241 [14] .empty .empty) (.node 4407844732942 [14] .empty .empty))) (.node 4407844954126 [14] (.node 4407844880425 [14] (.node 4407844880398 [33] (.node 4407844732996 [33] .empty .empty) .empty) (.node 4407844880452 [15] .empty .empty)) (.node 4407844954180 [33] (.node 4407844954153 [15] .empty .empty) (.node 4409656459278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk120 : LaneHints := (.node 4409656754217 [15] (.node 4409656680462 [15] (.node 4409656533033 [15] (.node 4409656533006 [14] (.node 4409656459332 [14] .empty .empty) .empty) (.node 4409656533060 [71] .empty .empty)) (.node 4409656680516 [14] (.node 4409656680489 [55] .empty .empty) (.node 4409656754190 [14] .empty .empty))) (.node 4409656901700 [14] (.node 4409656901646 [15] (.node 4409656754244 [84] .empty .empty) (.node 4409656901673 [55] .empty .empty)) (.node 4409656975401 [15] (.node 4409656975374 [14] .empty .empty) (.node 4409656975428 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P10HintChunk121 : LaneHints := .node 4409656459305 [55] residueSplitUniformBenchRoot10R017P10HintChunk119 residueSplitUniformBenchRoot10R017P10HintChunk120
private def residueSplitUniformBenchRoot10R017P10HintChunk122 : LaneHints := .node 4407844438057 [14] residueSplitUniformBenchRoot10R017P10HintChunk118 residueSplitUniformBenchRoot10R017P10HintChunk121
private def residueSplitUniformBenchRoot10R017P10HintChunk123 : LaneHints := .node 4404220559428 [83] residueSplitUniformBenchRoot10R017P10HintChunk115 residueSplitUniformBenchRoot10R017P10HintChunk122
private def residueSplitUniformBenchRoot10R017P10HintChunk124 : LaneHints := .node 3303836524556 [13] residueSplitUniformBenchRoot10R017P10HintChunk108 residueSplitUniformBenchRoot10R017P10HintChunk123
private def residueSplitUniformBenchRoot10R017P10HintChunk125 : LaneHints := .node 3302897049614 [2,7] residueSplitUniformBenchRoot10R017P10HintChunk93 residueSplitUniformBenchRoot10R017P10HintChunk124
private def residueSplitUniformBenchRoot10R017P10HintChunk126 : LaneHints := .node 3300749525009 [18] residueSplitUniformBenchRoot10R017P10HintChunk62 residueSplitUniformBenchRoot10R017P10HintChunk125
def residueSplitUniformBenchRoot10R017P10Hints : LaneHints := residueSplitUniformBenchRoot10R017P10HintChunk126
theorem residueSplitUniformBenchRoot10R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P10Atoms residueSplitUniformBenchRoot10R017P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P10Atoms residueSplitUniformBenchRoot10R017P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R017P06Shot42,residueSplitUniformBenchRoot10R017P06Shot44,residueSplitUniformBenchRoot10R017P04Shot26,residueSplitUniformBenchRoot10R017P01Shot67,residueSplitUniformBenchRoot10R017P07Shot85,residueSplitUniformBenchRoot10R017P03Shot16,residueSplitUniformBenchRoot10R017P02Shot15,residueSplitUniformBenchRoot10R017P11Shot19,residueSplitUniformBenchRoot10R017P01Shot33,residueSplitUniformBenchRoot10R017P01Shot24,residueSplitUniformBenchRoot10R017P01Shot27,residueSplitUniformBenchRoot10R017P01Shot14,residueSplitUniformBenchRoot10R017P01Shot15,residueSplitUniformBenchRoot10R017P11Shot20,residueSplitUniformBenchRoot10R017P11Shot21,residueSplitUniformBenchRoot10R017P07Shot72,residueSplitUniformBenchRoot10R017P01Shot69,residueSplitUniformBenchRoot10R017P10Shot24,residueSplitUniformBenchRoot10R017P07Shot38,residueSplitUniformBenchRoot10R017P11Shot13,residueSplitUniformBenchRoot10R017P01Shot4,residueSplitUniformBenchRoot10R017P01Shot5,residueSplitUniformBenchRoot10R017P01Shot9,residueSplitUniformBenchRoot10R017P02Shot27,residueSplitUniformBenchRoot10R017P11Shot14,residueSplitUniformBenchRoot10R017P04Shot28,residueSplitUniformBenchRoot10R017P01Shot18,residueSplitUniformBenchRoot10R017P01Shot35,residueSplitUniformBenchRoot10R017P06Shot43,residueSplitUniformBenchRoot10R017P10Shot60,residueSplitUniformBenchRoot10R017P11Shot52,residueSplitUniformBenchRoot10R017P11Shot53,residueSplitUniformBenchRoot10R017P01Shot70,residueSplitUniformBenchRoot10R017P10Shot34,residueSplitUniformBenchRoot10R017P07Shot19,residueSplitUniformBenchRoot10R017P04Shot22,residueSplitUniformBenchRoot10R017P04Shot23,residueSplitUniformBenchRoot10R017P01Shot20,residueSplitUniformBenchRoot10R017P02Shot50,residueSplitUniformBenchRoot10R017P02Shot66,residueSplitUniformBenchRoot10R017P01Shot38,residueSplitUniformBenchRoot10R017P01Shot39,residueSplitUniformBenchRoot10R017P01Shot58,residueSplitUniformBenchRoot10R017P01Shot64,residueSplitUniformBenchRoot10R017P06Shot30,residueSplitUniformBenchRoot10R017P07Shot53,residueSplitUniformBenchRoot10R017P07Shot89,residueSplitUniformBenchRoot10R017P01Shot12,residueSplitUniformBenchRoot10R017P01Shot13,residueSplitUniformBenchRoot10R017P02Shot70,residueSplitUniformBenchRoot10R017P10Shot87,residueSplitUniformBenchRoot10R017P07Shot90,residueSplitUniformBenchRoot10R017P11Shot46,residueSplitUniformBenchRoot10R017P11Shot48,residueSplitUniformBenchRoot10R017P11Shot60,residueSplitUniformBenchRoot10R017P01Shot28,residueSplitUniformBenchRoot10R017P01Shot30,residueSplitUniformBenchRoot10R017P01Shot31,residueSplitUniformBenchRoot10R017P01Shot32,residueSplitUniformBenchRoot10R017P01Shot34,residueSplitUniformBenchRoot10R017P01Shot41,residueSplitUniformBenchRoot10R017P03Shot117,residueSplitUniformBenchRoot10R017P10Shot98]
def residueSplitUniformBenchRoot10R017P11Atoms : List PlainAtom := [⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,75058848473634⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),953,17,9,0,1,0,75058848473634⟩,⟨4,1,16,3,(-3),953,17,9,6,1,0,75058848473634⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨6,1,64,3,(31),37603,67,27,9,1,0,65535⟩,⟨6,1,64,3,(31),37603,67,27,9,1,0,281470681743360⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,150117696947268⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨6,1,64,3,(31),37603,67,27,0,1,0,65535⟩,⟨6,1,64,3,(31),37603,67,27,0,1,0,281470681743360⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot10R017P11Same : residueSplitUniformBenchRoot10R017P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P11HintChunk0 : LaneHints := (.node 1101524910082 [21,42,43] (.node 1101524901888 [20,42,43] (.node 1101524893696 [20,42,43,32] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [21,41] (.node 1101524893697 [47,26] .empty .empty) .empty)) (.node 1101524910080 [20,40,32] (.node 1101524901890 [21,26] (.node 1101524901889 [48,40,32] .empty .empty) .empty) (.node 1101524910081 [47,26] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20,40,42] (.node 1101592002561 [21,26] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592010753 [21,26] (.node 1101592010752 [41,60,32] .empty .empty) .empty)) (.node 1101592018946 [20,26] (.node 1101592018945 [21,41,32] (.node 1101592018944 [47] .empty .empty) .empty) (.node 1101659111424 [21,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk1 : LaneHints := (.node 1101726228480 [20,40,32] (.node 1101659127809 [20,26] (.node 1101659119617 [20,42,43,32] (.node 1101659119616 [21,40,41] (.node 1101659111426 [48] .empty .empty) .empty) (.node 1101659127808 [21,42,43,32] (.node 1101659119618 [26] .empty .empty) .empty)) (.node 1101726220289 [47,26] (.node 1101726220288 [20,42,43,32] (.node 1101659127810 [48,40,41] .empty .empty) .empty) (.node 1101726220290 [21,41] .empty .empty))) (.node 1101793329152 [32] (.node 1101726236672 [20,42,43] (.node 1101726228482 [21,42,43] (.node 1101726228481 [47,26] .empty .empty) .empty) (.node 1101726236674 [21,26] (.node 1101726236673 [48,40,32] .empty .empty) .empty)) (.node 1101793337344 [47] (.node 1101793329154 [20,40,42] (.node 1101793329153 [21,26] .empty .empty) .empty) (.node 1101793337345 [21,41,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk2 : LaneHints := .node 1101659111425 [20,26] residueSplitUniformBenchRoot10R017P11HintChunk0 residueSplitUniformBenchRoot10R017P11HintChunk1
private def residueSplitUniformBenchRoot10R017P11HintChunk3 : LaneHints := (.node 1101860454401 [20,42,43,32] (.node 1101860438018 [48] (.node 1101793345538 [20] (.node 1101793345537 [21,26] (.node 1101793345536 [41,60,32] .empty .empty) .empty) (.node 1101860438017 [20,26] (.node 1101860438016 [21,40,41] .empty .empty) .empty)) (.node 1101860446210 [48,40,41] (.node 1101860446209 [20,26] (.node 1101860446208 [21,42,43,32] .empty .empty) .empty) (.node 1101860454400 [21,40,41] .empty .empty))) (.node 2201036529667 [6] (.node 2201036521477 [1] (.node 2201036521474 [2] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201036529664 [4] (.node 2201036521480 [38] .empty .empty) .empty)) (.node 2201036537861 [4] (.node 2201036537858 [1] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk4 : LaneHints := (.node 2201036570632 [3] (.node 2201036562434 [1] (.node 2201036554240 [4] (.node 2201036546056 [2] (.node 2201036546053 [38] .empty .empty) .empty) (.node 2201036554246 [3] (.node 2201036554243 [6] .empty .empty) .empty)) (.node 2201036570626 [38] (.node 2201036562440 [0] (.node 2201036562437 [16] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036587016 [0] (.node 2201036578822 [3] (.node 2201036578819 [6] (.node 2201036578816 [4] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587010 [1] .empty .empty) .empty)) (.node 2201103638536 [8,27,0,15] (.node 2201103638533 [4] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot10R017P11HintChunk3 residueSplitUniformBenchRoot10R017P11HintChunk4
private def residueSplitUniformBenchRoot10R017P11HintChunk6 : LaneHints := .node 1101793337346 [20,26] residueSplitUniformBenchRoot10R017P11HintChunk2 residueSplitUniformBenchRoot10R017P11HintChunk5
private def residueSplitUniformBenchRoot10R017P11HintChunk7 : LaneHints := (.node 2201103695872 [9,10] (.node 2201103671299 [6] (.node 2201103663109 [3] (.node 2201103663106 [2] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103671296 [9,10] (.node 2201103663112 [8,27,0,15] .empty .empty) .empty)) (.node 2201103687685 [16] (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687688 [8,27,0,15] .empty .empty))) (.node 2201170763778 [9,10] (.node 2201170739202 [9,10] (.node 2201103695878 [3] (.node 2201103695875 [6] .empty .empty) .empty) (.node 2201170739208 [3] (.node 2201170739205 [7,1,29] .empty .empty) .empty)) (.node 2201170788354 [9,10] (.node 2201170763784 [4,16] (.node 2201170763781 [7,1,29] .empty .empty) .empty) (.node 2201170788357 [7,1,29] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk8 : LaneHints := (.node 2201237872645 [8,1] (.node 2201237856264 [0] (.node 2201237848072 [39,4] (.node 2201237848069 [2] (.node 2201237848066 [8,0] .empty .empty) .empty) (.node 2201237856261 [3] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864454 [3] (.node 2201237864451 [6] (.node 2201237864448 [4] .empty .empty) .empty) (.node 2201237872642 [39,0] .empty .empty))) (.node 2201237889027 [6] (.node 2201237880837 [16] (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237889024 [4] (.node 2201237880840 [0] .empty .empty) .empty)) (.node 2201237897221 [39,1] (.node 2201237897218 [2] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237897224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk9 : LaneHints := .node 2201170788360 [61,62] residueSplitUniformBenchRoot10R017P11HintChunk7 residueSplitUniformBenchRoot10R017P11HintChunk8
private def residueSplitUniformBenchRoot10R017P11HintChunk10 : LaneHints := (.node 2201304973320 [0,28,15] (.node 2201304965120 [4,16] (.node 2201237913600 [4] (.node 2201237905416 [0] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201237913606 [3] (.node 2201237913603 [6] .empty .empty) .empty)) (.node 2201304973314 [7,8,27,1] (.node 2201304965126 [2] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973317 [2] .empty .empty))) (.node 2201304997896 [0,28,15] (.node 2201304989702 [9,10] (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [7,8,27,1] .empty .empty) .empty)) (.node 2201305014278 [9,10] (.node 2201305014275 [6] (.node 2201305014272 [4,16] .empty .empty) .empty) (.node 2201305022466 [7,8,27,1] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk11 : LaneHints := (.node 2201439174658 [38] (.node 2201372090373 [7,1,29] (.node 2201372065797 [7,1,29] (.node 2201372065794 [0,28,15] (.node 2201305022472 [0,28,15] .empty .empty) .empty) (.node 2201372090370 [0,28,15] (.node 2201372065800 [9,10] .empty .empty) .empty)) (.node 2201372114949 [7,1,29] (.node 2201372114946 [0,28,15] (.node 2201372090376 [9,10] .empty .empty) .empty) (.node 2201372114952 [9,10] .empty .empty))) (.node 2201439182854 [3] (.node 2201439182848 [4] (.node 2201439174664 [2] (.node 2201439174661 [8,39,1] .empty .empty) .empty) (.node 2201439182851 [6] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [4] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [8,39,0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk12 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot10R017P11HintChunk10 residueSplitUniformBenchRoot10R017P11HintChunk11
private def residueSplitUniformBenchRoot10R017P11HintChunk13 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot10R017P11HintChunk9 residueSplitUniformBenchRoot10R017P11HintChunk12
private def residueSplitUniformBenchRoot10R017P11HintChunk14 : LaneHints := .node 2201103646723 [6] residueSplitUniformBenchRoot10R017P11HintChunk6 residueSplitUniformBenchRoot10R017P11HintChunk13
private def residueSplitUniformBenchRoot10R017P11HintChunk15 : LaneHints := (.node 2201439232000 [4] (.node 2201439215621 [16] (.node 2201439207427 [6] (.node 2201439207424 [4] (.node 2201439199240 [38] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439207430 [3] .empty .empty) .empty)) (.node 2201439223813 [38] (.node 2201439223810 [2] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [8,39,3] .empty .empty))) (.node 2201506291714 [7,1,29] (.node 2201439240194 [1] (.node 2201439232006 [3] (.node 2201439232003 [6] .empty .empty) .empty) (.node 2201439240200 [0] (.node 2201439240197 [3] .empty .empty) .empty)) (.node 2201506299904 [4,16] (.node 2201506291720 [2] (.node 2201506291717 [8,27,4] .empty .empty) .empty) (.node 2201506299907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk16 : LaneHints := (.node 2201506349059 [6] (.node 2201506324486 [3] (.node 2201506316296 [2] (.node 2201506316293 [8,27,3] (.node 2201506316290 [7,1,29] .empty .empty) .empty) (.node 2201506324483 [6] (.node 2201506324480 [4,16] .empty .empty) .empty)) (.node 2201506340872 [2] (.node 2201506340869 [8,27,16] (.node 2201506340866 [7,1,29] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573416965 [7,9,10] (.node 2201573392389 [7,9,10] (.node 2201573392386 [0,28,15] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573416962 [0,28,15] (.node 2201573392392 [3] .empty .empty) .empty)) (.node 2201573441541 [7,9,10] (.node 2201573441538 [0,28,15] (.node 2201573416968 [4,16] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk17 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot10R017P11HintChunk15 residueSplitUniformBenchRoot10R017P11HintChunk16
private def residueSplitUniformBenchRoot10R017P11HintChunk18 : LaneHints := (.node 2201640534018 [1] (.node 2201640517635 [6] (.node 2201640509445 [3] (.node 2201640509442 [1] (.node 2201640501256 [38] .empty .empty) .empty) (.node 2201640517632 [4] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [38] (.node 2201640517638 [3] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542208 [4] (.node 2201640534024 [0] (.node 2201640534021 [16] .empty .empty) .empty) (.node 2201640542214 [3] (.node 2201640542211 [6] .empty .empty) .empty)) (.node 2201640558594 [1] (.node 2201640550408 [2] (.node 2201640550405 [38] .empty .empty) .empty) (.node 2201640558597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk19 : LaneHints := (.node 2201707642883 [6] (.node 2201707618310 [3] (.node 2201640566790 [3] (.node 2201640566787 [6] (.node 2201640566784 [4] .empty .empty) .empty) (.node 2201707618307 [6] (.node 2201707618304 [9,10] .empty .empty) .empty)) (.node 2201707626504 [8,27,0,15] (.node 2201707626501 [16] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707642880 [9,10] .empty .empty))) (.node 2201707667459 [6] (.node 2201707651077 [3] (.node 2201707651074 [2] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707667456 [2] (.node 2201707651080 [8,27,0,15] .empty .empty) .empty)) (.node 2201707675653 [4] (.node 2201707675650 [2] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675656 [8,27,0,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk20 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot10R017P11HintChunk18 residueSplitUniformBenchRoot10R017P11HintChunk19
private def residueSplitUniformBenchRoot10R017P11HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot10R017P11HintChunk17 residueSplitUniformBenchRoot10R017P11HintChunk20
private def residueSplitUniformBenchRoot10R017P11HintChunk22 : LaneHints := (.node 2201841827848 [39,4] (.node 2201774768130 [9,10] (.node 2201774743554 [9,10] (.node 2201774718984 [3] (.node 2201774718981 [7,1,29] .empty .empty) .empty) (.node 2201774743560 [61,62] (.node 2201774743557 [7,1,29] .empty .empty) .empty)) (.node 2201841827842 [8,0] (.node 2201774768136 [4,16] (.node 2201774768133 [7,1,29] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844232 [0] (.node 2201841836038 [3] (.node 2201841836035 [6] (.node 2201841836032 [4] .empty .empty) .empty) (.node 2201841844229 [4] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841852424 [8] (.node 2201841852421 [39,1] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk23 : LaneHints := (.node 2201841893378 [1] (.node 2201841876997 [8,1] (.node 2201841868805 [16] (.node 2201841868802 [1] (.node 2201841860614 [3] .empty .empty) .empty) (.node 2201841876994 [39,0] (.node 2201841868808 [0] .empty .empty) .empty)) (.node 2201841885187 [6] (.node 2201841885184 [4] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885190 [3] .empty .empty))) (.node 2201908953088 [4,16] (.node 2201908944898 [7,8,27,1] (.node 2201841893384 [0] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908944904 [0,28,15] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908969474 [7,8,27,1] (.node 2201908953094 [9,10] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk24 : LaneHints := .node 2201841860611 [6] residueSplitUniformBenchRoot10R017P11HintChunk22 residueSplitUniformBenchRoot10R017P11HintChunk23
private def residueSplitUniformBenchRoot10R017P11HintChunk25 : LaneHints := (.node 2201976045573 [7,1,29] (.node 2201908994056 [0,28,15] (.node 2201908977670 [9,10] (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908994053 [2] (.node 2201908994050 [7,8,27,1] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002243 [6] (.node 2201909002240 [4,16] .empty .empty) .empty) (.node 2201976045570 [0,28,15] .empty .empty))) (.node 2201976094725 [7,1,29] (.node 2201976070149 [7,1,29] (.node 2201976070146 [0,28,15] (.node 2201976045576 [9,10] .empty .empty) .empty) (.node 2201976094722 [0,28,15] (.node 2201976070152 [9,10] .empty .empty) .empty)) (.node 2202043154437 [8,39,1] (.node 2202043154434 [38] (.node 2201976094728 [9,10] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk26 : LaneHints := (.node 2202043187208 [0] (.node 2202043179010 [2] (.node 2202043170816 [4] (.node 2202043162632 [0] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170822 [3] (.node 2202043170819 [6] .empty .empty) .empty)) (.node 2202043187202 [1] (.node 2202043179016 [8,39,3] (.node 2202043179013 [38] .empty .empty) .empty) (.node 2202043187205 [16] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195398 [3] (.node 2202043195395 [6] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043203586 [8,39,0] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [1] (.node 2202043203592 [38] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk27 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot10R017P11HintChunk25 residueSplitUniformBenchRoot10R017P11HintChunk26
private def residueSplitUniformBenchRoot10R017P11HintChunk28 : LaneHints := .node 2201908969480 [0,28,15] residueSplitUniformBenchRoot10R017P11HintChunk24 residueSplitUniformBenchRoot10R017P11HintChunk27
private def residueSplitUniformBenchRoot10R017P11HintChunk29 : LaneHints := .node 2201774718978 [9,10] residueSplitUniformBenchRoot10R017P11HintChunk21 residueSplitUniformBenchRoot10R017P11HintChunk28
private def residueSplitUniformBenchRoot10R017P11HintChunk30 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot10R017P11HintChunk14 residueSplitUniformBenchRoot10R017P11HintChunk29
private def residueSplitUniformBenchRoot10R017P11HintChunk31 : LaneHints := (.node 2202110296070 [3] (.node 2202110279682 [7,1,29] (.node 2202110271488 [2] (.node 2202043219974 [3] (.node 2202043219971 [6] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [6] .empty .empty) .empty)) (.node 2202110296064 [4,16] (.node 2202110279688 [2] (.node 2202110279685 [8,27,16] .empty .empty) .empty) (.node 2202110296067 [6] .empty .empty))) (.node 2202110320646 [2] (.node 2202110304264 [2] (.node 2202110304261 [8,27,3] (.node 2202110304258 [7,1,29] .empty .empty) .empty) (.node 2202110320643 [6] (.node 2202110320640 [4,16] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328837 [8,27,4] (.node 2202110328834 [7,1,29] .empty .empty) .empty) (.node 2202177372162 [0,28,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk32 : LaneHints := (.node 3300615340046 [54] (.node 2202177421320 [4,16] (.node 2202177396741 [7,9,10] (.node 2202177396738 [0,28,15] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177421317 [7,9,10] (.node 2202177421314 [0,28,15] .empty .empty) .empty)) (.node 3300615266327 [14,46] (.node 3300615266318 [37] (.node 3300615266309 [25] .empty .empty) .empty) (.node 3300615340037 [25] .empty .empty))) (.node 3300749525009 [11] (.node 3300615413774 [54] (.node 3300615413765 [25] (.node 3300615340055 [14,46] .empty .empty) .empty) (.node 3300749525000 [22] (.node 3300615413783 [14,37] .empty .empty) .empty)) (.node 3300749598737 [22] (.node 3300749598728 [23] (.node 3300749525018 [23] .empty .empty) .empty) (.node 3300749598746 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk33 : LaneHints := .node 2202177372165 [7,9,10] residueSplitUniformBenchRoot10R017P11HintChunk31 residueSplitUniformBenchRoot10R017P11HintChunk32
private def residueSplitUniformBenchRoot10R017P11HintChunk34 : LaneHints := (.node 3301018066967 [14] (.node 3301017993221 [12] (.node 3301017919493 [12] (.node 3300749672474 [22] (.node 3300749672465 [23] .empty .empty) .empty) (.node 3301017919511 [14] (.node 3301017919502 [11] .empty .empty) .empty)) (.node 3301018066949 [12] (.node 3301017993239 [14] (.node 3301017993230 [11] .empty .empty) .empty) (.node 3301018066958 [11] .empty .empty))) (.node 3301085143066 [19,24,14] (.node 3301085069338 [19,24,35] (.node 3301085069329 [18] (.node 3301085069320 [13,44,33] .empty .empty) .empty) (.node 3301085143057 [18] (.node 3301085143048 [36] .empty .empty) .empty)) (.node 3301085216794 [19,24,36] (.node 3301085216785 [18] (.node 3301085216776 [35] .empty .empty) .empty) (.node 3301219303429 [13,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk35 : LaneHints := (.node 3301353553928 [22] (.node 3301219450894 [25] (.node 3301219377166 [25] (.node 3301219377157 [13,33] (.node 3301219303447 [14,46] .empty .empty) .empty) (.node 3301219450885 [13,37] (.node 3301219377175 [14,37] .empty .empty) .empty)) (.node 3301353480209 [22] (.node 3301353480200 [23] (.node 3301219450903 [14,46] .empty .empty) .empty) (.node 3301353480218 [19] .empty .empty))) (.node 3301621956613 [13] (.node 3301353627656 [44] (.node 3301353553946 [23] (.node 3301353553937 [18] .empty .empty) .empty) (.node 3301353627674 [22] (.node 3301353627665 [23] .empty .empty) .empty)) (.node 3301622030341 [13] (.node 3301621956631 [11] (.node 3301621956622 [12] .empty .empty) .empty) (.node 3301622030350 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk36 : LaneHints := .node 3301219303438 [25] residueSplitUniformBenchRoot10R017P11HintChunk34 residueSplitUniformBenchRoot10R017P11HintChunk35
private def residueSplitUniformBenchRoot10R017P11HintChunk37 : LaneHints := .node 3300749672456 [11] residueSplitUniformBenchRoot10R017P11HintChunk33 residueSplitUniformBenchRoot10R017P11HintChunk36
private def residueSplitUniformBenchRoot10R017P11HintChunk38 : LaneHints := (.node 3301689171985 [18] (.node 3301689024538 [19,24,14] (.node 3301622104087 [11] (.node 3301622104078 [12] (.node 3301622104069 [13] .empty .empty) .empty) (.node 3301689024529 [18] (.node 3301689024520 [36] .empty .empty) .empty)) (.node 3301689098266 [19,24,35] (.node 3301689098257 [18] (.node 3301689098248 [13,44,33] .empty .empty) .empty) (.node 3301689171976 [35] .empty .empty))) (.node 3301823299607 [25] (.node 3301823225879 [25] (.node 3301823225861 [13,33] (.node 3301689171994 [19,24,36] .empty .empty) .empty) (.node 3301823299598 [37] (.node 3301823299589 [13,33] .empty .empty) .empty)) (.node 3301957484552 [23] (.node 3301823373335 [25] (.node 3301823373317 [13,37] .empty .empty) .empty) (.node 3301957484561 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk39 : LaneHints := (.node 3302225952782 [49] (.node 3301957632026 [23] (.node 3301957558298 [22] (.node 3301957558289 [23] (.node 3301957558280 [12] .empty .empty) .empty) (.node 3301957632017 [12] (.node 3301957632008 [22] .empty .empty) .empty)) (.node 3302225879063 [12] (.node 3302225879054 [49] (.node 3302225879045 [11] .empty .empty) .empty) (.node 3302225952773 [11] .empty .empty))) (.node 3302293028881 [18] (.node 3302226026510 [49] (.node 3302226026501 [11] (.node 3302225952791 [12] .empty .empty) .empty) (.node 3302293028872 [36] (.node 3302226026519 [12] .empty .empty) .empty)) (.node 3302293102609 [18] (.node 3302293102600 [35] (.node 3302293028890 [19,24,14] .empty .empty) .empty) (.node 3302293102618 [19,24,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk40 : LaneHints := .node 3301957484570 [12] residueSplitUniformBenchRoot10R017P11HintChunk38 residueSplitUniformBenchRoot10R017P11HintChunk39
private def residueSplitUniformBenchRoot10R017P11HintChunk41 : LaneHints := (.node 3302427410455 [14,46] (.node 3302427336709 [25] (.node 3302427262981 [25] (.node 3302293176346 [19,24,35] (.node 3302293176337 [18] .empty .empty) .empty) (.node 3302427262999 [14,37] (.node 3302427262990 [54] .empty .empty) .empty)) (.node 3302427410437 [25] (.node 3302427336727 [14,46] (.node 3302427336718 [54] .empty .empty) .empty) (.node 3302427410446 [37] .empty .empty))) (.node 3302561513498 [11] (.node 3302561439770 [22] (.node 3302561439761 [23] (.node 3302561439752 [11] .empty .empty) .empty) (.node 3302561513489 [22] (.node 3302561513480 [23] .empty .empty) .empty)) (.node 3302561587226 [23] (.node 3302561587217 [11] (.node 3302561587208 [22] .empty .empty) .empty) (.node 3302829916165 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk42 : LaneHints := (.node 3302897057800 [36] (.node 3302830063630 [11] (.node 3302829989902 [11] (.node 3302829989893 [12] (.node 3302829916183 [14] .empty .empty) .empty) (.node 3302830063621 [12] (.node 3302829989911 [14] .empty .empty) .empty)) (.node 3302896984081 [18] (.node 3302896984072 [35] (.node 3302830063639 [14] .empty .empty) .empty) (.node 3302896984090 [19,24,36] .empty .empty))) (.node 3302897131546 [19,24,35] (.node 3302897131528 [13,44,33] (.node 3302897057818 [19,24,14] (.node 3302897057809 [18] .empty .empty) .empty) (.node 3302897131537 [18] .empty .empty)) (.node 3303031185431 [14,46] (.node 3303031185422 [25] (.node 3303031185413 [13,37] .empty .empty) .empty) (.node 3303031259141 [13,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk43 : LaneHints := .node 3302829916174 [11] residueSplitUniformBenchRoot10R017P11HintChunk41 residueSplitUniformBenchRoot10R017P11HintChunk42
private def residueSplitUniformBenchRoot10R017P11HintChunk44 : LaneHints := .node 3302293176328 [13,44,33] residueSplitUniformBenchRoot10R017P11HintChunk40 residueSplitUniformBenchRoot10R017P11HintChunk43
private def residueSplitUniformBenchRoot10R017P11HintChunk45 : LaneHints := .node 3301622030359 [11] residueSplitUniformBenchRoot10R017P11HintChunk37 residueSplitUniformBenchRoot10R017P11HintChunk44
private def residueSplitUniformBenchRoot10R017P11HintChunk46 : LaneHints := (.node 3303165591560 [23] (.node 3303165444113 [23] (.node 3303031332878 [25] (.node 3303031332869 [13,33] (.node 3303031259159 [14,37] .empty .empty) .empty) (.node 3303165444104 [44] (.node 3303031332887 [14,46] .empty .empty) .empty)) (.node 3303165517841 [18] (.node 3303165517832 [22] (.node 3303165444122 [22] .empty .empty) .empty) (.node 3303165517850 [23] .empty .empty))) (.node 3303433912325 [13] (.node 3303433838597 [13] (.node 3303165591578 [19] (.node 3303165591569 [22] .empty .empty) .empty) (.node 3303433838615 [11] (.node 3303433838606 [12] .empty .empty) .empty)) (.node 3303433986053 [13] (.node 3303433912343 [11] (.node 3303433912334 [12] .empty .empty) .empty) (.node 3303433986062 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk47 : LaneHints := (.node 3303635222551 [25] (.node 3303501062170 [19,24,35] (.node 3303500988442 [19,24,36] (.node 3303500988433 [18] (.node 3303500988424 [35] .empty .empty) .empty) (.node 3303501062161 [18] (.node 3303501062152 [13,44,33] .empty .empty) .empty)) (.node 3303501135898 [19,24,14] (.node 3303501135889 [18] (.node 3303501135880 [36] .empty .empty) .empty) (.node 3303635222533 [13,37] .empty .empty))) (.node 3303769399304 [22] (.node 3303635296279 [25] (.node 3303635296270 [37] (.node 3303635296261 [13,33] .empty .empty) .empty) (.node 3303635370007 [25] (.node 3303635369989 [13,33] .empty .empty) .empty)) (.node 3303769473032 [12] (.node 3303769399322 [23] (.node 3303769399313 [12] .empty .empty) .empty) (.node 3303769473041 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk48 : LaneHints := .node 3303433986071 [11] residueSplitUniformBenchRoot10R017P11HintChunk46 residueSplitUniformBenchRoot10R017P11HintChunk47
private def residueSplitUniformBenchRoot10R017P11HintChunk49 : LaneHints := (.node 3304038023182 [49] (.node 3304037875735 [12] (.node 3303769546778 [12] (.node 3303769546769 [22] (.node 3303769546760 [23] .empty .empty) .empty) (.node 3304037875726 [49] (.node 3304037875717 [11] .empty .empty) .empty)) (.node 3304037949463 [12] (.node 3304037949454 [49] (.node 3304037949445 [11] .empty .empty) .empty) (.node 3304038023173 [11] .empty .empty))) (.node 3304105017361 [18] (.node 3304104943633 [18] (.node 3304104943624 [13,44,33] (.node 3304038023191 [12] .empty .empty) .empty) (.node 3304105017352 [35] (.node 3304104943642 [19,24,35] .empty .empty) .empty)) (.node 3304105091089 [18] (.node 3304105091080 [36] (.node 3304105017370 [19,24,36] .empty .empty) .empty) (.node 3304105091098 [19,24,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk50 : LaneHints := (.node 4401335222340 [34] (.node 4401335074830 [17] (.node 4401335001102 [5] (.node 4401334853700 [30,31] (.node 4401334853673 [5] .empty .empty) .empty) (.node 4401335001156 [30,31] (.node 4401335001129 [17] .empty .empty) .empty)) (.node 4401335222286 [5] (.node 4401335074884 [30,31] (.node 4401335074857 [5] .empty .empty) .empty) (.node 4401335222313 [17] .empty .empty))) (.node 4401335443497 [34] (.node 4401335296068 [30,31] (.node 4401335296041 [5] (.node 4401335296014 [17] .empty .empty) .empty) (.node 4401335443470 [5] .empty .empty)) (.node 4403146850345 [5] (.node 4403146850318 [34] (.node 4401335443524 [45] .empty .empty) .empty) (.node 4403146850372 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk51 : LaneHints := .node 4401334853646 [17] residueSplitUniformBenchRoot10R017P11HintChunk49 residueSplitUniformBenchRoot10R017P11HintChunk50
private def residueSplitUniformBenchRoot10R017P11HintChunk52 : LaneHints := .node 3303769473050 [22] residueSplitUniformBenchRoot10R017P11HintChunk48 residueSplitUniformBenchRoot10R017P11HintChunk51
private def residueSplitUniformBenchRoot10R017P11HintChunk53 : LaneHints := (.node 4403147292740 [34] (.node 4403147218958 [17] (.node 4403147071502 [30,31] (.node 4403146997828 [5] (.node 4403146997801 [50] .empty .empty) .empty) (.node 4403147071556 [45] (.node 4403147071529 [5] .empty .empty) .empty)) (.node 4403147292686 [45] (.node 4403147219012 [5] (.node 4403147218985 [50] .empty .empty) .empty) (.node 4403147292713 [5] .empty .empty))) (.node 4404958732356 [51] (.node 4403147440196 [5] (.node 4403147440169 [50] (.node 4403147440142 [17] .empty .empty) .empty) (.node 4404958732329 [30,31] (.node 4404958732302 [5] .empty .empty) .empty)) (.node 4404958879812 [5] (.node 4404958879785 [34] (.node 4404958879758 [52,53] .empty .empty) .empty) (.node 4404958953486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk54 : LaneHints := (.node 4406770728974 [5] (.node 4404959174697 [30,31] (.node 4404959100969 [17] (.node 4404959100942 [34] (.node 4404958953540 [51] .empty .empty) .empty) (.node 4404959174670 [5] (.node 4404959100996 [5] .empty .empty) .empty)) (.node 4404959322153 [17] (.node 4404959322126 [45] (.node 4404959174724 [51] .empty .empty) .empty) (.node 4404959322180 [5] .empty .empty))) (.node 4406770950158 [5] (.node 4406770876430 [17] (.node 4406770729028 [45] (.node 4406770729001 [34] .empty .empty) .empty) (.node 4406770876484 [30,31] (.node 4406770876457 [5] .empty .empty) .empty)) (.node 4406771097614 [17] (.node 4406770950212 [34] (.node 4406770950185 [17] .empty .empty) .empty) (.node 4406771097641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk55 : LaneHints := .node 4404958953513 [30,31] residueSplitUniformBenchRoot10R017P11HintChunk53 residueSplitUniformBenchRoot10R017P11HintChunk54
private def residueSplitUniformBenchRoot10R017P11HintChunk56 : LaneHints := (.node 4408582758441 [5] (.node 4406771318852 [30,31] (.node 4406771171396 [30,31] (.node 4406771171369 [17] (.node 4406771171342 [5] .empty .empty) .empty) (.node 4406771318825 [5] (.node 4406771318798 [17] .empty .empty) .empty)) (.node 4408582611012 [5] (.node 4408582610985 [50] (.node 4408582610958 [17] .empty .empty) .empty) (.node 4408582758414 [45] .empty .empty))) (.node 4408582979625 [5] (.node 4408582832169 [50] (.node 4408582832142 [17] (.node 4408582758468 [34] .empty .empty) .empty) (.node 4408582979598 [30,31] (.node 4408582832196 [5] .empty .empty) .empty)) (.node 4408583053353 [50] (.node 4408583053326 [17] (.node 4408582979652 [45] .empty .empty) .empty) (.node 4408583053380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk57 : LaneHints := (.node 4410394828868 [5] (.node 4410394755086 [5] (.node 4410394607630 [45] (.node 4408583200836 [52,53] (.node 4408583200809 [5] .empty .empty) .empty) (.node 4410394607684 [5] (.node 4410394607657 [17] .empty .empty) .empty)) (.node 4410394828814 [34] (.node 4410394755140 [51] (.node 4410394755113 [30,31] .empty .empty) .empty) (.node 4410394828841 [17] .empty .empty))) (.node 4410395050025 [34] (.node 4410394976324 [51] (.node 4410394976297 [30,31] (.node 4410394976270 [5] .empty .empty) .empty) (.node 4410395049998 [52,53] .empty .empty)) (.node 4410395197481 [30,31] (.node 4410395197454 [5] (.node 4410395050052 [5] .empty .empty) .empty) (.node 4410395197508 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R017P11HintChunk58 : LaneHints := .node 4408583200782 [34] residueSplitUniformBenchRoot10R017P11HintChunk56 residueSplitUniformBenchRoot10R017P11HintChunk57
private def residueSplitUniformBenchRoot10R017P11HintChunk59 : LaneHints := .node 4406771097668 [30,31] residueSplitUniformBenchRoot10R017P11HintChunk55 residueSplitUniformBenchRoot10R017P11HintChunk58
private def residueSplitUniformBenchRoot10R017P11HintChunk60 : LaneHints := .node 4403146997774 [17] residueSplitUniformBenchRoot10R017P11HintChunk52 residueSplitUniformBenchRoot10R017P11HintChunk59
private def residueSplitUniformBenchRoot10R017P11HintChunk61 : LaneHints := .node 3303031259150 [25] residueSplitUniformBenchRoot10R017P11HintChunk45 residueSplitUniformBenchRoot10R017P11HintChunk60
private def residueSplitUniformBenchRoot10R017P11HintChunk62 : LaneHints := .node 2202043219968 [4] residueSplitUniformBenchRoot10R017P11HintChunk30 residueSplitUniformBenchRoot10R017P11HintChunk61
def residueSplitUniformBenchRoot10R017P11Hints : LaneHints := residueSplitUniformBenchRoot10R017P11HintChunk62
theorem residueSplitUniformBenchRoot10R017P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P11Atoms residueSplitUniformBenchRoot10R017P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P11Atoms residueSplitUniformBenchRoot10R017P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R017P12Shot0,residueSplitUniformBenchRoot10R017P12Shot1,residueSplitUniformBenchRoot10R017P12Shot8,residueSplitUniformBenchRoot10R017P12Shot2,residueSplitUniformBenchRoot10R017P12Shot3,residueSplitUniformBenchRoot10R017P12Shot4,residueSplitUniformBenchRoot10R017P12Shot5,residueSplitUniformBenchRoot10R017P12Shot6,residueSplitUniformBenchRoot10R017P12Shot7]
def residueSplitUniformBenchRoot10R017P12Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot10R017P12Same : residueSplitUniformBenchRoot10R017P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R017P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R017P12HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P12HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P12HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot10R017P12HintChunk0 residueSplitUniformBenchRoot10R017P12HintChunk1
private def residueSplitUniformBenchRoot10R017P12HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P12HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R017P12HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot10R017P12HintChunk3 residueSplitUniformBenchRoot10R017P12HintChunk4
private def residueSplitUniformBenchRoot10R017P12HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot10R017P12HintChunk2 residueSplitUniformBenchRoot10R017P12HintChunk5
def residueSplitUniformBenchRoot10R017P12Hints : LaneHints := residueSplitUniformBenchRoot10R017P12HintChunk6
theorem residueSplitUniformBenchRoot10R017P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P12Atoms residueSplitUniformBenchRoot10R017P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R017P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R017P12Atoms residueSplitUniformBenchRoot10R017P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P01Boxes : List Rect := [⟨20480,20992,67584,68096⟩,⟨20992,21248,68608,68864⟩,⟨21248,21504,68864,69120⟩]
theorem residueSplitUniformBenchRoot10R017P01Packet : PacketClaim residueSplitUniformBenchRoot10R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P01Shots residueSplitUniformBenchRoot10R017P01Atoms residueSplitUniformBenchRoot10R017P01Same residueSplitUniformBenchRoot10R017P01Hints 5
    residueSplitUniformBenchRoot10R017P01Even residueSplitUniformBenchRoot10R017P01Odd residueSplitUniformBenchRoot10R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P01Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P02Boxes : List Rect := [⟨20480,20736,68096,68352⟩]
theorem residueSplitUniformBenchRoot10R017P02Packet : PacketClaim residueSplitUniformBenchRoot10R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P02Shots residueSplitUniformBenchRoot10R017P02Atoms residueSplitUniformBenchRoot10R017P02Same residueSplitUniformBenchRoot10R017P02Hints 4
    residueSplitUniformBenchRoot10R017P02Even residueSplitUniformBenchRoot10R017P02Odd residueSplitUniformBenchRoot10R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P02Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P03Boxes : List Rect := [⟨20480,20736,68352,68608⟩,⟨20480,20992,68608,69120⟩]
theorem residueSplitUniformBenchRoot10R017P03Packet : PacketClaim residueSplitUniformBenchRoot10R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P03Shots residueSplitUniformBenchRoot10R017P03Atoms residueSplitUniformBenchRoot10R017P03Same residueSplitUniformBenchRoot10R017P03Hints 5
    residueSplitUniformBenchRoot10R017P03Even residueSplitUniformBenchRoot10R017P03Odd residueSplitUniformBenchRoot10R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P03Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P04Boxes : List Rect := [⟨20480,20992,69120,69632⟩,⟨20992,21504,69120,69632⟩]
theorem residueSplitUniformBenchRoot10R017P04Packet : PacketClaim residueSplitUniformBenchRoot10R017P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P04Shots residueSplitUniformBenchRoot10R017P04Atoms residueSplitUniformBenchRoot10R017P04Same residueSplitUniformBenchRoot10R017P04Hints 3
    residueSplitUniformBenchRoot10R017P04Even residueSplitUniformBenchRoot10R017P04Odd residueSplitUniformBenchRoot10R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P04Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P05Boxes : List Rect := [⟨20736,20992,68096,68352⟩,⟨20736,20992,68352,68608⟩]
theorem residueSplitUniformBenchRoot10R017P05Packet : PacketClaim residueSplitUniformBenchRoot10R017P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P05Shots residueSplitUniformBenchRoot10R017P05Atoms residueSplitUniformBenchRoot10R017P05Same residueSplitUniformBenchRoot10R017P05Hints 2
    residueSplitUniformBenchRoot10R017P05Even residueSplitUniformBenchRoot10R017P05Odd residueSplitUniformBenchRoot10R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P05Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P06Boxes : List Rect := [⟨20992,21504,67584,68096⟩]
theorem residueSplitUniformBenchRoot10R017P06Packet : PacketClaim residueSplitUniformBenchRoot10R017P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P06Shots residueSplitUniformBenchRoot10R017P06Atoms residueSplitUniformBenchRoot10R017P06Same residueSplitUniformBenchRoot10R017P06Hints 3
    residueSplitUniformBenchRoot10R017P06Even residueSplitUniformBenchRoot10R017P06Odd residueSplitUniformBenchRoot10R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P06Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P07Boxes : List Rect := [⟨20992,21504,68096,68608⟩,⟨21248,21504,68608,68864⟩]
theorem residueSplitUniformBenchRoot10R017P07Packet : PacketClaim residueSplitUniformBenchRoot10R017P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P07Shots residueSplitUniformBenchRoot10R017P07Atoms residueSplitUniformBenchRoot10R017P07Same residueSplitUniformBenchRoot10R017P07Hints 5
    residueSplitUniformBenchRoot10R017P07Even residueSplitUniformBenchRoot10R017P07Odd residueSplitUniformBenchRoot10R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P07Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P08Boxes : List Rect := [⟨20992,21248,68864,69120⟩]
theorem residueSplitUniformBenchRoot10R017P08Packet : PacketClaim residueSplitUniformBenchRoot10R017P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P08Shots residueSplitUniformBenchRoot10R017P08Atoms residueSplitUniformBenchRoot10R017P08Same residueSplitUniformBenchRoot10R017P08Hints 3
    residueSplitUniformBenchRoot10R017P08Even residueSplitUniformBenchRoot10R017P08Odd residueSplitUniformBenchRoot10R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P08Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P09Boxes : List Rect := [⟨21504,22528,67584,68608⟩]
theorem residueSplitUniformBenchRoot10R017P09Packet : PacketClaim residueSplitUniformBenchRoot10R017P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P09Shots residueSplitUniformBenchRoot10R017P09Atoms residueSplitUniformBenchRoot10R017P09Same residueSplitUniformBenchRoot10R017P09Hints 4
    residueSplitUniformBenchRoot10R017P09Even residueSplitUniformBenchRoot10R017P09Odd residueSplitUniformBenchRoot10R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P09Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P10Boxes : List Rect := [⟨21504,22016,68608,69120⟩,⟨22016,22528,69120,69632⟩]
theorem residueSplitUniformBenchRoot10R017P10Packet : PacketClaim residueSplitUniformBenchRoot10R017P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P10Shots residueSplitUniformBenchRoot10R017P10Atoms residueSplitUniformBenchRoot10R017P10Same residueSplitUniformBenchRoot10R017P10Hints 4
    residueSplitUniformBenchRoot10R017P10Even residueSplitUniformBenchRoot10R017P10Odd residueSplitUniformBenchRoot10R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P10Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P11Boxes : List Rect := [⟨21504,22016,69120,69632⟩]
theorem residueSplitUniformBenchRoot10R017P11Packet : PacketClaim residueSplitUniformBenchRoot10R017P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R017P11Shots residueSplitUniformBenchRoot10R017P11Atoms residueSplitUniformBenchRoot10R017P11Same residueSplitUniformBenchRoot10R017P11Hints 4
    residueSplitUniformBenchRoot10R017P11Even residueSplitUniformBenchRoot10R017P11Odd residueSplitUniformBenchRoot10R017P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P11Packet
end Tetrahedral.Stage3.Astra10R017
namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R017P12Boxes : List Rect := [⟨22016,22528,68608,69120⟩]
theorem residueSplitUniformBenchRoot10R017P12Packet : PacketClaim residueSplitUniformBenchRoot10R017P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R017P12Shots residueSplitUniformBenchRoot10R017P12Atoms residueSplitUniformBenchRoot10R017P12Same residueSplitUniformBenchRoot10R017P12Hints 1
    residueSplitUniformBenchRoot10R017P12Even residueSplitUniformBenchRoot10R017P12Odd residueSplitUniformBenchRoot10R017P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R017P12Packet
end Tetrahedral.Stage3.Astra10R017

namespace Tetrahedral.Stage3.Astra10R017
open Simplex Step2Finish
private theorem rootShard10R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,67584,68096⟩)
  | 1 => decide (r = ⟨20480,20736,68096,68352⟩)
  | 2 => decide (r = ⟨20480,20736,68352,68608⟩)
  | 3 => decide (r = ⟨20480,20992,68608,69120⟩)
  | 4 => decide (r = ⟨20480,20992,69120,69632⟩)
  | 5 => decide (r = ⟨20736,20992,68096,68352⟩)
  | 6 => decide (r = ⟨20736,20992,68352,68608⟩)
  | 7 => decide (r = ⟨20992,21504,67584,68096⟩)
  | 8 => decide (r = ⟨20992,21504,68096,68608⟩)
  | 9 => decide (r = ⟨20992,21248,68608,68864⟩)
  | 10 => decide (r = ⟨20992,21248,68864,69120⟩)
  | 11 => decide (r = ⟨20992,21504,69120,69632⟩)
  | 12 => decide (r = ⟨21248,21504,68608,68864⟩)
  | 13 => decide (r = ⟨21248,21504,68864,69120⟩)
  | 14 => decide (r = ⟨21504,22528,67584,68608⟩)
  | 15 => decide (r = ⟨21504,22016,68608,69120⟩)
  | 16 => decide (r = ⟨21504,22016,69120,69632⟩)
  | 17 => decide (r = ⟨22016,22528,68608,69120⟩)
  | 18 => decide (r = ⟨22016,22528,69120,69632⟩)
  | _ => false
private theorem rootShard10R017leaf (p : Nat) (box : Rect) (h : rootShard10R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20736,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,20736,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P04Packet (by decide +kernel)
  · have eq : box = ⟨20736,20992,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P05Packet (by decide +kernel)
  · have eq : box = ⟨20736,20992,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P05Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P06Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P07Packet (by decide +kernel)
  · have eq : box = ⟨20992,21248,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · have eq : box = ⟨20992,21248,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P08Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P04Packet (by decide +kernel)
  · have eq : box = ⟨21248,21504,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P07Packet (by decide +kernel)
  · have eq : box = ⟨21248,21504,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P09Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P10Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P11Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P12Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R017restrict _ _ residueSplitUniformBenchRoot10R017P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 14) (.split (.leaf 3) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.leaf 4) (.leaf 11)) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18)))
theorem rootShard10R017Sound (i j : Nat) (h : (gridSquare 20480 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R017leaf p box h) a b hin)
    rootShard10R017tree (by decide +kernel) h
#print axioms rootShard10R017Sound
end Tetrahedral.Stage3.Astra10R017

namespace Tetrahedral.Stage3.Astra10R017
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
def rootProdBlock8101710Boxes : List Rect := [⟨20480,20992,67584,68096⟩,⟨20992,21248,68608,68864⟩,⟨21248,21504,68864,69120⟩,⟨20480,20736,68096,68352⟩,⟨20480,20736,68352,68608⟩,⟨20480,20992,68608,69120⟩,⟨20480,20992,69120,69632⟩,⟨20992,21504,69120,69632⟩,⟨20736,20992,68096,68352⟩,⟨20736,20992,68352,68608⟩,⟨20992,21504,67584,68096⟩,⟨20992,21504,68096,68608⟩,⟨21248,21504,68608,68864⟩,⟨20992,21248,68864,69120⟩,⟨21504,22528,67584,68608⟩,⟨21504,22016,68608,69120⟩,⟨22016,22528,69120,69632⟩,⟨21504,22016,69120,69632⟩,⟨22016,22528,68608,69120⟩]
theorem rootProdBlock8101710Packet : PacketClaim rootProdBlock8101710Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101710Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R017P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101710Count : (coverageCells rootProdBlock8101710Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101710Packet
#print axioms rootProdBlock8101710Count
end Tetrahedral.Stage3.Astra10R017
