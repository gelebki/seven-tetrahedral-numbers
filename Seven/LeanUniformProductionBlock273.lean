import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary18R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R038 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R038 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary18R038 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R038 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R038 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R038 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R038 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R038 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R038 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R038P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R038P01Shot9,residueSplitUniformBenchRoot18R038P01Shot0,residueSplitUniformBenchRoot18R038P01Shot11,residueSplitUniformBenchRoot18R038P01Shot12,residueSplitUniformBenchRoot18R038P01Shot15,residueSplitUniformBenchRoot18R038P01Shot16,residueSplitUniformBenchRoot18R038P01Shot1,residueSplitUniformBenchRoot18R038P01Shot2,residueSplitUniformBenchRoot18R038P01Shot3,residueSplitUniformBenchRoot18R038P01Shot4,residueSplitUniformBenchRoot18R038P01Shot5,residueSplitUniformBenchRoot18R038P01Shot6,residueSplitUniformBenchRoot18R038P01Shot8,residueSplitUniformBenchRoot18R038P01Shot14,residueSplitUniformBenchRoot18R038P01Shot18,residueSplitUniformBenchRoot18R038P01Shot7,residueSplitUniformBenchRoot18R038P01Shot10,residueSplitUniformBenchRoot18R038P01Shot13,residueSplitUniformBenchRoot18R038P01Shot22,residueSplitUniformBenchRoot18R038P01Shot35,residueSplitUniformBenchRoot18R038P01Shot39,residueSplitUniformBenchRoot18R038P01Shot41,residueSplitUniformBenchRoot18R038P01Shot37,residueSplitUniformBenchRoot18R038P01Shot26,residueSplitUniformBenchRoot18R038P01Shot17,residueSplitUniformBenchRoot18R038P01Shot23,residueSplitUniformBenchRoot18R038P01Shot27,residueSplitUniformBenchRoot18R038P01Shot28,residueSplitUniformBenchRoot18R038P01Shot31,residueSplitUniformBenchRoot18R038P01Shot32,residueSplitUniformBenchRoot18R038P01Shot33,residueSplitUniformBenchRoot18R038P01Shot34,residueSplitUniformBenchRoot18R038P01Shot38,residueSplitUniformBenchRoot18R038P01Shot47,residueSplitUniformBenchRoot18R038P01Shot51,residueSplitUniformBenchRoot18R038P01Shot52,residueSplitUniformBenchRoot18R038P01Shot19,residueSplitUniformBenchRoot18R038P01Shot42,residueSplitUniformBenchRoot18R038P01Shot48,residueSplitUniformBenchRoot18R038P01Shot49,residueSplitUniformBenchRoot18R038P01Shot29,residueSplitUniformBenchRoot18R038P01Shot30,residueSplitUniformBenchRoot18R038P01Shot44,residueSplitUniformBenchRoot18R038P01Shot45,residueSplitUniformBenchRoot18R038P01Shot50,residueSplitUniformBenchRoot18R038P01Shot53,residueSplitUniformBenchRoot18R038P01Shot55]
def residueSplitUniformBenchRoot18R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,144678138568245248⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot18R038P01Same : residueSplitUniformBenchRoot18R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R038P01HintChunk0 : LaneHints := (.node 1101592010752 [6,7,8,9,10,42,35] (.node 1101524901890 [25,23] (.node 1101524893698 [25,38,35] (.node 1101524893697 [23] (.node 1101524893696 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101524901889 [36] (.node 1101524901888 [6,7,8,9,10,11] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,9,10,11] (.node 1101524910081 [23] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [11] (.node 1101592002561 [6,7,8,9,10,15] .empty .empty) .empty))) (.node 1101659111426 [6,7,8,9,10,15] (.node 1101592018946 [11] (.node 1101592018945 [6,7,8,9,10,15] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101659111425 [11] (.node 1101659111424 [25,38,35] .empty .empty) .empty)) (.node 1101659119618 [6,7,8,9,10,15] (.node 1101659119617 [11] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127809 [6,7,8,9,10,23] (.node 1101659127808 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk1 : LaneHints := (.node 1101793337345 [6,7,8,9,10,15] (.node 1101726228482 [6,7,8,9,10,11] (.node 1101726220290 [25,38,35] (.node 1101726220289 [23] (.node 1101726220288 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101726228481 [23] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [25,23] (.node 1101726236673 [36] (.node 1101726236672 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329153 [6,7,8,9,10,15] .empty .empty) .empty))) (.node 1101860438018 [6,7,8,9,10,15] (.node 1101793345537 [11] (.node 1101793345536 [6,7,8,9,10,42,35] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [25,38,35] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [6,7,8,9,10,23] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk2 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot18R038P01HintChunk0 residueSplitUniformBenchRoot18R038P01HintChunk1
private def residueSplitUniformBenchRoot18R038P01HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 2201103638530 [14] (.node 2201103630339 [26,27,28,29,30,31,19,20,21,37] (.node 2201103630336 [0] (.node 1101860454402 [6,7,8,9,10,15] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638533 [13] (.node 2201103638531 [12] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103663107 [12] (.node 2201103654918 [2] (.node 2201103654915 [19,22,32,20,21,39] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [13] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663112 [14] (.node 2201103663110 [2] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk4 : LaneHints := (.node 2201103695875 [30,31] (.node 2201103687682 [1] (.node 2201103679491 [19,22,32,20,21,39] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) .empty)) (.node 2201103687686 [2] (.node 2201103687685 [14] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [13] .empty .empty) .empty))) (.node 2201304965123 [1] (.node 2201304956931 [0] (.node 2201304956928 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [17] .empty .empty) .empty)) (.node 2201304973314 [14] (.node 2201304973312 [12] (.node 2201304965126 [24] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk5 : LaneHints := .node 2201103671299 [26,27,28,29,44] residueSplitUniformBenchRoot18R038P01HintChunk3 residueSplitUniformBenchRoot18R038P01HintChunk4
private def residueSplitUniformBenchRoot18R038P01HintChunk6 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot18R038P01HintChunk2 residueSplitUniformBenchRoot18R038P01HintChunk5
private def residueSplitUniformBenchRoot18R038P01HintChunk7 : LaneHints := (.node 2201304997893 [14] (.node 2201304989696 [2] (.node 2201304981504 [2] (.node 2201304973320 [1] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304981510 [17] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201304997888 [12] (.node 2201304989702 [24] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997890 [1] .empty .empty) .empty))) (.node 2201305014272 [2] (.node 2201305006080 [2] (.node 2201304997896 [13] (.node 2201304997894 [16] .empty .empty) .empty) (.node 2201305006086 [17] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305022464 [12] (.node 2201305014278 [24] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022466 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk8 : LaneHints := (.node 2201506299904 [1] (.node 2201506291712 [17] (.node 2201506283520 [30,31,19,22,20,21,45] (.node 2201305022472 [14] (.node 2201305022470 [16] .empty .empty) .empty) (.node 2201506283526 [0] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506291717 [14] (.node 2201506291715 [16] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291718 [12] .empty .empty) .empty))) (.node 2201506316288 [17] (.node 2201506308096 [26,27,28,29,19,22,20,21,46] (.node 2201506299910 [0] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506316293 [13] (.node 2201506316291 [16] (.node 2201506316290 [14] .empty .empty) .empty) (.node 2201506316294 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk9 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot18R038P01HintChunk7 residueSplitUniformBenchRoot18R038P01HintChunk8
private def residueSplitUniformBenchRoot18R038P01HintChunk10 : LaneHints := (.node 2201506340872 [14] (.node 2201506332678 [0] (.node 2201506324486 [0] (.node 2201506324483 [2] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332675 [2] (.node 2201506332672 [19,22,32,20,21,37] .empty .empty) .empty)) (.node 2201506340867 [16] (.node 2201506340866 [13] (.node 2201506340864 [17] .empty .empty) .empty) (.node 2201506340870 [12] (.node 2201506340869 [1] .empty .empty) .empty))) (.node 2201707610118 [2] (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707610115 [26,27,28,29,30,31,19,20,21,37] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618307 [30,31] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk11 : LaneHints := (.node 2201707651074 [13] (.node 2201707634691 [19,22,32,20,21,39] (.node 2201707626502 [2] (.node 2201707626501 [14] (.node 2201707626499 [12] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [13] .empty .empty) .empty)) (.node 2201707642883 [26,27,28,29,44] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty))) (.node 2201707659267 [19,22,32,20,21,39] (.node 2201707651078 [2] (.node 2201707651077 [1] (.node 2201707651075 [12] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [14] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk12 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot18R038P01HintChunk10 residueSplitUniformBenchRoot18R038P01HintChunk11
private def residueSplitUniformBenchRoot18R038P01HintChunk13 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot18R038P01HintChunk9 residueSplitUniformBenchRoot18R038P01HintChunk12
private def residueSplitUniformBenchRoot18R038P01HintChunk14 : LaneHints := .node 2201304973317 [13] residueSplitUniformBenchRoot18R038P01HintChunk6 residueSplitUniformBenchRoot18R038P01HintChunk13
private def residueSplitUniformBenchRoot18R038P01HintChunk15 : LaneHints := (.node 2201908944902 [16] (.node 2201908936707 [0] (.node 2201707675654 [2] (.node 2201707675653 [13] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201908944898 [13] (.node 2201908944896 [12] (.node 2201908936710 [17] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944899 [0] .empty .empty) .empty))) (.node 2201908961283 [0] (.node 2201908953091 [1] (.node 2201908953088 [2] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953094 [24] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908969472 [12] (.node 2201908961286 [17] .empty .empty) .empty) (.node 2201908969477 [14] (.node 2201908969475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk16 : LaneHints := (.node 2201908994054 [16] (.node 2201908985859 [0] (.node 2201908977667 [1] (.node 2201908977664 [2] (.node 2201908969480 [13] .empty .empty) .empty) (.node 2201908985856 [2] (.node 2201908977670 [24] .empty .empty) .empty)) (.node 2201908994050 [14] (.node 2201908994048 [12] (.node 2201908985862 [17] .empty .empty) .empty) (.node 2201908994053 [13] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2202110263299 [2] (.node 2201909002243 [1] (.node 2201909002240 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110263296 [30,31,19,22,20,21,45] (.node 2201909002246 [24] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [1] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk17 : LaneHints := .node 2201908969478 [16] residueSplitUniformBenchRoot18R038P01HintChunk15 residueSplitUniformBenchRoot18R038P01HintChunk16
private def residueSplitUniformBenchRoot18R038P01HintChunk18 : LaneHints := (.node 2202110304256 [17] (.node 2202110287872 [19,22,32,20,21,37] (.node 2202110279685 [1] (.node 2202110279683 [16] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110279688 [14] (.node 2202110279686 [12] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [0] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) .empty))) (.node 2202110312448 [26,27,28,29,19,22,20,21,46] (.node 2202110304261 [13] (.node 2202110304259 [16] (.node 2202110304258 [14] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304262 [12] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk19 : LaneHints := (.node 3300615323669 [3] (.node 2202110328840 [13] (.node 2202110328835 [16] (.node 2202110328834 [1] (.node 2202110328832 [17] .empty .empty) .empty) (.node 2202110328838 [12] (.node 2202110328837 [14] .empty .empty) .empty)) (.node 3300615274517 [3] (.node 3300615274508 [18] (.node 3300615274499 [4] .empty .empty) .empty) (.node 3300615323660 [5] (.node 3300615323651 [34] .empty .empty) .empty))) (.node 3300615397397 [3] (.node 3300615348245 [3] (.node 3300615348236 [18] (.node 3300615348227 [4] .empty .empty) .empty) (.node 3300615397388 [5] (.node 3300615397379 [34] .empty .empty) .empty)) (.node 3300615421973 [3] (.node 3300615421964 [18] (.node 3300615421955 [4] .empty .empty) .empty) (.node 3300615471107 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk20 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot18R038P01HintChunk18 residueSplitUniformBenchRoot18R038P01HintChunk19
private def residueSplitUniformBenchRoot18R038P01HintChunk21 : LaneHints := .node 2202110279680 [17] residueSplitUniformBenchRoot18R038P01HintChunk17 residueSplitUniformBenchRoot18R038P01HintChunk20
private def residueSplitUniformBenchRoot18R038P01HintChunk22 : LaneHints := (.node 3301219368972 [43,33] (.node 3301219295244 [40,33] (.node 3301219246092 [5] (.node 3301219246083 [3] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3301219295235 [3] (.node 3301219246101 [4] .empty .empty) .empty)) (.node 3301219319820 [5] (.node 3301219319811 [3] (.node 3301219295253 [5] .empty .empty) .empty) (.node 3301219368963 [3] (.node 3301219319829 [4] .empty .empty) .empty))) (.node 3301219442700 [41,33] (.node 3301219393548 [5] (.node 3301219393539 [3] (.node 3301219368981 [5] .empty .empty) .empty) (.node 3301219442691 [3] (.node 3301219393557 [4] .empty .empty) .empty)) (.node 3301823234060 [3] (.node 3301823234051 [4] (.node 3301219442709 [5] .empty .empty) .empty) (.node 3301823234069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk23 : LaneHints := (.node 3301823430659 [18] (.node 3301823356931 [18] (.node 3301823307779 [4] (.node 3301823283221 [4] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823307797 [5] (.node 3301823307788 [3] .empty .empty) .empty)) (.node 3301823381507 [4] (.node 3301823356949 [4] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823381525 [5] (.node 3301823381516 [3] .empty .empty) .empty))) (.node 3302427254787 [4] (.node 3302427205635 [34] (.node 3301823430677 [4] (.node 3301823430668 [3] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [5] .empty .empty) .empty)) (.node 3302427279363 [34] (.node 3302427254805 [3] (.node 3302427254796 [18] .empty .empty) .empty) (.node 3302427279372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk24 : LaneHints := .node 3301823283203 [18] residueSplitUniformBenchRoot18R038P01HintChunk22 residueSplitUniformBenchRoot18R038P01HintChunk23
private def residueSplitUniformBenchRoot18R038P01HintChunk25 : LaneHints := (.node 3303031193621 [5] (.node 3302427353109 [3] (.node 3302427328533 [3] (.node 3302427328524 [18] (.node 3302427328515 [4] .empty .empty) .empty) (.node 3302427353100 [5] (.node 3302427353091 [34] .empty .empty) .empty)) (.node 3302427402261 [3] (.node 3302427402252 [18] (.node 3302427402243 [4] .empty .empty) .empty) (.node 3303031193612 [41,33] (.node 3303031193603 [3] .empty .empty) .empty))) (.node 3303031267349 [5] (.node 3303031242773 [4] (.node 3303031242764 [5] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031267340 [43,33] (.node 3303031267331 [3] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [5] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031341059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk26 : LaneHints := (.node 3303635238924 [3] (.node 3303635165196 [3] (.node 3303031390220 [5] (.node 3303031390211 [3] (.node 3303031341077 [5] .empty .empty) .empty) (.node 3303635165187 [18] (.node 3303031390229 [4] .empty .empty) .empty)) (.node 3303635214348 [3] (.node 3303635214339 [4] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635238915 [18] (.node 3303635214357 [5] .empty .empty) .empty))) (.node 3303635312652 [3] (.node 3303635288076 [3] (.node 3303635288067 [4] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635312643 [18] (.node 3303635288085 [5] .empty .empty) .empty)) (.node 3303635361804 [3] (.node 3303635361795 [4] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3303635361813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P01HintChunk27 : LaneHints := .node 3303031341068 [40,33] residueSplitUniformBenchRoot18R038P01HintChunk25 residueSplitUniformBenchRoot18R038P01HintChunk26
private def residueSplitUniformBenchRoot18R038P01HintChunk28 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot18R038P01HintChunk24 residueSplitUniformBenchRoot18R038P01HintChunk27
private def residueSplitUniformBenchRoot18R038P01HintChunk29 : LaneHints := .node 3300615471116 [5] residueSplitUniformBenchRoot18R038P01HintChunk21 residueSplitUniformBenchRoot18R038P01HintChunk28
private def residueSplitUniformBenchRoot18R038P01HintChunk30 : LaneHints := .node 2201707675650 [14] residueSplitUniformBenchRoot18R038P01HintChunk14 residueSplitUniformBenchRoot18R038P01HintChunk29
def residueSplitUniformBenchRoot18R038P01Hints : LaneHints := residueSplitUniformBenchRoot18R038P01HintChunk30
theorem residueSplitUniformBenchRoot18R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P01Atoms residueSplitUniformBenchRoot18R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P01Atoms residueSplitUniformBenchRoot18R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot18R038P02Shot0]
def residueSplitUniformBenchRoot18R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot18R038P02Same : residueSplitUniformBenchRoot18R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R038P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R038P02Hints : LaneHints := residueSplitUniformBenchRoot18R038P02HintChunk0
theorem residueSplitUniformBenchRoot18R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P02Atoms residueSplitUniformBenchRoot18R038P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P02Atoms residueSplitUniformBenchRoot18R038P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R038P03Shot13,residueSplitUniformBenchRoot18R038P03Shot15,residueSplitUniformBenchRoot18R038P03Shot0,residueSplitUniformBenchRoot18R038P03Shot14,residueSplitUniformBenchRoot18R038P03Shot16,residueSplitUniformBenchRoot18R038P03Shot18,residueSplitUniformBenchRoot18R038P03Shot26,residueSplitUniformBenchRoot18R038P03Shot27,residueSplitUniformBenchRoot18R038P03Shot19,residueSplitUniformBenchRoot18R038P03Shot24,residueSplitUniformBenchRoot18R038P03Shot1,residueSplitUniformBenchRoot18R038P03Shot2,residueSplitUniformBenchRoot18R038P03Shot3,residueSplitUniformBenchRoot18R038P03Shot4,residueSplitUniformBenchRoot18R038P03Shot5,residueSplitUniformBenchRoot18R038P03Shot9,residueSplitUniformBenchRoot18R038P03Shot10,residueSplitUniformBenchRoot18R038P03Shot11,residueSplitUniformBenchRoot18R038P03Shot17,residueSplitUniformBenchRoot18R038P03Shot21,residueSplitUniformBenchRoot18R038P03Shot25,residueSplitUniformBenchRoot18R038P03Shot29,residueSplitUniformBenchRoot18R038P03Shot61,residueSplitUniformBenchRoot18R038P03Shot39,residueSplitUniformBenchRoot18R038P03Shot45,residueSplitUniformBenchRoot18R038P03Shot28,residueSplitUniformBenchRoot18R038P03Shot6,residueSplitUniformBenchRoot18R038P03Shot7,residueSplitUniformBenchRoot18R038P03Shot8,residueSplitUniformBenchRoot18R038P03Shot12,residueSplitUniformBenchRoot18R038P03Shot22,residueSplitUniformBenchRoot18R038P03Shot23,residueSplitUniformBenchRoot18R038P03Shot44,residueSplitUniformBenchRoot18R038P03Shot48,residueSplitUniformBenchRoot18R038P03Shot50,residueSplitUniformBenchRoot18R038P03Shot51,residueSplitUniformBenchRoot18R038P03Shot30,residueSplitUniformBenchRoot18R038P03Shot53,residueSplitUniformBenchRoot18R038P03Shot20,residueSplitUniformBenchRoot18R038P03Shot31,residueSplitUniformBenchRoot18R038P03Shot34,residueSplitUniformBenchRoot18R038P03Shot42,residueSplitUniformBenchRoot18R038P03Shot46,residueSplitUniformBenchRoot18R038P03Shot41,residueSplitUniformBenchRoot18R038P03Shot57,residueSplitUniformBenchRoot18R038P03Shot58,residueSplitUniformBenchRoot18R038P03Shot60,residueSplitUniformBenchRoot18R038P03Shot47,residueSplitUniformBenchRoot18R038P03Shot52,residueSplitUniformBenchRoot18R038P03Shot59,residueSplitUniformBenchRoot18R038P03Shot35,residueSplitUniformBenchRoot18R038P03Shot36,residueSplitUniformBenchRoot18R038P03Shot37,residueSplitUniformBenchRoot18R038P03Shot38,residueSplitUniformBenchRoot18R038P03Shot43,residueSplitUniformBenchRoot18R038P03Shot63,residueSplitUniformBenchRoot18R038P03Shot65,residueSplitUniformBenchRoot18R038P03Shot66,residueSplitUniformBenchRoot18R038P03Shot68,residueSplitUniformBenchRoot18R038P03Shot70,residueSplitUniformBenchRoot18R038P03Shot71]
def residueSplitUniformBenchRoot18R038P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot18R038P03Same : residueSplitUniformBenchRoot18R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R038P03HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [39,40] (.node 1101524893698 [14,39,45] (.node 1101524893697 [26,40] (.node 1101524893696 [10,11,12,13,27,28,15,16,17] .empty .empty) .empty) (.node 1101524901889 [26] (.node 1101524901888 [10,11,12,13,14,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,14,15,16,17] (.node 1101524910081 [26,40] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,14,15,16,29] .empty .empty))) (.node 1101659111425 [26,17] (.node 1101592018945 [10,11,12,13,27,28,15,16,29] (.node 1101592010753 [14,26,17] (.node 1101592010752 [10,11,12,13,27,28,15,16,50,51] .empty .empty) .empty) (.node 1101659111424 [14,39,45] (.node 1101592018946 [14,17] .empty .empty) .empty)) (.node 1101659119617 [14,26,17] (.node 1101659119616 [39,45] (.node 1101659111426 [10,11,12,13,27,28,15,16,29] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,27,28,15,16,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk1 : LaneHints := (.node 1101726236674 [39,40] (.node 1101726228480 [29] (.node 1101726220288 [10,11,12,13,27,28,15,16,17] (.node 1101659127810 [29] (.node 1101659127809 [10,11,12,13,27,28,15,16,40] .empty .empty) .empty) (.node 1101726220290 [14,39,45] (.node 1101726220289 [26,40] .empty .empty) .empty)) (.node 1101726236672 [10,11,12,13,14,15,16,17] (.node 1101726228482 [10,11,12,13,14,15,16,17] (.node 1101726228481 [26,40] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty))) (.node 1101793345537 [14,26,17] (.node 1101793337345 [10,11,12,13,27,28,15,16,29] (.node 1101793329154 [17] (.node 1101793329153 [10,11,12,13,14,15,16,29] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,27,28,15,16,50,51] (.node 1101793337346 [14,17] .empty .empty) .empty)) (.node 1101860438018 [10,11,12,13,27,28,15,16,29] (.node 1101860438017 [26,17] (.node 1101860438016 [14,39,45] .empty .empty) .empty) (.node 1101860446208 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk2 : LaneHints := .node 1101659127808 [14,17] residueSplitUniformBenchRoot18R038P03HintChunk0 residueSplitUniformBenchRoot18R038P03HintChunk1
private def residueSplitUniformBenchRoot18R038P03HintChunk3 : LaneHints := (.node 2201036546050 [54,59] (.node 2201036521477 [4] (.node 1101860454401 [14,26,17] (.node 1101860454400 [39,45] (.node 1101860446210 [29] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [10,11,12,13,27,28,15,16,29] .empty .empty) .empty)) (.node 2201036529668 [38] (.node 2201036529665 [8] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036529671 [2] .empty .empty))) (.node 2201036570626 [1] (.node 2201036554241 [25] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554247 [2] (.node 2201036554244 [8] .empty .empty) .empty)) (.node 2201036578817 [25] (.node 2201036570632 [3] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578820 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103638531 [0] (.node 2201103630342 [4] (.node 2201103630339 [43,41,32,24,33,34,35] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638530 [21] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638534 [4] (.node 2201103638533 [20] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty))) (.node 2201103663106 [20] (.node 2201103654918 [4] (.node 2201103654915 [32,24,42,33,34,49] (.node 2201103654912 [3] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663109 [2] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103663112 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk5 : LaneHints := .node 2201036578823 [2] residueSplitUniformBenchRoot18R038P03HintChunk3 residueSplitUniformBenchRoot18R038P03HintChunk4
private def residueSplitUniformBenchRoot18R038P03HintChunk6 : LaneHints := .node 1101860446209 [10,11,12,13,27,28,15,16,40] residueSplitUniformBenchRoot18R038P03HintChunk2 residueSplitUniformBenchRoot18R038P03HintChunk5
private def residueSplitUniformBenchRoot18R038P03HintChunk7 : LaneHints := (.node 2201103687688 [20] (.node 2201103687680 [3] (.node 2201103679488 [3] (.node 2201103671302 [2] (.node 2201103671299 [46] .empty .empty) .empty) (.node 2201103679494 [4] (.node 2201103679491 [32,24,42,33,34,44] .empty .empty) .empty)) (.node 2201103687685 [21] (.node 2201103687683 [0] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty))) (.node 2201170739206 [1] (.node 2201103695878 [2] (.node 2201103695875 [43,41] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739203 [8] (.node 2201170739200 [0] .empty .empty) .empty)) (.node 2201170747398 [0] (.node 2201170747395 [1] (.node 2201170747392 [8] .empty .empty) .empty) (.node 2201170763776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk8 : LaneHints := (.node 2201237848066 [3] (.node 2201170788355 [0] (.node 2201170771971 [8] (.node 2201170771968 [0] (.node 2201170763782 [0] .empty .empty) .empty) (.node 2201170788352 [1] (.node 2201170771974 [1] .empty .empty) .empty)) (.node 2201170796547 [0] (.node 2201170796544 [1] (.node 2201170788358 [8] .empty .empty) .empty) (.node 2201170796550 [8] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864449 [8] (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237864455 [25] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237889028 [2] (.node 2201237872648 [1] (.node 2201237872645 [41,24] .empty .empty) .empty) (.node 2201237889031 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk9 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot18R038P03HintChunk7 residueSplitUniformBenchRoot18R038P03HintChunk8
private def residueSplitUniformBenchRoot18R038P03HintChunk10 : LaneHints := (.node 2201304965126 [25] (.node 2201304956928 [4] (.node 2201237913601 [58] (.node 2201237897224 [4] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237913607 [25] (.node 2201237913604 [2] .empty .empty) .empty)) (.node 2201304965120 [4] (.node 2201304956934 [9] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973315 [3] (.node 2201304973314 [21] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973317 [20] .empty .empty) .empty)) (.node 2201304981510 [9] (.node 2201304981507 [3] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk11 : LaneHints := (.node 2201305014272 [4] (.node 2201304997894 [1] (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [25] .empty .empty) .empty) (.node 2201304997893 [21] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305006083 [3] (.node 2201305006080 [4] (.node 2201304997896 [20] .empty .empty) .empty) (.node 2201305006086 [9] .empty .empty))) (.node 2201305022467 [3] (.node 2201305022464 [0] (.node 2201305014278 [25] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [20] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065792 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk12 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot18R038P03HintChunk10 residueSplitUniformBenchRoot18R038P03HintChunk11
private def residueSplitUniformBenchRoot18R038P03HintChunk13 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot18R038P03HintChunk9 residueSplitUniformBenchRoot18R038P03HintChunk12
private def residueSplitUniformBenchRoot18R038P03HintChunk14 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot18R038P03HintChunk6 residueSplitUniformBenchRoot18R038P03HintChunk13
private def residueSplitUniformBenchRoot18R038P03HintChunk15 : LaneHints := (.node 2201372114944 [1] (.node 2201372090371 [35] (.node 2201372082179 [37,44] (.node 2201372082176 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372106755 [1] (.node 2201372106752 [9] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty))) (.node 2201439174658 [1] (.node 2201372131328 [1] (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372131334 [37,46] (.node 2201372131331 [0] .empty .empty) .empty)) (.node 2201439182849 [2] (.node 2201439174664 [24,56] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182852 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk16 : LaneHints := (.node 2201439232004 [8] (.node 2201439207431 [35] (.node 2201439199240 [1] (.node 2201439199237 [3] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207428 [38] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223813 [3] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439232001 [2] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283523 [4] (.node 2201506283520 [43,41,32,24,33,34,44] (.node 2201439232007 [35] .empty .empty) .empty) (.node 2201506291712 [9] (.node 2201506283526 [3] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291717 [21] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk17 : LaneHints := .node 2201439182855 [8] residueSplitUniformBenchRoot18R038P03HintChunk15 residueSplitUniformBenchRoot18R038P03HintChunk16
private def residueSplitUniformBenchRoot18R038P03HintChunk18 : LaneHints := (.node 2201506316296 [2] (.node 2201506316288 [9] (.node 2201506308096 [32,24,42,33,34,48] (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506316293 [20] (.node 2201506316291 [1] (.node 2201506316290 [21] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332678 [3] (.node 2201506324486 [3] (.node 2201506324483 [4] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332672 [32,24,42,33,34,35] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340866 [20] (.node 2201506340864 [9] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk19 : LaneHints := (.node 2201573416960 [0] (.node 2201573392387 [0] (.node 2201506349059 [4] (.node 2201506349056 [2] (.node 2201506340872 [21] .empty .empty) .empty) (.node 2201573392384 [1] (.node 2201506349062 [3] .empty .empty) .empty)) (.node 2201573400579 [37,60] (.node 2201573400576 [0] (.node 2201573392390 [9] .empty .empty) .empty) (.node 2201573400582 [1] .empty .empty))) (.node 2201573425158 [48] (.node 2201573425152 [1] (.node 2201573416966 [1] (.node 2201573416963 [37,49] .empty .empty) .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573441542 [0] (.node 2201573441539 [1] (.node 2201573441536 [37,46] .empty .empty) .empty) (.node 2201573449728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk20 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot18R038P03HintChunk18 residueSplitUniformBenchRoot18R038P03HintChunk19
private def residueSplitUniformBenchRoot18R038P03HintChunk21 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot18R038P03HintChunk17 residueSplitUniformBenchRoot18R038P03HintChunk20
private def residueSplitUniformBenchRoot18R038P03HintChunk22 : LaneHints := (.node 2201640542209 [25] (.node 2201640517636 [38] (.node 2201640501253 [4] (.node 2201640501250 [0] (.node 2201573449734 [0] .empty .empty) .empty) (.node 2201640517633 [25] (.node 2201640501256 [3] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [1] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640566785 [8] (.node 2201640550402 [54,59] (.node 2201640542215 [2] (.node 2201640542212 [8] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201707610112 [3] (.node 2201640566791 [2] (.node 2201640566788 [38] .empty .empty) .empty) (.node 2201707610115 [43,41,32,24,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk23 : LaneHints := (.node 2201707634691 [32,24,42,33,34,44] (.node 2201707626499 [0] (.node 2201707618310 [2] (.node 2201707618307 [43,41] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707626504 [20] (.node 2201707626502 [4] (.node 2201707626501 [21] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642883 [46] (.node 2201707642880 [3] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651075 [0] (.node 2201707651074 [20] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk24 : LaneHints := .node 2201707610118 [4] residueSplitUniformBenchRoot18R038P03HintChunk22 residueSplitUniformBenchRoot18R038P03HintChunk23
private def residueSplitUniformBenchRoot18R038P03HintChunk25 : LaneHints := (.node 2201707675656 [2] (.node 2201707675648 [3] (.node 2201707659270 [4] (.node 2201707659267 [32,24,42,33,34,49] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675653 [20] (.node 2201707675651 [0] (.node 2201707675650 [21] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774735366 [8] (.node 2201774718982 [1] (.node 2201774718979 [8] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774735363 [0] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774743558 [8] (.node 2201774743555 [0] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk26 : LaneHints := (.node 2201841836033 [58] (.node 2201774784515 [1] (.node 2201774768131 [1] (.node 2201774768128 [8] (.node 2201774759942 [1] .empty .empty) .empty) (.node 2201774784512 [8] (.node 2201774768134 [0] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [3] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841852424 [4] (.node 2201841852418 [3] (.node 2201841836039 [25] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841860615 [8] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841876997 [41,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk27 : LaneHints := .node 2201774759939 [8] residueSplitUniformBenchRoot18R038P03HintChunk25 residueSplitUniformBenchRoot18R038P03HintChunk26
private def residueSplitUniformBenchRoot18R038P03HintChunk28 : LaneHints := .node 2201707651080 [21] residueSplitUniformBenchRoot18R038P03HintChunk24 residueSplitUniformBenchRoot18R038P03HintChunk27
private def residueSplitUniformBenchRoot18R038P03HintChunk29 : LaneHints := .node 2201573449731 [1] residueSplitUniformBenchRoot18R038P03HintChunk21 residueSplitUniformBenchRoot18R038P03HintChunk28
private def residueSplitUniformBenchRoot18R038P03HintChunk30 : LaneHints := .node 2201372065795 [1] residueSplitUniformBenchRoot18R038P03HintChunk14 residueSplitUniformBenchRoot18R038P03HintChunk29
private def residueSplitUniformBenchRoot18R038P03HintChunk31 : LaneHints := (.node 2201908944902 [1] (.node 2201908936710 [9] (.node 2201841885191 [25] (.node 2201841885188 [2] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936704 [4] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944898 [20] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961283 [3] (.node 2201908953091 [2] (.node 2201908953088 [4] (.node 2201908944904 [21] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953094 [25] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk32 : LaneHints := (.node 2201908994051 [3] (.node 2201908985856 [4] (.node 2201908977664 [4] (.node 2201908969480 [20] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977670 [25] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [9] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994050 [21] .empty .empty))) (.node 2201909002246 [25] (.node 2201908994056 [2] (.node 2201908994054 [1] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002240 [4] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [1] (.node 2201976045568 [35] .empty .empty) .empty) (.node 2201976053760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk33 : LaneHints := .node 2201908969477 [21] residueSplitUniformBenchRoot18R038P03HintChunk31 residueSplitUniformBenchRoot18R038P03HintChunk32
private def residueSplitUniformBenchRoot18R038P03HintChunk34 : LaneHints := (.node 2201976102912 [0] (.node 2201976078339 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] (.node 2201976053766 [37,46] .empty .empty) .empty) (.node 2201976078336 [9] (.node 2201976070150 [9] .empty .empty) .empty)) (.node 2201976094723 [35] (.node 2201976094720 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976094726 [1] .empty .empty))) (.node 2202043170817 [2] (.node 2202043154434 [1] (.node 2201976102918 [1] (.node 2201976102915 [37,44] .empty .empty) .empty) (.node 2202043154440 [24,56] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043170823 [35] (.node 2202043170820 [8] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk35 : LaneHints := (.node 2202110263299 [4] (.node 2202043203592 [1] (.node 2202043195399 [35] (.node 2202043195396 [38] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043219975 [8] (.node 2202043219972 [38] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [43,41,32,24,33,34,44] .empty .empty))) (.node 2202110279680 [9] (.node 2202110271491 [4] (.node 2202110271488 [2] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279683 [1] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk36 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot18R038P03HintChunk34 residueSplitUniformBenchRoot18R038P03HintChunk35
private def residueSplitUniformBenchRoot18R038P03HintChunk37 : LaneHints := .node 2201976053763 [0] residueSplitUniformBenchRoot18R038P03HintChunk33 residueSplitUniformBenchRoot18R038P03HintChunk36
private def residueSplitUniformBenchRoot18R038P03HintChunk38 : LaneHints := (.node 2202110304262 [0] (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [4] (.node 2202110287872 [32,24,42,33,34,35] .empty .empty) .empty) (.node 2202110296067 [4] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304258 [21] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110304261 [20] .empty .empty))) (.node 2202110320643 [4] (.node 2202110312451 [4] (.node 2202110312448 [32,24,42,33,34,48] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312454 [3] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110328832 [9] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk39 : LaneHints := (.node 2202177396742 [0] (.node 2202177388544 [9] (.node 2202177372160 [1] (.node 2202110328840 [20] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372166 [9] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177396736 [37,46] (.node 2202177388550 [0] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty))) (.node 2202177421315 [37,49] (.node 2202177413126 [48] (.node 2202177413123 [0] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177437699 [37,60] (.node 2202177437696 [0] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177437702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk40 : LaneHints := .node 2202110328837 [21] residueSplitUniformBenchRoot18R038P03HintChunk38 residueSplitUniformBenchRoot18R038P03HintChunk39
private def residueSplitUniformBenchRoot18R038P03HintChunk41 : LaneHints := (.node 3300615397397 [5] (.node 3300615348227 [6] (.node 3300615323651 [22] (.node 3300615274517 [5] (.node 3300615274508 [36] .empty .empty) .empty) (.node 3300615323669 [5] (.node 3300615323660 [7] .empty .empty) .empty)) (.node 3300615397379 [22] (.node 3300615348245 [5] (.node 3300615348236 [36] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty))) (.node 3300615471125 [5] (.node 3300615421973 [5] (.node 3300615421964 [36] (.node 3300615421955 [6] .empty .empty) .empty) (.node 3300615471116 [7] (.node 3300615471107 [22] .empty .empty) .empty)) (.node 3300749516819 [31] (.node 3300749516810 [19] (.node 3300749516801 [30] .empty .empty) .empty) (.node 3300749590529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk42 : LaneHints := (.node 3301085175811 [18] (.node 3301085028364 [18] (.node 3300749664266 [47,57] (.node 3300749664257 [30] (.node 3300749590547 [31] .empty .empty) .empty) (.node 3301085028355 [22] (.node 3300749664275 [19] .empty .empty) .empty)) (.node 3301085102092 [7] (.node 3301085102083 [22] (.node 3301085028373 [6] .empty .empty) .empty) (.node 3301085102101 [18] .empty .empty))) (.node 3301219246101 [6] (.node 3301219246083 [5] (.node 3301085175829 [6] (.node 3301085175820 [7] .empty .empty) .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219295253 [7] (.node 3301219295244 [52,23] (.node 3301219295235 [5] .empty .empty) .empty) (.node 3301219319811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk43 : LaneHints := .node 3300749590538 [47,55] residueSplitUniformBenchRoot18R038P03HintChunk41 residueSplitUniformBenchRoot18R038P03HintChunk42
private def residueSplitUniformBenchRoot18R038P03HintChunk44 : LaneHints := .node 3300615274499 [6] residueSplitUniformBenchRoot18R038P03HintChunk40 residueSplitUniformBenchRoot18R038P03HintChunk43
private def residueSplitUniformBenchRoot18R038P03HintChunk45 : LaneHints := .node 2202110279688 [21] residueSplitUniformBenchRoot18R038P03HintChunk37 residueSplitUniformBenchRoot18R038P03HintChunk44
private def residueSplitUniformBenchRoot18R038P03HintChunk46 : LaneHints := (.node 3301353488385 [19] (.node 3301219393548 [7] (.node 3301219368972 [23] (.node 3301219368963 [5] (.node 3301219319829 [6] .empty .empty) .empty) (.node 3301219393539 [5] (.node 3301219368981 [7] .empty .empty) .empty)) (.node 3301219442700 [53,23] (.node 3301219442691 [5] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219442709 [7] .empty .empty))) (.node 3301353635841 [30] (.node 3301353562113 [30] (.node 3301353488403 [31] (.node 3301353488394 [36] .empty .empty) .empty) (.node 3301353562131 [31] (.node 3301353562122 [19] .empty .empty) .empty)) (.node 3301689065475 [22] (.node 3301353635859 [19] (.node 3301353635850 [36] .empty .empty) .empty) (.node 3301689065484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk47 : LaneHints := (.node 3301823283212 [5] (.node 3301689212949 [6] (.node 3301689139221 [6] (.node 3301689139212 [18] (.node 3301689139203 [22] .empty .empty) .empty) (.node 3301689212940 [7] (.node 3301689212931 [18] .empty .empty) .empty)) (.node 3301823234069 [7] (.node 3301823234060 [5] (.node 3301823234051 [6] .empty .empty) .empty) (.node 3301823283203 [23] .empty .empty))) (.node 3301823356940 [5] (.node 3301823307788 [5] (.node 3301823307779 [6] (.node 3301823283221 [6] .empty .empty) .empty) (.node 3301823356931 [23] (.node 3301823307797 [7] .empty .empty) .empty)) (.node 3301823381516 [5] (.node 3301823381507 [6] (.node 3301823356949 [6] .empty .empty) .empty) (.node 3301823381525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk48 : LaneHints := .node 3301689065493 [18] residueSplitUniformBenchRoot18R038P03HintChunk46 residueSplitUniformBenchRoot18R038P03HintChunk47
private def residueSplitUniformBenchRoot18R038P03HintChunk49 : LaneHints := (.node 3301957623827 [31] (.node 3301957550081 [30] (.node 3301957476353 [19] (.node 3301823430677 [6] (.node 3301823430668 [5] .empty .empty) .empty) (.node 3301957476371 [31] (.node 3301957476362 [23] .empty .empty) .empty)) (.node 3301957623809 [30] (.node 3301957550099 [19] (.node 3301957550090 [23] .empty .empty) .empty) (.node 3301957623818 [19] .empty .empty))) (.node 3302293061653 [6] (.node 3302292987925 [18] (.node 3302292987916 [7] (.node 3302292987907 [22] .empty .empty) .empty) (.node 3302293061644 [7] (.node 3302293061635 [18] .empty .empty) .empty)) (.node 3302293135381 [6] (.node 3302293135372 [18] (.node 3302293135363 [22] .empty .empty) .empty) (.node 3302427205635 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk50 : LaneHints := (.node 3302427353091 [22] (.node 3302427279372 [7] (.node 3302427254796 [36] (.node 3302427254787 [6] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427279363 [22] (.node 3302427254805 [5] .empty .empty) .empty)) (.node 3302427328524 [36] (.node 3302427328515 [6] (.node 3302427279381 [5] .empty .empty) .empty) (.node 3302427328533 [5] .empty .empty))) (.node 3302427402261 [5] (.node 3302427402243 [6] (.node 3302427353109 [5] (.node 3302427353100 [7] .empty .empty) .empty) (.node 3302427402252 [36] .empty .empty)) (.node 3302561447955 [19] (.node 3302561447946 [47,57] (.node 3302561447937 [30] .empty .empty) .empty) (.node 3302561521665 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk51 : LaneHints := .node 3302427205644 [7] residueSplitUniformBenchRoot18R038P03HintChunk49 residueSplitUniformBenchRoot18R038P03HintChunk50
private def residueSplitUniformBenchRoot18R038P03HintChunk52 : LaneHints := .node 3301823430659 [23] residueSplitUniformBenchRoot18R038P03HintChunk48 residueSplitUniformBenchRoot18R038P03HintChunk51
private def residueSplitUniformBenchRoot18R038P03HintChunk53 : LaneHints := (.node 3302897172483 [22] (.node 3302897025036 [7] (.node 3302561595402 [19] (.node 3302561595393 [30] (.node 3302561521683 [31] .empty .empty) .empty) (.node 3302897025027 [18] (.node 3302561595411 [31] .empty .empty) .empty)) (.node 3302897098764 [7] (.node 3302897098755 [22] (.node 3302897025045 [6] .empty .empty) .empty) (.node 3302897098773 [18] .empty .empty))) (.node 3303031242755 [5] (.node 3303031193603 [5] (.node 3302897172501 [6] (.node 3302897172492 [18] .empty .empty) .empty) (.node 3303031193621 [7] (.node 3303031193612 [53,23] .empty .empty) .empty)) (.node 3303031267331 [5] (.node 3303031242773 [6] (.node 3303031242764 [7] .empty .empty) .empty) (.node 3303031267340 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk54 : LaneHints := (.node 3303165435914 [36] (.node 3303031341077 [7] (.node 3303031316501 [6] (.node 3303031316492 [7] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031341068 [52,23] (.node 3303031341059 [5] .empty .empty) .empty)) (.node 3303031390229 [6] (.node 3303031390220 [7] (.node 3303031390211 [5] .empty .empty) .empty) (.node 3303165435905 [30] .empty .empty))) (.node 3303165583361 [19] (.node 3303165509642 [19] (.node 3303165509633 [30] (.node 3303165435923 [19] .empty .empty) .empty) (.node 3303165509651 [31] .empty .empty)) (.node 3303500947459 [18] (.node 3303165583379 [31] (.node 3303165583370 [36] .empty .empty) .empty) (.node 3303500947468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk55 : LaneHints := .node 3303031267349 [7] residueSplitUniformBenchRoot18R038P03HintChunk53 residueSplitUniformBenchRoot18R038P03HintChunk54
private def residueSplitUniformBenchRoot18R038P03HintChunk56 : LaneHints := (.node 3303635214348 [5] (.node 3303501094933 [18] (.node 3303501021205 [6] (.node 3303501021196 [18] (.node 3303501021187 [22] .empty .empty) .empty) (.node 3303501094924 [7] (.node 3303501094915 [22] .empty .empty) .empty)) (.node 3303635165205 [6] (.node 3303635165196 [5] (.node 3303635165187 [23] .empty .empty) .empty) (.node 3303635214339 [6] .empty .empty))) (.node 3303635288076 [5] (.node 3303635238924 [5] (.node 3303635238915 [23] (.node 3303635214357 [7] .empty .empty) .empty) (.node 3303635288067 [6] (.node 3303635238933 [6] .empty .empty) .empty)) (.node 3303635312652 [5] (.node 3303635312643 [23] (.node 3303635288085 [7] .empty .empty) .empty) (.node 3303635312661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk57 : LaneHints := (.node 3303769554963 [31] (.node 3303769481217 [30] (.node 3303769407489 [30] (.node 3303635361813 [7] (.node 3303635361804 [5] .empty .empty) .empty) (.node 3303769407507 [31] (.node 3303769407498 [19] .empty .empty) .empty)) (.node 3303769554945 [19] (.node 3303769481235 [19] (.node 3303769481226 [23] .empty .empty) .empty) (.node 3303769554954 [23] .empty .empty))) (.node 3304105058316 [7] (.node 3304104984597 [6] (.node 3304104984588 [18] (.node 3304104984579 [22] .empty .empty) .empty) (.node 3304105058307 [18] .empty .empty)) (.node 3304105132044 [7] (.node 3304105132035 [22] (.node 3304105058325 [6] .empty .empty) .empty) (.node 3304105132053 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P03HintChunk58 : LaneHints := .node 3303635361795 [6] residueSplitUniformBenchRoot18R038P03HintChunk56 residueSplitUniformBenchRoot18R038P03HintChunk57
private def residueSplitUniformBenchRoot18R038P03HintChunk59 : LaneHints := .node 3303500947477 [6] residueSplitUniformBenchRoot18R038P03HintChunk55 residueSplitUniformBenchRoot18R038P03HintChunk58
private def residueSplitUniformBenchRoot18R038P03HintChunk60 : LaneHints := .node 3302561521674 [47,55] residueSplitUniformBenchRoot18R038P03HintChunk52 residueSplitUniformBenchRoot18R038P03HintChunk59
private def residueSplitUniformBenchRoot18R038P03HintChunk61 : LaneHints := .node 3301219319820 [7] residueSplitUniformBenchRoot18R038P03HintChunk45 residueSplitUniformBenchRoot18R038P03HintChunk60
private def residueSplitUniformBenchRoot18R038P03HintChunk62 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot18R038P03HintChunk30 residueSplitUniformBenchRoot18R038P03HintChunk61
def residueSplitUniformBenchRoot18R038P03Hints : LaneHints := residueSplitUniformBenchRoot18R038P03HintChunk62
theorem residueSplitUniformBenchRoot18R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P03Atoms residueSplitUniformBenchRoot18R038P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P03Atoms residueSplitUniformBenchRoot18R038P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R038P03Shot0,residueSplitUniformBenchRoot18R038P03Shot14,residueSplitUniformBenchRoot18R038P04Shot13,residueSplitUniformBenchRoot18R038P03Shot16,residueSplitUniformBenchRoot18R038P03Shot18,residueSplitUniformBenchRoot18R038P04Shot11,residueSplitUniformBenchRoot18R038P04Shot12,residueSplitUniformBenchRoot18R038P04Shot22,residueSplitUniformBenchRoot18R038P03Shot13,residueSplitUniformBenchRoot18R038P03Shot26,residueSplitUniformBenchRoot18R038P03Shot27,residueSplitUniformBenchRoot18R038P03Shot1,residueSplitUniformBenchRoot18R038P03Shot2,residueSplitUniformBenchRoot18R038P03Shot3,residueSplitUniformBenchRoot18R038P03Shot4,residueSplitUniformBenchRoot18R038P04Shot5,residueSplitUniformBenchRoot18R038P03Shot9,residueSplitUniformBenchRoot18R038P03Shot10,residueSplitUniformBenchRoot18R038P03Shot11,residueSplitUniformBenchRoot18R038P03Shot15,residueSplitUniformBenchRoot18R038P03Shot25,residueSplitUniformBenchRoot18R038P03Shot29,residueSplitUniformBenchRoot18R038P04Shot36,residueSplitUniformBenchRoot18R038P03Shot24,residueSplitUniformBenchRoot18R038P03Shot30,residueSplitUniformBenchRoot18R038P03Shot6,residueSplitUniformBenchRoot18R038P03Shot7,residueSplitUniformBenchRoot18R038P03Shot8,residueSplitUniformBenchRoot18R038P03Shot12,residueSplitUniformBenchRoot18R038P03Shot22,residueSplitUniformBenchRoot18R038P03Shot28,residueSplitUniformBenchRoot18R038P04Shot29,residueSplitUniformBenchRoot18R038P03Shot44,residueSplitUniformBenchRoot18R038P03Shot45,residueSplitUniformBenchRoot18R038P03Shot48,residueSplitUniformBenchRoot18R038P03Shot50,residueSplitUniformBenchRoot18R038P03Shot31,residueSplitUniformBenchRoot18R038P03Shot34,residueSplitUniformBenchRoot18R038P03Shot46,residueSplitUniformBenchRoot18R038P03Shot23,residueSplitUniformBenchRoot18R038P03Shot39,residueSplitUniformBenchRoot18R038P03Shot41,residueSplitUniformBenchRoot18R038P03Shot42,residueSplitUniformBenchRoot18R038P03Shot58,residueSplitUniformBenchRoot18R038P03Shot60,residueSplitUniformBenchRoot18R038P04Shot47,residueSplitUniformBenchRoot18R038P03Shot51,residueSplitUniformBenchRoot18R038P03Shot53,residueSplitUniformBenchRoot18R038P04Shot66,residueSplitUniformBenchRoot18R038P03Shot35,residueSplitUniformBenchRoot18R038P03Shot36,residueSplitUniformBenchRoot18R038P03Shot37,residueSplitUniformBenchRoot18R038P03Shot38,residueSplitUniformBenchRoot18R038P04Shot41,residueSplitUniformBenchRoot18R038P04Shot67,residueSplitUniformBenchRoot18R038P03Shot71]
def residueSplitUniformBenchRoot18R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot18R038P04Same : residueSplitUniformBenchRoot18R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R038P04HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,14,15,16,17,28] (.node 1101524901889 [25] (.node 1101524893698 [15,36,45,43] (.node 1101524893697 [25,37] (.node 1101524893696 [11,12,13,14,26,27,16,17,18] .empty .empty) .empty) (.node 1101524901888 [11,12,13,14,15,16,17,18] .empty .empty)) (.node 1101524910081 [25,37] (.node 1101524910080 [28] (.node 1101524901890 [36,37] .empty .empty) .empty) (.node 1101524910082 [11,12,13,14,15,16,17,18] .empty .empty))) (.node 1101592018946 [15,18] (.node 1101592010753 [15,25,18] (.node 1101592010752 [11,12,13,14,26,27,16,17,49,50] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018945 [11,12,13,14,26,27,16,17,28] .empty .empty)) (.node 1101659111425 [25,18] (.node 1101659111424 [15,36,45,43] .empty .empty) (.node 1101659111426 [11,12,13,14,26,27,16,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk1 : LaneHints := (.node 1101726228480 [28] (.node 1101659127810 [28] (.node 1101659127808 [15,18] (.node 1101659119618 [11,12,13,14,26,27,16,17,28] (.node 1101659119617 [15,25,18] .empty .empty) .empty) (.node 1101659127809 [11,12,13,14,26,27,16,17,37] .empty .empty)) (.node 1101726220289 [25,37] (.node 1101726220288 [11,12,13,14,26,27,16,17,18] .empty .empty) (.node 1101726220290 [15,36,45,43] .empty .empty))) (.node 1101726236674 [36,37] (.node 1101726236672 [11,12,13,14,15,16,17,18] (.node 1101726228482 [11,12,13,14,15,16,17,18] (.node 1101726228481 [25,37] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [11,12,13,14,15,16,17,28] .empty .empty) (.node 1101793337345 [11,12,13,14,26,27,16,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk2 : LaneHints := .node 1101659119616 [36,43] residueSplitUniformBenchRoot18R038P04HintChunk0 residueSplitUniformBenchRoot18R038P04HintChunk1
private def residueSplitUniformBenchRoot18R038P04HintChunk3 : LaneHints := (.node 1101860454400 [36,43] (.node 1101860438018 [11,12,13,14,26,27,16,17,28] (.node 1101860438016 [15,36,45,43] (.node 1101793345537 [15,25,18] (.node 1101793345536 [11,12,13,14,26,27,16,17,49,50] .empty .empty) .empty) (.node 1101860438017 [25,18] .empty .empty)) (.node 1101860446209 [11,12,13,14,26,27,16,17,37] (.node 1101860446208 [15,18] .empty .empty) (.node 1101860446210 [28] .empty .empty))) (.node 2201036554241 [6] (.node 2201036529665 [5] (.node 1101860454402 [11,12,13,14,26,27,16,17,28] (.node 1101860454401 [15,25,18] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [5] .empty .empty) (.node 2201036578817 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk4 : LaneHints := (.node 2201103638534 [3] (.node 2201103638528 [1] (.node 2201103630339 [41,42,32,33,34,35,46] (.node 2201103630336 [1] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638530 [21] .empty .empty) (.node 2201103638533 [20] .empty .empty))) (.node 2201103654915 [32,33,38,34,35,55] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [3] .empty .empty) (.node 2201103663106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk5 : LaneHints := .node 2201036578820 [6] residueSplitUniformBenchRoot18R038P04HintChunk3 residueSplitUniformBenchRoot18R038P04HintChunk4
private def residueSplitUniformBenchRoot18R038P04HintChunk6 : LaneHints := .node 1101793337346 [15,18] residueSplitUniformBenchRoot18R038P04HintChunk2 residueSplitUniformBenchRoot18R038P04HintChunk5
private def residueSplitUniformBenchRoot18R038P04HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671299 [44] (.node 2201103663112 [21] (.node 2201103663110 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679491 [32,33,38,34,35,48] (.node 2201103679488 [1] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty))) (.node 2201103687688 [20] (.node 2201103687685 [21] (.node 2201103687683 [8] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [41,42] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk8 : LaneHints := (.node 2201237864449 [5] (.node 2201170771974 [19] (.node 2201170771968 [6] (.node 2201170747398 [6] (.node 2201170747395 [19] .empty .empty) .empty) (.node 2201170771971 [5] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796544 [19] .empty .empty) (.node 2201170796550 [5] .empty .empty))) (.node 2201237913601 [6] (.node 2201237889028 [0] (.node 2201237864455 [6] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237913607 [30] (.node 2201237913604 [0] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk9 : LaneHints := .node 2201170747392 [5] residueSplitUniformBenchRoot18R038P04HintChunk7 residueSplitUniformBenchRoot18R038P04HintChunk8
private def residueSplitUniformBenchRoot18R038P04HintChunk10 : LaneHints := (.node 2201304973318 [19] (.node 2201304973312 [8] (.node 2201304965123 [0] (.node 2201304965120 [3] (.node 2201304956934 [23] .empty .empty) .empty) (.node 2201304965126 [30] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973314 [21] .empty .empty) (.node 2201304973317 [20] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981507 [1] (.node 2201304981504 [3] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981510 [23] .empty .empty)) (.node 2201304989702 [30] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk11 : LaneHints := (.node 2201305014275 [0] (.node 2201305006080 [3] (.node 2201304997894 [19] (.node 2201304997893 [21] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201304997896 [20] .empty .empty)) (.node 2201305006086 [23] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022466 [20] (.node 2201305022464 [8] (.node 2201305014278 [30] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022470 [19] .empty .empty) (.node 2201372082176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk12 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot18R038P04HintChunk10 residueSplitUniformBenchRoot18R038P04HintChunk11
private def residueSplitUniformBenchRoot18R038P04HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot18R038P04HintChunk9 residueSplitUniformBenchRoot18R038P04HintChunk12
private def residueSplitUniformBenchRoot18R038P04HintChunk14 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot18R038P04HintChunk6 residueSplitUniformBenchRoot18R038P04HintChunk13
private def residueSplitUniformBenchRoot18R038P04HintChunk15 : LaneHints := (.node 2201439182855 [5] (.node 2201372131328 [6] (.node 2201372106755 [6] (.node 2201372106752 [23] (.node 2201372082182 [6] .empty .empty) .empty) (.node 2201372106758 [5] .empty .empty)) (.node 2201439182849 [0] (.node 2201372131334 [47,44] (.node 2201372131331 [5] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty))) (.node 2201439232004 [5] (.node 2201439207431 [6] (.node 2201439207428 [30] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506283520 [41,42,32,33,34,35,48] (.node 2201439232007 [53] .empty .empty) (.node 2201506283523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk16 : LaneHints := (.node 2201506299910 [1] (.node 2201506291718 [8] (.node 2201506291715 [19] (.node 2201506291714 [0] (.node 2201506291712 [23] .empty .empty) .empty) (.node 2201506291717 [21] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [20] .empty .empty) (.node 2201506299907 [3] .empty .empty))) (.node 2201506316290 [21] (.node 2201506308102 [1] (.node 2201506308099 [3] (.node 2201506308096 [32,33,38,34,35,54] .empty .empty) .empty) (.node 2201506316288 [23] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316291 [19] .empty .empty) (.node 2201506316294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk17 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot18R038P04HintChunk15 residueSplitUniformBenchRoot18R038P04HintChunk16
private def residueSplitUniformBenchRoot18R038P04HintChunk18 : LaneHints := (.node 2201506340867 [19] (.node 2201506332675 [3] (.node 2201506324486 [1] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [32,33,38,34,35,46] .empty .empty)) (.node 2201506340864 [23] (.node 2201506332678 [1] .empty .empty) (.node 2201506340866 [20] .empty .empty))) (.node 2201506349059 [3] (.node 2201506340872 [21] (.node 2201506340870 [8] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573400576 [8] (.node 2201506349062 [1] .empty .empty) (.node 2201573400579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk19 : LaneHints := (.node 2201640517639 [0] (.node 2201573449731 [5] (.node 2201573425158 [6] (.node 2201573425155 [8] (.node 2201573425152 [5] .empty .empty) .empty) (.node 2201573449728 [6] .empty .empty)) (.node 2201640517633 [30] (.node 2201573449734 [8] .empty .empty) (.node 2201640517636 [6] .empty .empty))) (.node 2201640566791 [0] (.node 2201640542215 [0] (.node 2201640542212 [5] (.node 2201640542209 [6] .empty .empty) .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201707610115 [41,42,32,33,34,35,46] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk20 : LaneHints := .node 2201573400582 [5] residueSplitUniformBenchRoot18R038P04HintChunk18 residueSplitUniformBenchRoot18R038P04HintChunk19
private def residueSplitUniformBenchRoot18R038P04HintChunk21 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot18R038P04HintChunk17 residueSplitUniformBenchRoot18R038P04HintChunk20
private def residueSplitUniformBenchRoot18R038P04HintChunk22 : LaneHints := (.node 2201707634691 [32,33,38,34,35,48] (.node 2201707626499 [8] (.node 2201707626496 [1] (.node 2201707618310 [0] (.node 2201707618307 [41,42] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707626504 [20] (.node 2201707626502 [3] (.node 2201707626501 [21] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642883 [44] (.node 2201707642880 [1] (.node 2201707634694 [3] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651074 [20] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk23 : LaneHints := (.node 2201707675651 [8] (.node 2201707667456 [1] (.node 2201707659267 [32,33,38,34,35,55] (.node 2201707659264 [1] (.node 2201707651080 [21] .empty .empty) .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [0] .empty .empty) (.node 2201707675650 [21] .empty .empty))) (.node 2201774735363 [6] (.node 2201707675656 [0] (.node 2201707675654 [3] (.node 2201707675653 [20] .empty .empty) .empty) (.node 2201774735360 [19] .empty .empty)) (.node 2201774759936 [6] (.node 2201774735366 [5] .empty .empty) (.node 2201774759939 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk24 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot18R038P04HintChunk22 residueSplitUniformBenchRoot18R038P04HintChunk23
private def residueSplitUniformBenchRoot18R038P04HintChunk25 : LaneHints := (.node 2201841885185 [5] (.node 2201841836036 [0] (.node 2201774784518 [6] (.node 2201774784515 [19] (.node 2201774784512 [5] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841860612 [0] (.node 2201841836039 [30] .empty .empty) (.node 2201841860615 [5] .empty .empty))) (.node 2201908936710 [23] (.node 2201908936704 [3] (.node 2201841885191 [6] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [20] (.node 2201908944896 [8] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk26 : LaneHints := (.node 2201908969472 [8] (.node 2201908953094 [30] (.node 2201908953088 [3] (.node 2201908944904 [21] (.node 2201908944902 [19] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [23] .empty .empty))) (.node 2201908969480 [20] (.node 2201908969477 [21] (.node 2201908969475 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908969478 [19] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk27 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot18R038P04HintChunk25 residueSplitUniformBenchRoot18R038P04HintChunk26
private def residueSplitUniformBenchRoot18R038P04HintChunk28 : LaneHints := .node 2201774759942 [19] residueSplitUniformBenchRoot18R038P04HintChunk24 residueSplitUniformBenchRoot18R038P04HintChunk27
private def residueSplitUniformBenchRoot18R038P04HintChunk29 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot18R038P04HintChunk21 residueSplitUniformBenchRoot18R038P04HintChunk28
private def residueSplitUniformBenchRoot18R038P04HintChunk30 : LaneHints := .node 2201372082179 [47,44] residueSplitUniformBenchRoot18R038P04HintChunk14 residueSplitUniformBenchRoot18R038P04HintChunk29
private def residueSplitUniformBenchRoot18R038P04HintChunk31 : LaneHints := (.node 2201909002243 [0] (.node 2201908994051 [1] (.node 2201908994048 [8] (.node 2201908985862 [23] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994050 [21] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994054 [19] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))) (.node 2201976078336 [23] (.node 2201976053763 [5] (.node 2201976053760 [6] (.node 2201909002246 [30] .empty .empty) .empty) (.node 2201976053766 [47,44] .empty .empty)) (.node 2201976078342 [5] (.node 2201976078339 [6] .empty .empty) (.node 2201976102912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk32 : LaneHints := (.node 2202043219972 [6] (.node 2202043195393 [0] (.node 2202043170820 [5] (.node 2202043170817 [0] (.node 2201976102918 [6] .empty .empty) .empty) (.node 2202043170823 [53] .empty .empty)) (.node 2202043195399 [6] (.node 2202043195396 [30] .empty .empty) (.node 2202043219969 [0] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [3] (.node 2202110263296 [41,42,32,33,34,35,48] (.node 2202043219975 [5] .empty .empty) .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [3] .empty .empty) (.node 2202110279680 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk33 : LaneHints := .node 2201976102915 [47,44] residueSplitUniformBenchRoot18R038P04HintChunk31 residueSplitUniformBenchRoot18R038P04HintChunk32
private def residueSplitUniformBenchRoot18R038P04HintChunk34 : LaneHints := (.node 2202110296067 [3] (.node 2202110287872 [32,33,38,34,35,46] (.node 2202110279686 [8] (.node 2202110279685 [0] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110279688 [21] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304261 [20] (.node 2202110304258 [21] (.node 2202110304256 [23] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [19] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304262 [8] .empty .empty) (.node 2202110312448 [32,33,38,34,35,54] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk35 : LaneHints := (.node 2202110328838 [8] (.node 2202110328832 [23] (.node 2202110320643 [3] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [19] (.node 2202110328834 [0] .empty .empty) (.node 2202110328837 [21] .empty .empty))) (.node 2202177413120 [5] (.node 2202177388547 [5] (.node 2202177388544 [6] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177388550 [8] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [8] .empty .empty) (.node 2202177437696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk36 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot18R038P04HintChunk34 residueSplitUniformBenchRoot18R038P04HintChunk35
private def residueSplitUniformBenchRoot18R038P04HintChunk37 : LaneHints := .node 2202110279682 [20] residueSplitUniformBenchRoot18R038P04HintChunk33 residueSplitUniformBenchRoot18R038P04HintChunk36
private def residueSplitUniformBenchRoot18R038P04HintChunk38 : LaneHints := (.node 3300548304918 [7] (.node 3300548231172 [22] (.node 3300548157453 [2] (.node 3300548157444 [7] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548157462 [22] .empty .empty)) (.node 3300548304900 [2] (.node 3300548231190 [2] (.node 3300548231181 [7] .empty .empty) .empty) (.node 3300548304909 [24] .empty .empty))) (.node 3300615323660 [10] (.node 3300615274517 [4] (.node 3300615274508 [24] (.node 3300615274499 [9] .empty .empty) .empty) (.node 3300615323651 [31] .empty .empty)) (.node 3300615348227 [9] (.node 3300615323669 [4] .empty .empty) (.node 3300615348236 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk39 : LaneHints := (.node 3300615471125 [4] (.node 3300615421964 [24] (.node 3300615397397 [4] (.node 3300615397388 [10] (.node 3300615397379 [31] .empty .empty) .empty) (.node 3300615421955 [9] .empty .empty)) (.node 3300615471107 [31] (.node 3300615421973 [4] .empty .empty) (.node 3300615471116 [10] .empty .empty))) (.node 3300749590538 [22] (.node 3300749516819 [39] (.node 3300749516810 [2] (.node 3300749516801 [29] .empty .empty) .empty) (.node 3300749590529 [2] .empty .empty)) (.node 3300749664257 [29] (.node 3300749590547 [7] .empty .empty) (.node 3300749664266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk40 : LaneHints := .node 3300615348245 [4] residueSplitUniformBenchRoot18R038P04HintChunk38 residueSplitUniformBenchRoot18R038P04HintChunk39
private def residueSplitUniformBenchRoot18R038P04HintChunk41 : LaneHints := (.node 3301152342038 [2] (.node 3301152268301 [22] (.node 3301152194582 [22] (.node 3301152194573 [2] (.node 3301152194564 [7] .empty .empty) .empty) (.node 3301152268292 [2] .empty .empty)) (.node 3301152342020 [24] (.node 3301152268310 [7] .empty .empty) (.node 3301152342029 [7] .empty .empty))) (.node 3301219295244 [51,40] (.node 3301219246101 [9] (.node 3301219246092 [10] (.node 3301219246083 [4] .empty .empty) .empty) (.node 3301219295235 [4] .empty .empty)) (.node 3301219319811 [4] (.node 3301219295253 [10] .empty .empty) (.node 3301219319820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk42 : LaneHints := (.node 3301219442709 [10] (.node 3301219393548 [10] (.node 3301219368981 [10] (.node 3301219368972 [40] (.node 3301219368963 [4] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty)) (.node 3301219442691 [4] (.node 3301219393557 [9] .empty .empty) (.node 3301219442700 [52,40] .empty .empty))) (.node 3301353562122 [2] (.node 3301353488403 [7] (.node 3301353488394 [24] (.node 3301353488385 [2] .empty .empty) .empty) (.node 3301353562113 [29] .empty .empty)) (.node 3301353635841 [29] (.node 3301353562131 [39] .empty .empty) (.node 3301353635850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk43 : LaneHints := .node 3301219319829 [9] residueSplitUniformBenchRoot18R038P04HintChunk41 residueSplitUniformBenchRoot18R038P04HintChunk42
private def residueSplitUniformBenchRoot18R038P04HintChunk44 : LaneHints := .node 3300749664275 [2] residueSplitUniformBenchRoot18R038P04HintChunk40 residueSplitUniformBenchRoot18R038P04HintChunk43
private def residueSplitUniformBenchRoot18R038P04HintChunk45 : LaneHints := .node 2202177437699 [6] residueSplitUniformBenchRoot18R038P04HintChunk37 residueSplitUniformBenchRoot18R038P04HintChunk44
private def residueSplitUniformBenchRoot18R038P04HintChunk46 : LaneHints := (.node 3301823234051 [9] (.node 3301756190733 [2] (.node 3301756117014 [7] (.node 3301756117005 [22] (.node 3301756116996 [2] .empty .empty) .empty) (.node 3301756190724 [7] .empty .empty)) (.node 3301756264461 [7] (.node 3301756264452 [22] (.node 3301756190742 [24] .empty .empty) .empty) (.node 3301756264470 [2] .empty .empty))) (.node 3301823283221 [9] (.node 3301823283203 [31] (.node 3301823234069 [10] (.node 3301823234060 [4] .empty .empty) .empty) (.node 3301823283212 [4] .empty .empty)) (.node 3301823307788 [4] (.node 3301823307779 [9] .empty .empty) (.node 3301823307797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk47 : LaneHints := (.node 3301957476353 [2] (.node 3301823381525 [10] (.node 3301823381507 [9] (.node 3301823356949 [9] (.node 3301823356940 [4] .empty .empty) .empty) (.node 3301823381516 [4] .empty .empty)) (.node 3301823430668 [4] (.node 3301823430659 [31] .empty .empty) (.node 3301823430677 [9] .empty .empty))) (.node 3301957550099 [2] (.node 3301957550081 [29] (.node 3301957476371 [7] (.node 3301957476362 [22] .empty .empty) .empty) (.node 3301957550090 [7] .empty .empty)) (.node 3301957623818 [2] (.node 3301957623809 [29] .empty .empty) (.node 3301957623827 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk48 : LaneHints := .node 3301823356931 [31] residueSplitUniformBenchRoot18R038P04HintChunk46 residueSplitUniformBenchRoot18R038P04HintChunk47
private def residueSplitUniformBenchRoot18R038P04HintChunk49 : LaneHints := (.node 3302427205635 [31] (.node 3302360227862 [2] (.node 3302360227844 [22] (.node 3302360154134 [7] (.node 3302360154125 [24] .empty .empty) .empty) (.node 3302360227853 [7] .empty .empty)) (.node 3302360301581 [2] (.node 3302360301572 [7] .empty .empty) (.node 3302360301590 [22] .empty .empty))) (.node 3302427254805 [4] (.node 3302427254787 [9] (.node 3302427205653 [4] (.node 3302427205644 [10] .empty .empty) .empty) (.node 3302427254796 [24] .empty .empty)) (.node 3302427279372 [10] (.node 3302427279363 [31] .empty .empty) (.node 3302427279381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk50 : LaneHints := (.node 3302561447937 [29] (.node 3302427353109 [4] (.node 3302427353091 [31] (.node 3302427328533 [4] (.node 3302427328524 [24] .empty .empty) .empty) (.node 3302427353100 [10] .empty .empty)) (.node 3302427402252 [24] (.node 3302427402243 [9] .empty .empty) (.node 3302427402261 [4] .empty .empty))) (.node 3302561521683 [7] (.node 3302561521665 [2] (.node 3302561447955 [2] (.node 3302561447946 [7] .empty .empty) .empty) (.node 3302561521674 [22] .empty .empty)) (.node 3302561595402 [2] (.node 3302561595393 [29] .empty .empty) (.node 3302561595411 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk51 : LaneHints := .node 3302427328515 [9] residueSplitUniformBenchRoot18R038P04HintChunk49 residueSplitUniformBenchRoot18R038P04HintChunk50
private def residueSplitUniformBenchRoot18R038P04HintChunk52 : LaneHints := .node 3302360154116 [2] residueSplitUniformBenchRoot18R038P04HintChunk48 residueSplitUniformBenchRoot18R038P04HintChunk51
private def residueSplitUniformBenchRoot18R038P04HintChunk53 : LaneHints := (.node 3303031193603 [4] (.node 3302964150294 [7] (.node 3302964150276 [2] (.node 3302964076566 [2] (.node 3302964076557 [7] .empty .empty) .empty) (.node 3302964150285 [22] .empty .empty)) (.node 3302964224013 [2] (.node 3302964224004 [7] .empty .empty) (.node 3302964224022 [22] .empty .empty))) (.node 3303031242773 [9] (.node 3303031242755 [4] (.node 3303031193621 [10] (.node 3303031193612 [52,40] .empty .empty) .empty) (.node 3303031242764 [10] .empty .empty)) (.node 3303031267340 [40] (.node 3303031267331 [4] .empty .empty) (.node 3303031267349 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk54 : LaneHints := (.node 3303165435905 [29] (.node 3303031341077 [10] (.node 3303031341059 [4] (.node 3303031316501 [9] (.node 3303031316492 [10] .empty .empty) .empty) (.node 3303031341068 [51,40] .empty .empty)) (.node 3303031390220 [10] (.node 3303031390211 [4] .empty .empty) (.node 3303031390229 [9] .empty .empty))) (.node 3303165509651 [39] (.node 3303165509633 [29] (.node 3303165435923 [2] (.node 3303165435914 [7] .empty .empty) .empty) (.node 3303165509642 [2] .empty .empty)) (.node 3303165583370 [24] (.node 3303165583361 [2] .empty .empty) (.node 3303165583379 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk55 : LaneHints := .node 3303031316483 [4] residueSplitUniformBenchRoot18R038P04HintChunk53 residueSplitUniformBenchRoot18R038P04HintChunk54
private def residueSplitUniformBenchRoot18R038P04HintChunk56 : LaneHints := (.node 3303635165187 [31] (.node 3303568187414 [24] (.node 3303568187396 [7] (.node 3303568113686 [2] (.node 3303568113677 [7] .empty .empty) .empty) (.node 3303568187405 [2] .empty .empty)) (.node 3303568261133 [22] (.node 3303568261124 [2] .empty .empty) (.node 3303568261142 [7] .empty .empty))) (.node 3303635214357 [10] (.node 3303635214339 [9] (.node 3303635165205 [9] (.node 3303635165196 [4] .empty .empty) .empty) (.node 3303635214348 [4] .empty .empty)) (.node 3303635238924 [4] (.node 3303635238915 [31] .empty .empty) (.node 3303635238933 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk57 : LaneHints := (.node 3303769407489 [29] (.node 3303635312661 [9] (.node 3303635312643 [31] (.node 3303635288085 [10] (.node 3303635288076 [4] .empty .empty) .empty) (.node 3303635312652 [4] .empty .empty)) (.node 3303635361804 [4] (.node 3303635361795 [9] .empty .empty) (.node 3303635361813 [10] .empty .empty))) (.node 3303769481235 [2] (.node 3303769481217 [29] (.node 3303769407507 [39] (.node 3303769407498 [2] .empty .empty) .empty) (.node 3303769481226 [7] .empty .empty)) (.node 3303769554954 [22] (.node 3303769554945 [2] .empty .empty) (.node 3303769554963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R038P04HintChunk58 : LaneHints := .node 3303635288067 [9] residueSplitUniformBenchRoot18R038P04HintChunk56 residueSplitUniformBenchRoot18R038P04HintChunk57
private def residueSplitUniformBenchRoot18R038P04HintChunk59 : LaneHints := .node 3303568113668 [22] residueSplitUniformBenchRoot18R038P04HintChunk55 residueSplitUniformBenchRoot18R038P04HintChunk58
private def residueSplitUniformBenchRoot18R038P04HintChunk60 : LaneHints := .node 3302964076548 [24] residueSplitUniformBenchRoot18R038P04HintChunk52 residueSplitUniformBenchRoot18R038P04HintChunk59
private def residueSplitUniformBenchRoot18R038P04HintChunk61 : LaneHints := .node 3301353635859 [2] residueSplitUniformBenchRoot18R038P04HintChunk45 residueSplitUniformBenchRoot18R038P04HintChunk60
private def residueSplitUniformBenchRoot18R038P04HintChunk62 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot18R038P04HintChunk30 residueSplitUniformBenchRoot18R038P04HintChunk61
def residueSplitUniformBenchRoot18R038P04Hints : LaneHints := residueSplitUniformBenchRoot18R038P04HintChunk62
theorem residueSplitUniformBenchRoot18R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P04Atoms residueSplitUniformBenchRoot18R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R038P04Atoms residueSplitUniformBenchRoot18R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P01Boxes : List Rect := [⟨36864,37888,110592,111616⟩]
theorem residueSplitUniformBenchRoot18R038P01Packet : PacketClaim residueSplitUniformBenchRoot18R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R038P01Shots residueSplitUniformBenchRoot18R038P01Atoms residueSplitUniformBenchRoot18R038P01Same residueSplitUniformBenchRoot18R038P01Hints 3
    residueSplitUniformBenchRoot18R038P01Even residueSplitUniformBenchRoot18R038P01Odd residueSplitUniformBenchRoot18R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P02Boxes : List Rect := [⟨37888,38912,110592,111616⟩]
theorem residueSplitUniformBenchRoot18R038P02Packet : PacketClaim residueSplitUniformBenchRoot18R038P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot18R038P02Shots residueSplitUniformBenchRoot18R038P02Atoms residueSplitUniformBenchRoot18R038P02Same residueSplitUniformBenchRoot18R038P02Hints 0
    residueSplitUniformBenchRoot18R038P02Even residueSplitUniformBenchRoot18R038P02Odd residueSplitUniformBenchRoot18R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P03Boxes : List Rect := [⟨36864,37888,111616,112640⟩]
theorem residueSplitUniformBenchRoot18R038P03Packet : PacketClaim residueSplitUniformBenchRoot18R038P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R038P03Shots residueSplitUniformBenchRoot18R038P03Atoms residueSplitUniformBenchRoot18R038P03Same residueSplitUniformBenchRoot18R038P03Hints 3
    residueSplitUniformBenchRoot18R038P03Even residueSplitUniformBenchRoot18R038P03Odd residueSplitUniformBenchRoot18R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R038P04Boxes : List Rect := [⟨37888,38912,111616,112640⟩]
theorem residueSplitUniformBenchRoot18R038P04Packet : PacketClaim residueSplitUniformBenchRoot18R038P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R038P04Shots residueSplitUniformBenchRoot18R038P04Atoms residueSplitUniformBenchRoot18R038P04Same residueSplitUniformBenchRoot18R038P04Hints 3
    residueSplitUniformBenchRoot18R038P04Even residueSplitUniformBenchRoot18R038P04Odd residueSplitUniformBenchRoot18R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,110592,111616⟩)
  | 1 => decide (r = ⟨37888,38912,110592,111616⟩)
  | 2 => decide (r = ⟨36864,37888,111616,112640⟩)
  | 3 => decide (r = ⟨37888,38912,111616,112640⟩)
  | _ => false
private theorem rootShard18R038leaf (p : Nat) (box : Rect) (h : rootShard18R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R038restrict _ _ residueSplitUniformBenchRoot18R038P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R038restrict _ _ residueSplitUniformBenchRoot18R038P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R038restrict _ _ residueSplitUniformBenchRoot18R038P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R038restrict _ _ residueSplitUniformBenchRoot18R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard18R038Sound (i j : Nat) (h : (gridSquare 36864 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R038leaf p box h) a b hin)
    rootShard18R038tree (by decide +kernel) h
#print axioms rootShard18R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R038P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary24R038 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267972453588230250694823295821283456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary24R038 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary24R038 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R038 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R038 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary24R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R038P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R038P01Shot0,residueSplitUniformBenchRoot24R038P01Shot10,residueSplitUniformBenchRoot24R038P01Shot11,residueSplitUniformBenchRoot24R038P01Shot13,residueSplitUniformBenchRoot24R038P01Shot12,residueSplitUniformBenchRoot24R038P01Shot5,residueSplitUniformBenchRoot24R038P01Shot6,residueSplitUniformBenchRoot24R038P01Shot7,residueSplitUniformBenchRoot24R038P01Shot14,residueSplitUniformBenchRoot24R038P01Shot8,residueSplitUniformBenchRoot24R038P01Shot18,residueSplitUniformBenchRoot24R038P01Shot9,residueSplitUniformBenchRoot24R038P01Shot15,residueSplitUniformBenchRoot24R038P01Shot1,residueSplitUniformBenchRoot24R038P01Shot2,residueSplitUniformBenchRoot24R038P01Shot3,residueSplitUniformBenchRoot24R038P01Shot4,residueSplitUniformBenchRoot24R038P01Shot16,residueSplitUniformBenchRoot24R038P01Shot17,residueSplitUniformBenchRoot24R038P01Shot21,residueSplitUniformBenchRoot24R038P01Shot22,residueSplitUniformBenchRoot24R038P01Shot23,residueSplitUniformBenchRoot24R038P01Shot25,residueSplitUniformBenchRoot24R038P01Shot26,residueSplitUniformBenchRoot24R038P01Shot27]
def residueSplitUniformBenchRoot24R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,5337762617746264819066130363951620128⟩]
theorem residueSplitUniformBenchRoot24R038P01Same : residueSplitUniformBenchRoot24R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R038P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [6,7,12] (.node 1101524893696 [9] (.node 2080374784 [13,14,15,16,20,21,22,23,24] (.node 2013265920 [13,14,15,16,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [6,7] .empty .empty))) (.node 1101592002562 [6,7,9] (.node 1101524910082 [6,7,9] (.node 1101524910081 [5] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010754 [6,7,12] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk1 : LaneHints := (.node 1101659127810 [6,7,11] (.node 1101659119617 [5] (.node 1101659111426 [6,7,11] (.node 1101659111425 [5] (.node 1101592018946 [6,7,9] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [6,7,11] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [5] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [6,7,12] .empty .empty)) (.node 1101726228482 [6,7,9] (.node 1101726228481 [5] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot24R038P01HintChunk0 residueSplitUniformBenchRoot24R038P01HintChunk1
private def residueSplitUniformBenchRoot24R038P01HintChunk3 : LaneHints := (.node 1101860438017 [5] (.node 1101793337345 [5] (.node 1101793329154 [6,7,9] (.node 1101793329153 [5] (.node 1101726236674 [6,7] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345537 [5] (.node 1101793337346 [6,7,9] .empty .empty) (.node 1101793345538 [6,7,12] .empty .empty))) (.node 1101860446210 [6,7,11] (.node 1101860446208 [9] (.node 1101860438018 [6,7,11] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [6,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk4 : LaneHints := (.node 2201036578824 [2] (.node 2201036554245 [2] (.node 2201036529672 [4] (.node 2201036529669 [8] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036578818 [18] (.node 2201036554248 [4] .empty .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [2] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot24R038P01HintChunk3 residueSplitUniformBenchRoot24R038P01HintChunk4
private def residueSplitUniformBenchRoot24R038P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot24R038P01HintChunk2 residueSplitUniformBenchRoot24R038P01HintChunk5
private def residueSplitUniformBenchRoot24R038P01HintChunk7 : LaneHints := (.node 2201103687683 [2] (.node 2201103679488 [0] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170739206 [3] (.node 2201170739200 [0] (.node 2201103687686 [8] .empty .empty) (.node 2201170739203 [1] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk8 : LaneHints := (.node 2201237913602 [4] (.node 2201237864456 [8] (.node 2201237864450 [4] (.node 2201170788358 [10] (.node 2201170788355 [1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913608 [2] (.node 2201237913605 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [10] .empty .empty) (.node 2201304973315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk9 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot24R038P01HintChunk7 residueSplitUniformBenchRoot24R038P01HintChunk8
private def residueSplitUniformBenchRoot24R038P01HintChunk10 : LaneHints := (.node 2201305006086 [10] (.node 2201304997891 [4] (.node 2201304981510 [10] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065798 [2] (.node 2201372065795 [1] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk11 : LaneHints := (.node 2201439207426 [8] (.node 2201372114950 [10] (.node 2201372114944 [0] (.node 2201372090374 [3] .empty .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [17] .empty .empty))) (.node 2201439232005 [4] (.node 2201439207432 [2] (.node 2201439207429 [4] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk12 : LaneHints := .node 2201372090371 [1] residueSplitUniformBenchRoot24R038P01HintChunk10 residueSplitUniformBenchRoot24R038P01HintChunk11
private def residueSplitUniformBenchRoot24R038P01HintChunk13 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot24R038P01HintChunk9 residueSplitUniformBenchRoot24R038P01HintChunk12
private def residueSplitUniformBenchRoot24R038P01HintChunk14 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot24R038P01HintChunk6 residueSplitUniformBenchRoot24R038P01HintChunk13
private def residueSplitUniformBenchRoot24R038P01HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506308099 [1] (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [4] .empty .empty) (.node 2201506316291 [3] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk16 : LaneHints := (.node 2201640517637 [3] (.node 2201573441536 [0] (.node 2201573416963 [1] (.node 2201573416960 [0] (.node 2201573392390 [10] .empty .empty) .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) (.node 2201640517634 [18] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [3] (.node 2201640517640 [2] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640566789 [8] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk17 : LaneHints := .node 2201573392387 [1] residueSplitUniformBenchRoot24R038P01HintChunk15 residueSplitUniformBenchRoot24R038P01HintChunk16
private def residueSplitUniformBenchRoot24R038P01HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [8] (.node 2201707626496 [0] (.node 2201707610118 [8] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707659267 [1] (.node 2201707651078 [8] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [8] .empty .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk19 : LaneHints := (.node 2201774768131 [1] (.node 2201774743552 [0] (.node 2201774718979 [1] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774743558 [10] (.node 2201774743555 [1] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [4] (.node 2201774768134 [2] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841860613 [19] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk20 : LaneHints := .node 2201707675654 [8] residueSplitUniformBenchRoot24R038P01HintChunk18 residueSplitUniformBenchRoot24R038P01HintChunk19
private def residueSplitUniformBenchRoot24R038P01HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot24R038P01HintChunk17 residueSplitUniformBenchRoot24R038P01HintChunk20
private def residueSplitUniformBenchRoot24R038P01HintChunk22 : LaneHints := (.node 2201908961280 [0] (.node 2201908936710 [10] (.node 2201908936704 [0] (.node 2201841885192 [8] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961286 [10] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908969478 [3] .empty .empty) (.node 2201908985859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk23 : LaneHints := (.node 2201976070147 [1] (.node 2201976045568 [0] (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045571 [1] .empty .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976070150 [10] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2202043170821 [4] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk24 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot24R038P01HintChunk22 residueSplitUniformBenchRoot24R038P01HintChunk23
private def residueSplitUniformBenchRoot24R038P01HintChunk25 : LaneHints := (.node 2202110279680 [0] (.node 2202043219976 [17] (.node 2202043219970 [3] (.node 2202043195400 [2] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [4] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110287878 [4] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk26 : LaneHints := (.node 2202177372163 [1] (.node 2202110328832 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177396742 [2] (.node 2202177396736 [0] (.node 2202177372166 [10] .empty .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177421315 [1] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P01HintChunk27 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot24R038P01HintChunk25 residueSplitUniformBenchRoot24R038P01HintChunk26
private def residueSplitUniformBenchRoot24R038P01HintChunk28 : LaneHints := .node 2202043195394 [8] residueSplitUniformBenchRoot24R038P01HintChunk24 residueSplitUniformBenchRoot24R038P01HintChunk27
private def residueSplitUniformBenchRoot24R038P01HintChunk29 : LaneHints := .node 2201841885186 [4] residueSplitUniformBenchRoot24R038P01HintChunk21 residueSplitUniformBenchRoot24R038P01HintChunk28
private def residueSplitUniformBenchRoot24R038P01HintChunk30 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot24R038P01HintChunk14 residueSplitUniformBenchRoot24R038P01HintChunk29
def residueSplitUniformBenchRoot24R038P01Hints : LaneHints := residueSplitUniformBenchRoot24R038P01HintChunk30
theorem residueSplitUniformBenchRoot24R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P01Atoms residueSplitUniformBenchRoot24R038P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P01Atoms residueSplitUniformBenchRoot24R038P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R038P02Shot0,residueSplitUniformBenchRoot24R038P02Shot7,residueSplitUniformBenchRoot24R038P02Shot8,residueSplitUniformBenchRoot24R038P02Shot10,residueSplitUniformBenchRoot24R038P02Shot9,residueSplitUniformBenchRoot24R038P02Shot11,residueSplitUniformBenchRoot24R038P02Shot13,residueSplitUniformBenchRoot24R038P02Shot20,residueSplitUniformBenchRoot24R038P02Shot21,residueSplitUniformBenchRoot24R038P02Shot1,residueSplitUniformBenchRoot24R038P02Shot2,residueSplitUniformBenchRoot24R038P02Shot3,residueSplitUniformBenchRoot24R038P02Shot4,residueSplitUniformBenchRoot24R038P02Shot12,residueSplitUniformBenchRoot24R038P02Shot14,residueSplitUniformBenchRoot24R038P02Shot17,residueSplitUniformBenchRoot24R038P02Shot22,residueSplitUniformBenchRoot24R038P02Shot5,residueSplitUniformBenchRoot24R038P02Shot6,residueSplitUniformBenchRoot24R038P02Shot15,residueSplitUniformBenchRoot24R038P02Shot18,residueSplitUniformBenchRoot24R038P02Shot34,residueSplitUniformBenchRoot24R038P02Shot16,residueSplitUniformBenchRoot24R038P02Shot23,residueSplitUniformBenchRoot24R038P02Shot24,residueSplitUniformBenchRoot24R038P02Shot25,residueSplitUniformBenchRoot24R038P02Shot38,residueSplitUniformBenchRoot24R038P02Shot44,residueSplitUniformBenchRoot24R038P02Shot35,residueSplitUniformBenchRoot24R038P02Shot19,residueSplitUniformBenchRoot24R038P02Shot26,residueSplitUniformBenchRoot24R038P02Shot28,residueSplitUniformBenchRoot24R038P02Shot29,residueSplitUniformBenchRoot24R038P02Shot30,residueSplitUniformBenchRoot24R038P02Shot31,residueSplitUniformBenchRoot24R038P02Shot36,residueSplitUniformBenchRoot24R038P02Shot39,residueSplitUniformBenchRoot24R038P02Shot41]
def residueSplitUniformBenchRoot24R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R038P02Same : residueSplitUniformBenchRoot24R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R038P02HintChunk0 : LaneHints := (.node 1101524901890 [11,12,21] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34] (.node 2013265920 [31,32,33,34] .empty .empty) (.node 1101524893696 [9,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [11,12,21] .empty .empty) (.node 1101524901889 [9,10] .empty .empty))) (.node 1101592002561 [10,18] (.node 1101524910081 [10,21] (.node 1101524910080 [9,18] .empty .empty) (.node 1101524910082 [11,12,17] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [9,11,12,17] .empty .empty) (.node 1101592010753 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P02HintChunk1 : LaneHints := (.node 1101659119617 [10,17] (.node 1101659111424 [21,35] (.node 1101592018945 [10,18] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [11,12,17] .empty .empty)) (.node 1101659111426 [11,12,18] (.node 1101659111425 [9,10] .empty .empty) (.node 1101659119616 [29] .empty .empty))) (.node 1101659127810 [11,12,18] (.node 1101659127808 [17] (.node 1101659119618 [9,11,12,18] .empty .empty) (.node 1101659127809 [9,10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk2 : LaneHints := .node 1101592010754 [9,11,12] residueSplitUniformBenchRoot24R038P02HintChunk0 residueSplitUniformBenchRoot24R038P02HintChunk1
private def residueSplitUniformBenchRoot24R038P02HintChunk3 : LaneHints := (.node 1101793329154 [9,11,12,17] (.node 1101726236672 [17] (.node 1101726228481 [10,21] (.node 1101726228480 [9,18] .empty .empty) (.node 1101726228482 [11,12,17] .empty .empty)) (.node 1101726236674 [11,12,21] (.node 1101726236673 [9,10] .empty .empty) (.node 1101793329153 [10,18] .empty .empty))) (.node 1101793345536 [21] (.node 1101793337345 [10,18] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [11,12,17] .empty .empty)) (.node 1101793345538 [9,11,12] (.node 1101793345537 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk4 : LaneHints := (.node 1101860454402 [9,11,12,18] (.node 1101860446209 [9,10] (.node 1101860438018 [11,12,18] (.node 1101860438017 [9,10] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454400 [29] (.node 1101860446210 [11,12,18] .empty .empty) (.node 1101860454401 [10,17] .empty .empty))) (.node 2201036537860 [7] (.node 2201036521479 [6] (.node 2201036521473 [8] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [30] (.node 2201036537863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk5 : LaneHints := .node 1101860438016 [21,35] residueSplitUniformBenchRoot24R038P02HintChunk3 residueSplitUniformBenchRoot24R038P02HintChunk4
private def residueSplitUniformBenchRoot24R038P02HintChunk6 : LaneHints := .node 1101726220290 [11,12,21] residueSplitUniformBenchRoot24R038P02HintChunk2 residueSplitUniformBenchRoot24R038P02HintChunk5
private def residueSplitUniformBenchRoot24R038P02HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036562439 [3] (.node 2201036562433 [2] (.node 2201036546055 [6] .empty .empty) (.node 2201036562436 [24] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [7] .empty .empty) (.node 2201036570631 [6] .empty .empty))) (.node 2201103630339 [1] (.node 2201036587015 [3] (.node 2201036587012 [8] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) (.node 2201103638530 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P02HintChunk8 : LaneHints := (.node 2201103654915 [1] (.node 2201103646720 [0] (.node 2201103638534 [5] (.node 2201103638533 [15] .empty .empty) (.node 2201103638536 [28,36] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646723 [22] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) (.node 2201103663106 [13] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663109 [28,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk9 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot24R038P02HintChunk7 residueSplitUniformBenchRoot24R038P02HintChunk8
private def residueSplitUniformBenchRoot24R038P02HintChunk10 : LaneHints := (.node 2201103687682 [13] (.node 2201103679488 [0] (.node 2201103671299 [22] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103687688 [15] (.node 2201103687685 [20] (.node 2201103687683 [2] .empty .empty) (.node 2201103687686 [5] .empty .empty)) (.node 2201103695875 [22] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk11 : LaneHints := (.node 2201170788355 [1] (.node 2201170763776 [0] (.node 2201170739203 [1] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170763782 [2] (.node 2201170763779 [1] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [7] (.node 2201170788358 [19] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk12 : LaneHints := .node 2201103695878 [5] residueSplitUniformBenchRoot24R038P02HintChunk10 residueSplitUniformBenchRoot24R038P02HintChunk11
private def residueSplitUniformBenchRoot24R038P02HintChunk13 : LaneHints := .node 2201103663112 [20] residueSplitUniformBenchRoot24R038P02HintChunk9 residueSplitUniformBenchRoot24R038P02HintChunk12
private def residueSplitUniformBenchRoot24R038P02HintChunk14 : LaneHints := .node 2201036546052 [7] residueSplitUniformBenchRoot24R038P02HintChunk6 residueSplitUniformBenchRoot24R038P02HintChunk13
private def residueSplitUniformBenchRoot24R038P02HintChunk15 : LaneHints := (.node 2201237897220 [24] (.node 2201237880833 [7] (.node 2201237872644 [7] (.node 2201237872641 [24] .empty .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [3] .empty .empty) (.node 2201237897217 [8] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [8] (.node 2201237897223 [6] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P02HintChunk16 : LaneHints := (.node 2201304973320 [7] (.node 2201304973314 [13] (.node 2201304965126 [15] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [15] (.node 2201304973315 [4] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [19] .empty .empty)) (.node 2201304989702 [15] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot24R038P02HintChunk15 residueSplitUniformBenchRoot24R038P02HintChunk16
private def residueSplitUniformBenchRoot24R038P02HintChunk18 : LaneHints := (.node 2201305006086 [19] (.node 2201304997894 [3] (.node 2201304997891 [4] (.node 2201304997890 [13] .empty .empty) (.node 2201304997893 [20] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [15] .empty .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [4] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022466 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk19 : LaneHints := (.node 2201372090374 [3] (.node 2201372065795 [1] (.node 2201305022472 [20] (.node 2201305022470 [3] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [2] .empty .empty) (.node 2201372090371 [1] .empty .empty))) (.node 2201439174657 [23] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [19] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk20 : LaneHints := .node 2201305022469 [7] residueSplitUniformBenchRoot24R038P02HintChunk18 residueSplitUniformBenchRoot24R038P02HintChunk19
private def residueSplitUniformBenchRoot24R038P02HintChunk21 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot24R038P02HintChunk17 residueSplitUniformBenchRoot24R038P02HintChunk20
private def residueSplitUniformBenchRoot24R038P02HintChunk22 : LaneHints := (.node 2201439215623 [6] (.node 2201439199236 [8] (.node 2201439191047 [6] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [7] .empty .empty)) (.node 2201439215617 [3] (.node 2201439199239 [6] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439240193 [3] (.node 2201439223812 [23] (.node 2201439223809 [8] .empty .empty) (.node 2201439223815 [6] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk23 : LaneHints := (.node 2201506291720 [15] (.node 2201506291714 [13] (.node 2201506283526 [4] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [20] (.node 2201506291715 [3] .empty .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk24 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot24R038P02HintChunk22 residueSplitUniformBenchRoot24R038P02HintChunk23
private def residueSplitUniformBenchRoot24R038P02HintChunk25 : LaneHints := (.node 2201506324486 [4] (.node 2201506316294 [2] (.node 2201506316291 [3] (.node 2201506316290 [13] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [5] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340866 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk26 : LaneHints := (.node 2201573392390 [19] (.node 2201506349059 [5] (.node 2201506340872 [20] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201573392387 [1] .empty .empty))) (.node 2201573441536 [0] (.node 2201573416963 [1] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk27 : LaneHints := .node 2201506340869 [8] residueSplitUniformBenchRoot24R038P02HintChunk25 residueSplitUniformBenchRoot24R038P02HintChunk26
private def residueSplitUniformBenchRoot24R038P02HintChunk28 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot24R038P02HintChunk24 residueSplitUniformBenchRoot24R038P02HintChunk27
private def residueSplitUniformBenchRoot24R038P02HintChunk29 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot24R038P02HintChunk21 residueSplitUniformBenchRoot24R038P02HintChunk28
private def residueSplitUniformBenchRoot24R038P02HintChunk30 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot24R038P02HintChunk14 residueSplitUniformBenchRoot24R038P02HintChunk29
private def residueSplitUniformBenchRoot24R038P02HintChunk31 : LaneHints := (.node 2201640534017 [2] (.node 2201640509447 [3] (.node 2201640509441 [2] (.node 2201640501255 [6] .empty .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525825 [7] .empty .empty) (.node 2201640525831 [6] .empty .empty))) (.node 2201640550404 [7] (.node 2201640534023 [3] (.node 2201640534020 [24] .empty .empty) (.node 2201640550401 [30] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550407 [6] .empty .empty) (.node 2201640558596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P02HintChunk32 : LaneHints := (.node 2201707626498 [13] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618307 [22] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [15] (.node 2201707626501 [20] (.node 2201707626499 [2] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk33 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot24R038P02HintChunk31 residueSplitUniformBenchRoot24R038P02HintChunk32
private def residueSplitUniformBenchRoot24R038P02HintChunk34 : LaneHints := (.node 2201707651078 [5] (.node 2201707651072 [0] (.node 2201707642883 [22] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [5] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651074 [13] .empty .empty) (.node 2201707651077 [28,37] .empty .empty))) (.node 2201707659270 [5] (.node 2201707659264 [0] (.node 2201707651080 [20] .empty .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667459 [22] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk35 : LaneHints := (.node 2201774718979 [1] (.node 2201707675653 [15] (.node 2201707675650 [13] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201707675656 [28,36] (.node 2201707675654 [5] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [19] (.node 2201774743552 [0] (.node 2201774718982 [3] .empty .empty) (.node 2201774743555 [1] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk36 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot24R038P02HintChunk34 residueSplitUniformBenchRoot24R038P02HintChunk35
private def residueSplitUniformBenchRoot24R038P02HintChunk37 : LaneHints := .node 2201707634694 [5] residueSplitUniformBenchRoot24R038P02HintChunk33 residueSplitUniformBenchRoot24R038P02HintChunk36
private def residueSplitUniformBenchRoot24R038P02HintChunk38 : LaneHints := (.node 2201841852420 [24] (.node 2201841844225 [8] (.node 2201841827844 [8] (.node 2201841827841 [7] .empty .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [3] .empty .empty) (.node 2201841852417 [8] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [7] (.node 2201841852423 [6] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876993 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk39 : LaneHints := (.node 2201908944898 [13] (.node 2201908936704 [0] (.node 2201841893380 [3] (.node 2201841893377 [23] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936710 [19] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908944904 [20] (.node 2201908944901 [7] (.node 2201908944899 [4] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk40 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot24R038P02HintChunk38 residueSplitUniformBenchRoot24R038P02HintChunk39
private def residueSplitUniformBenchRoot24R038P02HintChunk41 : LaneHints := (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [19] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969474 [13] .empty .empty) (.node 2201908969477 [20] .empty .empty))) (.node 2201908977670 [15] (.node 2201908977664 [0] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk42 : LaneHints := (.node 2201909002243 [4] (.node 2201908994053 [15] (.node 2201908994050 [13] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994054 [3] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045574 [2] (.node 2201976045568 [0] (.node 2201909002246 [15] .empty .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk43 : LaneHints := .node 2201908985862 [19] residueSplitUniformBenchRoot24R038P02HintChunk41 residueSplitUniformBenchRoot24R038P02HintChunk42
private def residueSplitUniformBenchRoot24R038P02HintChunk44 : LaneHints := .node 2201908953094 [15] residueSplitUniformBenchRoot24R038P02HintChunk40 residueSplitUniformBenchRoot24R038P02HintChunk43
private def residueSplitUniformBenchRoot24R038P02HintChunk45 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot24R038P02HintChunk37 residueSplitUniformBenchRoot24R038P02HintChunk44
private def residueSplitUniformBenchRoot24R038P02HintChunk46 : LaneHints := (.node 2202043162628 [2] (.node 2202043154433 [23] (.node 2201976094723 [1] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2202043154439 [6] (.node 2202043154436 [7] .empty .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [8] (.node 2202043162631 [6] .empty .empty) (.node 2202043179012 [23] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P02HintChunk47 : LaneHints := (.node 2202110263302 [4] (.node 2202043211780 [2] (.node 2202043203591 [6] (.node 2202043203588 [8] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211783 [6] .empty .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279682 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk48 : LaneHints := .node 2202043203585 [7] residueSplitUniformBenchRoot24R038P02HintChunk46 residueSplitUniformBenchRoot24R038P02HintChunk47
private def residueSplitUniformBenchRoot24R038P02HintChunk49 : LaneHints := (.node 2202110296070 [4] (.node 2202110287875 [1] (.node 2202110279688 [20] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [4] .empty .empty) (.node 2202110296067 [5] .empty .empty))) (.node 2202110304261 [15] (.node 2202110304258 [13] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110304264 [8] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk50 : LaneHints := (.node 2202110328835 [3] (.node 2202110320643 [5] (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [4] .empty .empty) (.node 2202110328834 [13] .empty .empty))) (.node 2202177372160 [0] (.node 2202110328838 [2] (.node 2202110328837 [20] .empty .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177372166 [19] (.node 2202177372163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk51 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot24R038P02HintChunk49 residueSplitUniformBenchRoot24R038P02HintChunk50
private def residueSplitUniformBenchRoot24R038P02HintChunk52 : LaneHints := .node 2202110279685 [8] residueSplitUniformBenchRoot24R038P02HintChunk48 residueSplitUniformBenchRoot24R038P02HintChunk51
private def residueSplitUniformBenchRoot24R038P02HintChunk53 : LaneHints := (.node 3300548149270 [16] (.node 2202177421315 [1] (.node 2202177396742 [2] (.node 2202177396739 [1] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300548149252 [14] (.node 2202177421318 [3] .empty .empty) (.node 3300548149261 [27] .empty .empty))) (.node 3300548296708 [16] (.node 3300548222989 [16] (.node 3300548222980 [27] .empty .empty) (.node 3300548222998 [14] .empty .empty)) (.node 3300548296726 [27] (.node 3300548296717 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk54 : LaneHints := (.node 3301152276502 [16] (.node 3301152202765 [16] (.node 3301152129046 [26] (.node 3301152129037 [14] .empty .empty) (.node 3301152202756 [26] .empty .empty)) (.node 3301152276484 [14] (.node 3301152202774 [14] .empty .empty) (.node 3301152276493 [26] .empty .empty))) (.node 3301756182532 [16] (.node 3301756108813 [16] (.node 3301756108804 [25] .empty .empty) (.node 3301756108822 [14] .empty .empty)) (.node 3301756182550 [25] (.node 3301756182541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk55 : LaneHints := .node 3301152129028 [16] residueSplitUniformBenchRoot24R038P02HintChunk53 residueSplitUniformBenchRoot24R038P02HintChunk54
private def residueSplitUniformBenchRoot24R038P02HintChunk56 : LaneHints := (.node 3302360162326 [27] (.node 3302360088589 [27] (.node 3301756256278 [16] (.node 3301756256269 [25] .empty .empty) (.node 3302360088580 [14] .empty .empty)) (.node 3302360162308 [16] (.node 3302360088598 [16] .empty .empty) (.node 3302360162317 [14] .empty .empty))) (.node 3302964068356 [16] (.node 3302360236045 [16] (.node 3302360236036 [27] .empty .empty) (.node 3302360236054 [14] .empty .empty)) (.node 3302964068374 [26] (.node 3302964068365 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk57 : LaneHints := (.node 3303568048150 [14] (.node 3302964215821 [16] (.node 3302964142102 [16] (.node 3302964142093 [26] .empty .empty) (.node 3302964215812 [26] .empty .empty)) (.node 3303568048132 [25] (.node 3302964215830 [14] .empty .empty) (.node 3303568048141 [16] .empty .empty))) (.node 3303568195588 [16] (.node 3303568121869 [25] (.node 3303568121860 [14] .empty .empty) (.node 3303568121878 [16] .empty .empty)) (.node 3303568195606 [25] (.node 3303568195597 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R038P02HintChunk58 : LaneHints := .node 3302964142084 [14] residueSplitUniformBenchRoot24R038P02HintChunk56 residueSplitUniformBenchRoot24R038P02HintChunk57
private def residueSplitUniformBenchRoot24R038P02HintChunk59 : LaneHints := .node 3301756256260 [14] residueSplitUniformBenchRoot24R038P02HintChunk55 residueSplitUniformBenchRoot24R038P02HintChunk58
private def residueSplitUniformBenchRoot24R038P02HintChunk60 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot24R038P02HintChunk52 residueSplitUniformBenchRoot24R038P02HintChunk59
private def residueSplitUniformBenchRoot24R038P02HintChunk61 : LaneHints := .node 2201976070150 [19] residueSplitUniformBenchRoot24R038P02HintChunk45 residueSplitUniformBenchRoot24R038P02HintChunk60
private def residueSplitUniformBenchRoot24R038P02HintChunk62 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot24R038P02HintChunk30 residueSplitUniformBenchRoot24R038P02HintChunk61
def residueSplitUniformBenchRoot24R038P02Hints : LaneHints := residueSplitUniformBenchRoot24R038P02HintChunk62
theorem residueSplitUniformBenchRoot24R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P02Atoms residueSplitUniformBenchRoot24R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P02Atoms residueSplitUniformBenchRoot24R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R038P02Shot8,residueSplitUniformBenchRoot24R038P02Shot10,residueSplitUniformBenchRoot24R038P03Shot13,residueSplitUniformBenchRoot24R038P02Shot9,residueSplitUniformBenchRoot24R038P03Shot19,residueSplitUniformBenchRoot24R038P03Shot20,residueSplitUniformBenchRoot24R038P03Shot26,residueSplitUniformBenchRoot24R038P02Shot11,residueSplitUniformBenchRoot24R038P02Shot13,residueSplitUniformBenchRoot24R038P03Shot0,residueSplitUniformBenchRoot24R038P02Shot1,residueSplitUniformBenchRoot24R038P03Shot16,residueSplitUniformBenchRoot24R038P03Shot17,residueSplitUniformBenchRoot24R038P02Shot15,residueSplitUniformBenchRoot24R038P02Shot4,residueSplitUniformBenchRoot24R038P02Shot5,residueSplitUniformBenchRoot24R038P03Shot2,residueSplitUniformBenchRoot24R038P03Shot3,residueSplitUniformBenchRoot24R038P03Shot4,residueSplitUniformBenchRoot24R038P02Shot3,residueSplitUniformBenchRoot24R038P03Shot21,residueSplitUniformBenchRoot24R038P02Shot6,residueSplitUniformBenchRoot24R038P02Shot21,residueSplitUniformBenchRoot24R038P03Shot14,residueSplitUniformBenchRoot24R038P02Shot20,residueSplitUniformBenchRoot24R038P02Shot36,residueSplitUniformBenchRoot24R038P02Shot26,residueSplitUniformBenchRoot24R038P03Shot28,residueSplitUniformBenchRoot24R038P03Shot29,residueSplitUniformBenchRoot24R038P02Shot28,residueSplitUniformBenchRoot24R038P02Shot29,residueSplitUniformBenchRoot24R038P02Shot30,residueSplitUniformBenchRoot24R038P02Shot31,residueSplitUniformBenchRoot24R038P03Shot37,residueSplitUniformBenchRoot24R038P03Shot40,residueSplitUniformBenchRoot24R038P03Shot46]
def residueSplitUniformBenchRoot24R038P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R038P03Same : residueSplitUniformBenchRoot24R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R038P03HintChunk0 : LaneHints := (.node 1101524910080 [10,21] (.node 1101524893698 [19,14,23] (.node 1101524893696 [9,10] (.node 2080374784 [29,30,31,32] (.node 2013265920 [29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [10,18] (.node 1101524901888 [9,16,17,15] .empty .empty) (.node 1101524901890 [19,14,25] .empty .empty))) (.node 1101592002562 [10,19,14,15] (.node 1101524910082 [9,16,17,14,15] (.node 1101524910081 [18] .empty .empty) (.node 1101592002561 [9,16,17,21] .empty .empty)) (.node 1101592010753 [18,15] (.node 1101592010752 [9,16,17] .empty .empty) (.node 1101592010754 [10,19,14,23] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659111426 [9,16,17,14,21] (.node 1101659111424 [25] (.node 1101592018946 [19,14,15] (.node 1101592018945 [9,16,17,21] .empty .empty) .empty) (.node 1101659111425 [10,18] .empty .empty)) (.node 1101659119617 [18,15] (.node 1101659119616 [23] .empty .empty) (.node 1101659119618 [9,10] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [19,14,21] (.node 1101659127809 [9,10] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [10,21] (.node 1101726220290 [19,14,23] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk2 : LaneHints := .node 1101592018944 [10,23] residueSplitUniformBenchRoot24R038P03HintChunk0 residueSplitUniformBenchRoot24R038P03HintChunk1
private def residueSplitUniformBenchRoot24R038P03HintChunk3 : LaneHints := (.node 1101793345536 [9,16,17] (.node 1101793329154 [10,19,14,15] (.node 1101726236674 [19,14,25] (.node 1101726236673 [10,18] (.node 1101726236672 [9,16,17,15] .empty .empty) .empty) (.node 1101793329153 [9,16,17,21] .empty .empty)) (.node 1101793337345 [9,16,17,21] (.node 1101793337344 [10,23] .empty .empty) (.node 1101793337346 [19,14,15] .empty .empty))) (.node 1101860438017 [10,18] (.node 1101793345538 [10,19,14,23] (.node 1101793345537 [18,15] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [9,16,17,14,21] .empty .empty) (.node 1101860446209 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036521476 [34] (.node 1101860454402 [9,10] (.node 1101860454401 [18,15] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521479 [8] .empty .empty) (.node 2201036529669 [7] .empty .empty))) (.node 2201036546049 [26] (.node 2201036537860 [12] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [11] .empty .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk5 : LaneHints := .node 1101860446210 [19,14,21] residueSplitUniformBenchRoot24R038P03HintChunk3 residueSplitUniformBenchRoot24R038P03HintChunk4
private def residueSplitUniformBenchRoot24R038P03HintChunk6 : LaneHints := .node 1101726228482 [9,16,17,14,15] residueSplitUniformBenchRoot24R038P03HintChunk2 residueSplitUniformBenchRoot24R038P03HintChunk5
private def residueSplitUniformBenchRoot24R038P03HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570625 [11] (.node 2201036562436 [11] (.node 2201036562433 [0] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [8] (.node 2201036570628 [12] .empty .empty) (.node 2201036578818 [12] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587012 [22] .empty .empty)) (.node 2201103630339 [20] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk8 : LaneHints := (.node 2201103679488 [3] (.node 2201103654918 [7] (.node 2201103654912 [3] (.node 2201103638534 [7] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [20] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [7] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679494 [7] (.node 2201103679491 [20] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201170739200 [0] (.node 2201103687686 [7] .empty .empty) (.node 2201170739203 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot24R038P03HintChunk7 residueSplitUniformBenchRoot24R038P03HintChunk8
private def residueSplitUniformBenchRoot24R038P03HintChunk10 : LaneHints := (.node 2201237848071 [8] (.node 2201170788355 [0] (.node 2201170763782 [0] (.node 2201170763779 [1] (.node 2201170763776 [22] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201237848065 [12] (.node 2201170788358 [13] .empty .empty) (.node 2201237848068 [22] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856260 [1] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk11 : LaneHints := (.node 2201237897217 [22] (.node 2201237880839 [0] (.node 2201237880833 [24] (.node 2201237872647 [8] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237889029 [22] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905412 [1] (.node 2201237897223 [8] (.node 2201237897220 [11] .empty .empty) (.node 2201237905409 [11] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk12 : LaneHints := .node 2201237872644 [12] residueSplitUniformBenchRoot24R038P03HintChunk10 residueSplitUniformBenchRoot24R038P03HintChunk11
private def residueSplitUniformBenchRoot24R038P03HintChunk13 : LaneHints := .node 2201170739206 [1] residueSplitUniformBenchRoot24R038P03HintChunk9 residueSplitUniformBenchRoot24R038P03HintChunk12
private def residueSplitUniformBenchRoot24R038P03HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot24R038P03HintChunk6 residueSplitUniformBenchRoot24R038P03HintChunk13
private def residueSplitUniformBenchRoot24R038P03HintChunk15 : LaneHints := (.node 2201304981510 [13] (.node 2201304973315 [3] (.node 2201304956934 [13] (.node 2201304956931 [3] (.node 2201304956928 [7] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [7] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [3] .empty .empty))) (.node 2201305006080 [7] (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [13] (.node 2201305006083 [3] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk16 : LaneHints := (.node 2201372114947 [0] (.node 2201372090368 [0] (.node 2201372065795 [1] (.node 2201372065792 [35] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372090374 [1] (.node 2201372090371 [20] .empty .empty) (.node 2201372114944 [1] .empty .empty))) (.node 2201439174663 [8] (.node 2201439174657 [12] (.node 2201372114950 [13] .empty .empty) (.node 2201439174660 [24] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk17 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot24R038P03HintChunk15 residueSplitUniformBenchRoot24R038P03HintChunk16
private def residueSplitUniformBenchRoot24R038P03HintChunk18 : LaneHints := (.node 2201439215617 [1] (.node 2201439199239 [8] (.node 2201439199233 [24] (.node 2201439191047 [8] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [11] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [7] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223812 [12] (.node 2201439215623 [8] (.node 2201439215620 [0] .empty .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [8] .empty .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk19 : LaneHints := (.node 2201506291718 [0] (.node 2201506283523 [7] (.node 2201439240199 [8] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283520 [27,28] .empty .empty)) (.node 2201506291712 [13] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506308102 [3] (.node 2201506308099 [7] .empty .empty) (.node 2201506316288 [13] .empty .empty)) (.node 2201506332672 [33] (.node 2201506316294 [0] .empty .empty) (.node 2201506332675 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk20 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot24R038P03HintChunk18 residueSplitUniformBenchRoot24R038P03HintChunk19
private def residueSplitUniformBenchRoot24R038P03HintChunk21 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot24R038P03HintChunk17 residueSplitUniformBenchRoot24R038P03HintChunk20
private def residueSplitUniformBenchRoot24R038P03HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [0] (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340864 [13] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [13] .empty .empty) (.node 2201573416963 [20] .empty .empty))) (.node 2201640501249 [12] (.node 2201573441539 [1] (.node 2201573441536 [24] .empty .empty) (.node 2201573441542 [0] .empty .empty)) (.node 2201640501255 [8] (.node 2201640501252 [34] .empty .empty) (.node 2201640509441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk23 : LaneHints := (.node 2201640534020 [11] (.node 2201640525825 [11] (.node 2201640517637 [1] (.node 2201640517634 [12] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525831 [8] (.node 2201640525828 [12] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [11] (.node 2201640550401 [26] .empty .empty) (.node 2201640550407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk24 : LaneHints := .node 2201640509444 [22] residueSplitUniformBenchRoot24R038P03HintChunk22 residueSplitUniformBenchRoot24R038P03HintChunk23
private def residueSplitUniformBenchRoot24R038P03HintChunk25 : LaneHints := (.node 2201707626496 [3] (.node 2201640566792 [3] (.node 2201640566786 [0] (.node 2201640558599 [1] (.node 2201640558596 [12] .empty .empty) .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610115 [20] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [7] .empty .empty))) (.node 2201707634691 [20] (.node 2201707626502 [7] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707634694 [7] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk26 : LaneHints := (.node 2201774718979 [20] (.node 2201707675648 [3] (.node 2201707659267 [20] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [7] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [0] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [13] (.node 2201774743552 [1] (.node 2201774718982 [1] .empty .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [22] .empty .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk27 : LaneHints := .node 2201707651078 [7] residueSplitUniformBenchRoot24R038P03HintChunk25 residueSplitUniformBenchRoot24R038P03HintChunk26
private def residueSplitUniformBenchRoot24R038P03HintChunk28 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot24R038P03HintChunk24 residueSplitUniformBenchRoot24R038P03HintChunk27
private def residueSplitUniformBenchRoot24R038P03HintChunk29 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot24R038P03HintChunk21 residueSplitUniformBenchRoot24R038P03HintChunk28
private def residueSplitUniformBenchRoot24R038P03HintChunk30 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot24R038P03HintChunk14 residueSplitUniformBenchRoot24R038P03HintChunk29
private def residueSplitUniformBenchRoot24R038P03HintChunk31 : LaneHints := (.node 2201841852417 [22] (.node 2201841836040 [0] (.node 2201841836034 [3] (.node 2201841827847 [8] (.node 2201841827844 [22] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860613 [22] (.node 2201841852423 [8] (.node 2201841852420 [11] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [24] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk32 : LaneHints := (.node 2201841893383 [0] (.node 2201841885189 [0] (.node 2201841876999 [8] (.node 2201841876996 [12] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [7] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [3] (.node 2201908936704 [7] .empty .empty) (.node 2201908936710 [13] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [3] .empty .empty) (.node 2201908961280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk33 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot24R038P03HintChunk31 residueSplitUniformBenchRoot24R038P03HintChunk32
private def residueSplitUniformBenchRoot24R038P03HintChunk34 : LaneHints := (.node 2201908994051 [3] (.node 2201908985856 [7] (.node 2201908969475 [3] (.node 2201908969472 [0] (.node 2201908961286 [13] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985862 [13] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [35] (.node 2201908994054 [1] .empty .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk35 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [8] (.node 2202043154433 [12] (.node 2201976094726 [1] (.node 2201976094723 [20] .empty .empty) .empty) (.node 2202043154436 [24] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [8] .empty .empty))) (.node 2202043179012 [12] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) (.node 2202043179009 [11] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179015 [8] .empty .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk36 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot24R038P03HintChunk34 residueSplitUniformBenchRoot24R038P03HintChunk35
private def residueSplitUniformBenchRoot24R038P03HintChunk37 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot24R038P03HintChunk33 residueSplitUniformBenchRoot24R038P03HintChunk36
private def residueSplitUniformBenchRoot24R038P03HintChunk38 : LaneHints := (.node 2202043211783 [8] (.node 2202043203588 [11] (.node 2202043195400 [0] (.node 2202043195397 [3] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203585 [24] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [8] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263296 [27,28] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [11] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [7] .empty .empty) (.node 2202110279680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk39 : LaneHints := (.node 2202110312454 [3] (.node 2202110304256 [13] (.node 2202110287875 [7] (.node 2202110287872 [33] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312451 [7] .empty .empty))) (.node 2202177372160 [1] (.node 2202110328835 [1] (.node 2202110328832 [13] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372166 [13] (.node 2202177372163 [0] .empty .empty) (.node 2202177396736 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk40 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot24R038P03HintChunk38 residueSplitUniformBenchRoot24R038P03HintChunk39
private def residueSplitUniformBenchRoot24R038P03HintChunk41 : LaneHints := (.node 3301017935881 [6] (.node 3301017911296 [2] (.node 2202177421315 [20] (.node 2202177421312 [0] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty)) (.node 3301017911314 [5] (.node 3301017911305 [6] .empty .empty) (.node 3301017935872 [2] .empty .empty))) (.node 3301017960466 [5] (.node 3301017960448 [2] (.node 3301017935890 [5] .empty .empty) (.node 3301017960457 [6] .empty .empty)) (.node 3301017985033 [6] (.node 3301017985024 [2] .empty .empty) (.node 3301017985042 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk42 : LaneHints := (.node 3301018058770 [5] (.node 3301018034185 [6] (.node 3301018009618 [5] (.node 3301018009609 [6] .empty .empty) (.node 3301018034176 [2] .empty .empty)) (.node 3301018058752 [2] (.node 3301018034194 [5] .empty .empty) (.node 3301018058761 [6] .empty .empty))) (.node 3301018107904 [2] (.node 3301018083337 [6] (.node 3301018083328 [2] .empty .empty) (.node 3301018083346 [5] .empty .empty)) (.node 3301018107922 [5] (.node 3301018107913 [6] .empty .empty) (.node 3301621891072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk43 : LaneHints := .node 3301018009600 [2] residueSplitUniformBenchRoot24R038P03HintChunk41 residueSplitUniformBenchRoot24R038P03HintChunk42
private def residueSplitUniformBenchRoot24R038P03HintChunk44 : LaneHints := .node 2202177396739 [1] residueSplitUniformBenchRoot24R038P03HintChunk40 residueSplitUniformBenchRoot24R038P03HintChunk43
private def residueSplitUniformBenchRoot24R038P03HintChunk45 : LaneHints := .node 2202043187207 [8] residueSplitUniformBenchRoot24R038P03HintChunk37 residueSplitUniformBenchRoot24R038P03HintChunk44
private def residueSplitUniformBenchRoot24R038P03HintChunk46 : LaneHints := (.node 3301621964809 [2] (.node 3301621940224 [4] (.node 3301621915657 [2] (.node 3301621915648 [4] (.node 3301621891090 [5] .empty .empty) .empty) (.node 3301621915666 [5] .empty .empty)) (.node 3301621940242 [5] (.node 3301621940233 [2] .empty .empty) (.node 3301621964800 [4] .empty .empty))) (.node 3301621989394 [5] (.node 3301621989376 [4] (.node 3301621964818 [5] .empty .empty) (.node 3301621989385 [2] .empty .empty)) (.node 3301622013961 [2] (.node 3301622013952 [4] .empty .empty) (.node 3301622013970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk47 : LaneHints := (.node 3302225870848 [4] (.node 3301622063122 [5] (.node 3301622063104 [4] (.node 3301622038546 [5] (.node 3301622038537 [2] .empty .empty) .empty) (.node 3301622063113 [2] .empty .empty)) (.node 3301622087689 [2] (.node 3301622087680 [4] .empty .empty) (.node 3301622087698 [5] .empty .empty))) (.node 3302225895433 [6] (.node 3302225870866 [2] (.node 3302225870857 [6] .empty .empty) (.node 3302225895424 [4] .empty .empty)) (.node 3302225920000 [4] (.node 3302225895442 [2] .empty .empty) (.node 3302225920009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk48 : LaneHints := .node 3301622038528 [4] residueSplitUniformBenchRoot24R038P03HintChunk46 residueSplitUniformBenchRoot24R038P03HintChunk47
private def residueSplitUniformBenchRoot24R038P03HintChunk49 : LaneHints := (.node 3302225993746 [2] (.node 3302225969161 [6] (.node 3302225944594 [2] (.node 3302225944585 [6] (.node 3302225944576 [4] .empty .empty) .empty) (.node 3302225969152 [4] .empty .empty)) (.node 3302225993728 [4] (.node 3302225969170 [2] .empty .empty) (.node 3302225993737 [6] .empty .empty))) (.node 3302226042880 [4] (.node 3302226018313 [6] (.node 3302226018304 [4] .empty .empty) (.node 3302226018322 [2] .empty .empty)) (.node 3302226042898 [2] (.node 3302226042889 [6] .empty .empty) (.node 3302226067456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk50 : LaneHints := (.node 3302829899776 [2] (.node 3302829850642 [5] (.node 3302829850624 [2] (.node 3302226067474 [2] .empty .empty) (.node 3302829850633 [6] .empty .empty)) (.node 3302829875209 [6] (.node 3302829875200 [2] .empty .empty) (.node 3302829875218 [5] .empty .empty))) (.node 3302829924361 [6] (.node 3302829899794 [5] (.node 3302829899785 [6] .empty .empty) (.node 3302829924352 [2] .empty .empty)) (.node 3302829948928 [2] (.node 3302829924370 [5] .empty .empty) (.node 3302829948937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk51 : LaneHints := .node 3302226067465 [6] residueSplitUniformBenchRoot24R038P03HintChunk49 residueSplitUniformBenchRoot24R038P03HintChunk50
private def residueSplitUniformBenchRoot24R038P03HintChunk52 : LaneHints := .node 3302225920018 [2] residueSplitUniformBenchRoot24R038P03HintChunk48 residueSplitUniformBenchRoot24R038P03HintChunk51
private def residueSplitUniformBenchRoot24R038P03HintChunk53 : LaneHints := (.node 3302830022674 [5] (.node 3302829998089 [6] (.node 3302829973522 [5] (.node 3302829973513 [6] (.node 3302829973504 [2] .empty .empty) .empty) (.node 3302829998080 [2] .empty .empty)) (.node 3302830022656 [2] (.node 3302829998098 [5] .empty .empty) (.node 3302830022665 [6] .empty .empty))) (.node 3303433830400 [4] (.node 3302830047241 [6] (.node 3302830047232 [2] .empty .empty) (.node 3302830047250 [5] .empty .empty)) (.node 3303433830418 [5] (.node 3303433830409 [2] .empty .empty) (.node 3303433854976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk54 : LaneHints := (.node 3303433928713 [2] (.node 3303433904128 [4] (.node 3303433879561 [2] (.node 3303433879552 [4] (.node 3303433854994 [5] .empty .empty) .empty) (.node 3303433879570 [5] .empty .empty)) (.node 3303433904146 [5] (.node 3303433904137 [2] .empty .empty) (.node 3303433928704 [4] .empty .empty))) (.node 3303433953298 [5] (.node 3303433953280 [4] (.node 3303433928722 [5] .empty .empty) (.node 3303433953289 [2] .empty .empty)) (.node 3303433977865 [2] (.node 3303433977856 [4] .empty .empty) (.node 3303433977874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk55 : LaneHints := .node 3303433854985 [2] residueSplitUniformBenchRoot24R038P03HintChunk53 residueSplitUniformBenchRoot24R038P03HintChunk54
private def residueSplitUniformBenchRoot24R038P03HintChunk56 : LaneHints := (.node 3304037834752 [4] (.node 3303434027026 [5] (.node 3303434027008 [4] (.node 3303434002450 [5] (.node 3303434002441 [2] .empty .empty) .empty) (.node 3303434027017 [2] .empty .empty)) (.node 3304037810185 [6] (.node 3304037810176 [4] .empty .empty) (.node 3304037810194 [2] .empty .empty))) (.node 3304037859337 [6] (.node 3304037834770 [2] (.node 3304037834761 [6] .empty .empty) (.node 3304037859328 [4] .empty .empty)) (.node 3304037883904 [4] (.node 3304037859346 [2] .empty .empty) (.node 3304037883913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk57 : LaneHints := (.node 3304037957641 [6] (.node 3304037933056 [4] (.node 3304037908489 [6] (.node 3304037908480 [4] .empty .empty) (.node 3304037908498 [2] .empty .empty)) (.node 3304037933074 [2] (.node 3304037933065 [6] .empty .empty) (.node 3304037957632 [4] .empty .empty))) (.node 3304037982226 [2] (.node 3304037982208 [4] (.node 3304037957650 [2] .empty .empty) (.node 3304037982217 [6] .empty .empty)) (.node 3304038006793 [6] (.node 3304038006784 [4] .empty .empty) (.node 3304038006802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P03HintChunk58 : LaneHints := .node 3304037883922 [2] residueSplitUniformBenchRoot24R038P03HintChunk56 residueSplitUniformBenchRoot24R038P03HintChunk57
private def residueSplitUniformBenchRoot24R038P03HintChunk59 : LaneHints := .node 3303434002432 [4] residueSplitUniformBenchRoot24R038P03HintChunk55 residueSplitUniformBenchRoot24R038P03HintChunk58
private def residueSplitUniformBenchRoot24R038P03HintChunk60 : LaneHints := .node 3302829948946 [5] residueSplitUniformBenchRoot24R038P03HintChunk52 residueSplitUniformBenchRoot24R038P03HintChunk59
private def residueSplitUniformBenchRoot24R038P03HintChunk61 : LaneHints := .node 3301621891081 [2] residueSplitUniformBenchRoot24R038P03HintChunk45 residueSplitUniformBenchRoot24R038P03HintChunk60
private def residueSplitUniformBenchRoot24R038P03HintChunk62 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot24R038P03HintChunk30 residueSplitUniformBenchRoot24R038P03HintChunk61
def residueSplitUniformBenchRoot24R038P03Hints : LaneHints := residueSplitUniformBenchRoot24R038P03HintChunk62
theorem residueSplitUniformBenchRoot24R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P03Atoms residueSplitUniformBenchRoot24R038P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P03Atoms residueSplitUniformBenchRoot24R038P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R038P01Shot0,residueSplitUniformBenchRoot24R038P01Shot11,residueSplitUniformBenchRoot24R038P01Shot12,residueSplitUniformBenchRoot24R038P01Shot10,residueSplitUniformBenchRoot24R038P01Shot13,residueSplitUniformBenchRoot24R038P01Shot14,residueSplitUniformBenchRoot24R038P04Shot16,residueSplitUniformBenchRoot24R038P04Shot1,residueSplitUniformBenchRoot24R038P01Shot5,residueSplitUniformBenchRoot24R038P01Shot6,residueSplitUniformBenchRoot24R038P01Shot7,residueSplitUniformBenchRoot24R038P01Shot18,residueSplitUniformBenchRoot24R038P04Shot19,residueSplitUniformBenchRoot24R038P01Shot21,residueSplitUniformBenchRoot24R038P04Shot21,residueSplitUniformBenchRoot24R038P01Shot8,residueSplitUniformBenchRoot24R038P04Shot18,residueSplitUniformBenchRoot24R038P04Shot25,residueSplitUniformBenchRoot24R038P01Shot9,residueSplitUniformBenchRoot24R038P04Shot30,residueSplitUniformBenchRoot24R038P04Shot32,residueSplitUniformBenchRoot24R038P01Shot1,residueSplitUniformBenchRoot24R038P01Shot2,residueSplitUniformBenchRoot24R038P01Shot3,residueSplitUniformBenchRoot24R038P01Shot4,residueSplitUniformBenchRoot24R038P04Shot20,residueSplitUniformBenchRoot24R038P01Shot22,residueSplitUniformBenchRoot24R038P01Shot23,residueSplitUniformBenchRoot24R038P01Shot25,residueSplitUniformBenchRoot24R038P01Shot26,residueSplitUniformBenchRoot24R038P01Shot27,residueSplitUniformBenchRoot24R038P04Shot29,residueSplitUniformBenchRoot24R038P04Shot31]
def residueSplitUniformBenchRoot24R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,90741964501686501924124216178587607586⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,21267972453588230250694823295821283456⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,5337762617746264819066130363951620128⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R038P04Same : residueSplitUniformBenchRoot24R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R038P04HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,26,27,28,29,30] (.node 2013265920 [21,22,23,24,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [9,10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [9,10] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018946 [9,10,15] (.node 1101592010753 [8] (.node 1101592010752 [7] (.node 1101592002562 [9,10,15] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592010754 [9,10] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk1 : LaneHints := (.node 1101793329153 [7] (.node 1101726228480 [18] (.node 1101726220288 [7] (.node 1101659127810 [9,10,18] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [9,10] (.node 1101726220289 [8] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236674 [9,10] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345538 [9,10] (.node 1101793337346 [9,10,15] (.node 1101793337345 [7] (.node 1101793329154 [9,10,15] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [7] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot24R038P04HintChunk0 residueSplitUniformBenchRoot24R038P04HintChunk1
private def residueSplitUniformBenchRoot24R038P04HintChunk3 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [2] (.node 1101860454402 [7] (.node 1101860454401 [8] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521477 [5] (.node 2201036521474 [1] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [5] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [20] .empty .empty) .empty))) (.node 2201036570632 [2] (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [4] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk4 : LaneHints := (.node 2201103663112 [12] (.node 2201103646726 [5] (.node 2201103638536 [19] (.node 2201103638533 [13] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103646723 [16] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [5] (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663109 [32] (.node 2201103663106 [6] .empty .empty) .empty))) (.node 2201103679494 [5] (.node 2201103671302 [5] (.node 2201103671299 [16] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687688 [13] (.node 2201103687685 [12] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk5 : LaneHints := .node 2201103630342 [5] residueSplitUniformBenchRoot24R038P04HintChunk3 residueSplitUniformBenchRoot24R038P04HintChunk4
private def residueSplitUniformBenchRoot24R038P04HintChunk6 : LaneHints := .node 1101860446210 [9,10,18] residueSplitUniformBenchRoot24R038P04HintChunk2 residueSplitUniformBenchRoot24R038P04HintChunk5
private def residueSplitUniformBenchRoot24R038P04HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201170763779 [3] (.node 2201170739203 [3] (.node 2201170739200 [0] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170739206 [4] .empty .empty) .empty)) (.node 2201170788355 [3] (.node 2201170788352 [0] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201170788358 [11] .empty .empty) .empty))) (.node 2201237872645 [6] (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237889029 [13] (.node 2201237889026 [1] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk8 : LaneHints := (.node 2201304973317 [19] (.node 2201304956931 [3] (.node 2201237913605 [4] (.node 2201237913602 [2] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [11] .empty .empty) .empty) (.node 2201304973314 [6] (.node 2201304965126 [17] .empty .empty) .empty))) (.node 2201304989699 [2] (.node 2201304981507 [3] (.node 2201304981504 [0] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) .empty)) (.node 2201304997893 [12] (.node 2201304997890 [6] (.node 2201304989702 [17] .empty .empty) .empty) (.node 2201304997896 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk9 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot24R038P04HintChunk7 residueSplitUniformBenchRoot24R038P04HintChunk8
private def residueSplitUniformBenchRoot24R038P04HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201305022466 [6] (.node 2201305014272 [0] (.node 2201305006086 [11] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014278 [17] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022472 [12] (.node 2201305022469 [14] .empty .empty) .empty) (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty))) (.node 2201439174658 [4] (.node 2201372114944 [0] (.node 2201372090374 [4] (.node 2201372090371 [3] .empty .empty) .empty) (.node 2201372114950 [11] (.node 2201372114947 [3] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174664 [31] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182856 [13] (.node 2201439182853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201439223810 [5] (.node 2201439207426 [5] (.node 2201439199240 [4] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [1] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [4] (.node 2201439232005 [2] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291714 [6] (.node 2201506283526 [2] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291717 [12] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [2] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk12 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot24R038P04HintChunk10 residueSplitUniformBenchRoot24R038P04HintChunk11
private def residueSplitUniformBenchRoot24R038P04HintChunk13 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot24R038P04HintChunk9 residueSplitUniformBenchRoot24R038P04HintChunk12
private def residueSplitUniformBenchRoot24R038P04HintChunk14 : LaneHints := .node 2201103695875 [16] residueSplitUniformBenchRoot24R038P04HintChunk6 residueSplitUniformBenchRoot24R038P04HintChunk13
private def residueSplitUniformBenchRoot24R038P04HintChunk15 : LaneHints := (.node 2201506340872 [12] (.node 2201506324486 [2] (.node 2201506316296 [13] (.node 2201506316293 [14] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [2] (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340869 [13] (.node 2201506340866 [6] .empty .empty) .empty))) (.node 2201573392390 [11] (.node 2201506349062 [2] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392387 [3] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573416966 [4] (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk16 : LaneHints := (.node 2201640542216 [2] (.node 2201640517640 [1] (.node 2201640501256 [2] (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517637 [4] (.node 2201640517634 [6] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty))) (.node 2201640566792 [2] (.node 2201640550408 [1] (.node 2201640550405 [4] (.node 2201640550402 [20] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610118 [5] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk17 : LaneHints := .node 2201573441542 [1] residueSplitUniformBenchRoot24R038P04HintChunk15 residueSplitUniformBenchRoot24R038P04HintChunk16
private def residueSplitUniformBenchRoot24R038P04HintChunk18 : LaneHints := (.node 2201707651077 [32] (.node 2201707634691 [3] (.node 2201707626501 [12] (.node 2201707626498 [6] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [13] .empty .empty) .empty)) (.node 2201707642883 [16] (.node 2201707642880 [0] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201707651074 [6] (.node 2201707642886 [5] .empty .empty) .empty))) (.node 2201707667459 [16] (.node 2201707659267 [3] (.node 2201707659264 [0] (.node 2201707651080 [12] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [5] .empty .empty) .empty)) (.node 2201707675653 [13] (.node 2201707675650 [6] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675656 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk19 : LaneHints := (.node 2201841836037 [4] (.node 2201774768131 [3] (.node 2201774743555 [3] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774743558 [11] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [2] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841860613 [13] (.node 2201841852421 [1] (.node 2201841852418 [2] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841852424 [5] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876994 [1] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk20 : LaneHints := .node 2201774718979 [3] residueSplitUniformBenchRoot24R038P04HintChunk18 residueSplitUniformBenchRoot24R038P04HintChunk19
private def residueSplitUniformBenchRoot24R038P04HintChunk21 : LaneHints := .node 2201707618307 [16] residueSplitUniformBenchRoot24R038P04HintChunk17 residueSplitUniformBenchRoot24R038P04HintChunk20
private def residueSplitUniformBenchRoot24R038P04HintChunk22 : LaneHints := (.node 2201908961280 [0] (.node 2201908944898 [6] (.node 2201908936704 [0] (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908936710 [11] (.node 2201908936707 [3] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [12] (.node 2201908944901 [14] .empty .empty) .empty) (.node 2201908953094 [17] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969474 [6] (.node 2201908961286 [11] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969480 [20] (.node 2201908969477 [12] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [17] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985862 [11] (.node 2201908985859 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976045568 [0] (.node 2201909002240 [0] (.node 2201908994056 [14] (.node 2201908994053 [19] .empty .empty) .empty) (.node 2201909002246 [17] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976045574 [1] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976070150 [11] (.node 2201976070147 [3] .empty .empty) .empty))) (.node 2202043170818 [1] (.node 2202043154434 [4] (.node 2201976094726 [4] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2202043154440 [31] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170824 [4] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk24 : LaneHints := .node 2201908994050 [6] residueSplitUniformBenchRoot24R038P04HintChunk22 residueSplitUniformBenchRoot24R038P04HintChunk23
private def residueSplitUniformBenchRoot24R038P04HintChunk25 : LaneHints := (.node 2202110263302 [2] (.node 2202043203592 [4] (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043219976 [13] (.node 2202043219973 [1] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) .empty))) (.node 2202110279688 [12] (.node 2202110271494 [2] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [13] (.node 2202110279682 [6] .empty .empty) .empty)) (.node 2202110287878 [2] (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk26 : LaneHints := (.node 2202110328837 [12] (.node 2202110312451 [3] (.node 2202110304261 [14] (.node 2202110304258 [6] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [13] .empty .empty) .empty)) (.node 2202110320643 [5] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110328834 [6] (.node 2202110320646 [2] .empty .empty) .empty))) (.node 2202177396739 [3] (.node 2202177372163 [3] (.node 2202177372160 [0] (.node 2202110328840 [14] .empty .empty) .empty) (.node 2202177396736 [0] (.node 2202177372166 [11] .empty .empty) .empty)) (.node 2202177421315 [3] (.node 2202177421312 [0] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177421318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R038P04HintChunk27 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot24R038P04HintChunk25 residueSplitUniformBenchRoot24R038P04HintChunk26
private def residueSplitUniformBenchRoot24R038P04HintChunk28 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot24R038P04HintChunk24 residueSplitUniformBenchRoot24R038P04HintChunk27
private def residueSplitUniformBenchRoot24R038P04HintChunk29 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot24R038P04HintChunk21 residueSplitUniformBenchRoot24R038P04HintChunk28
private def residueSplitUniformBenchRoot24R038P04HintChunk30 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot24R038P04HintChunk14 residueSplitUniformBenchRoot24R038P04HintChunk29
def residueSplitUniformBenchRoot24R038P04Hints : LaneHints := residueSplitUniformBenchRoot24R038P04HintChunk30
theorem residueSplitUniformBenchRoot24R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P04Atoms residueSplitUniformBenchRoot24R038P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R038P04Atoms residueSplitUniformBenchRoot24R038P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P01Boxes : List Rect := [⟨49152,50176,110592,111616⟩]
theorem residueSplitUniformBenchRoot24R038P01Packet : PacketClaim residueSplitUniformBenchRoot24R038P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R038P01Shots residueSplitUniformBenchRoot24R038P01Atoms residueSplitUniformBenchRoot24R038P01Same residueSplitUniformBenchRoot24R038P01Hints 2
    residueSplitUniformBenchRoot24R038P01Even residueSplitUniformBenchRoot24R038P01Odd residueSplitUniformBenchRoot24R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P02Boxes : List Rect := [⟨50176,51200,110592,111616⟩]
theorem residueSplitUniformBenchRoot24R038P02Packet : PacketClaim residueSplitUniformBenchRoot24R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R038P02Shots residueSplitUniformBenchRoot24R038P02Atoms residueSplitUniformBenchRoot24R038P02Same residueSplitUniformBenchRoot24R038P02Hints 3
    residueSplitUniformBenchRoot24R038P02Even residueSplitUniformBenchRoot24R038P02Odd residueSplitUniformBenchRoot24R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P03Boxes : List Rect := [⟨49152,50176,111616,112640⟩]
theorem residueSplitUniformBenchRoot24R038P03Packet : PacketClaim residueSplitUniformBenchRoot24R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R038P03Shots residueSplitUniformBenchRoot24R038P03Atoms residueSplitUniformBenchRoot24R038P03Same residueSplitUniformBenchRoot24R038P03Hints 3
    residueSplitUniformBenchRoot24R038P03Even residueSplitUniformBenchRoot24R038P03Odd residueSplitUniformBenchRoot24R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R038P04Boxes : List Rect := [⟨50176,51200,111616,112640⟩]
theorem residueSplitUniformBenchRoot24R038P04Packet : PacketClaim residueSplitUniformBenchRoot24R038P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R038P04Shots residueSplitUniformBenchRoot24R038P04Atoms residueSplitUniformBenchRoot24R038P04Same residueSplitUniformBenchRoot24R038P04Hints 2
    residueSplitUniformBenchRoot24R038P04Even residueSplitUniformBenchRoot24R038P04Odd residueSplitUniformBenchRoot24R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,110592,111616⟩)
  | 1 => decide (r = ⟨50176,51200,110592,111616⟩)
  | 2 => decide (r = ⟨49152,50176,111616,112640⟩)
  | 3 => decide (r = ⟨50176,51200,111616,112640⟩)
  | _ => false
private theorem rootShard24R038leaf (p : Nat) (box : Rect) (h : rootShard24R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R038restrict _ _ residueSplitUniformBenchRoot24R038P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R038restrict _ _ residueSplitUniformBenchRoot24R038P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R038restrict _ _ residueSplitUniformBenchRoot24R038P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R038restrict _ _ residueSplitUniformBenchRoot24R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R038Sound (i j : Nat) (h : (gridSquare 49152 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R038leaf p box h) a b hin)
    rootShard24R038tree (by decide +kernel) h
#print axioms rootShard24R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R038 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary06R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R038 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R038 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R038 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R038 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R038 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R038P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R038P01Shot17,residueSplitUniformBenchRoot06R038P01Shot4,residueSplitUniformBenchRoot06R038P01Shot9,residueSplitUniformBenchRoot06R038P01Shot19,residueSplitUniformBenchRoot06R038P01Shot12,residueSplitUniformBenchRoot06R038P01Shot13,residueSplitUniformBenchRoot06R038P01Shot20,residueSplitUniformBenchRoot06R038P01Shot24,residueSplitUniformBenchRoot06R038P01Shot2,residueSplitUniformBenchRoot06R038P01Shot14,residueSplitUniformBenchRoot06R038P01Shot21,residueSplitUniformBenchRoot06R038P01Shot15,residueSplitUniformBenchRoot06R038P01Shot25,residueSplitUniformBenchRoot06R038P01Shot27,residueSplitUniformBenchRoot06R038P01Shot16,residueSplitUniformBenchRoot06R038P01Shot22,residueSplitUniformBenchRoot06R038P01Shot23,residueSplitUniformBenchRoot06R038P01Shot26,residueSplitUniformBenchRoot06R038P01Shot29,residueSplitUniformBenchRoot06R038P01Shot36,residueSplitUniformBenchRoot06R038P01Shot18,residueSplitUniformBenchRoot06R038P01Shot28,residueSplitUniformBenchRoot06R038P01Shot30,residueSplitUniformBenchRoot06R038P01Shot31,residueSplitUniformBenchRoot06R038P01Shot40,residueSplitUniformBenchRoot06R038P01Shot46,residueSplitUniformBenchRoot06R038P01Shot0,residueSplitUniformBenchRoot06R038P01Shot1,residueSplitUniformBenchRoot06R038P01Shot3,residueSplitUniformBenchRoot06R038P01Shot5,residueSplitUniformBenchRoot06R038P01Shot6,residueSplitUniformBenchRoot06R038P01Shot7,residueSplitUniformBenchRoot06R038P01Shot8,residueSplitUniformBenchRoot06R038P01Shot10,residueSplitUniformBenchRoot06R038P01Shot11,residueSplitUniformBenchRoot06R038P01Shot33,residueSplitUniformBenchRoot06R038P01Shot34,residueSplitUniformBenchRoot06R038P01Shot37,residueSplitUniformBenchRoot06R038P01Shot38,residueSplitUniformBenchRoot06R038P01Shot39,residueSplitUniformBenchRoot06R038P01Shot41,residueSplitUniformBenchRoot06R038P01Shot43,residueSplitUniformBenchRoot06R038P01Shot44,residueSplitUniformBenchRoot06R038P01Shot45,residueSplitUniformBenchRoot06R038P01Shot47,residueSplitUniformBenchRoot06R038P01Shot48]
def residueSplitUniformBenchRoot06R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot06R038P01Same : residueSplitUniformBenchRoot06R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R038P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [13] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [9] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111424 [11] (.node 1101592018945 [9] (.node 1101592010753 [9] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [13] .empty .empty) .empty)) (.node 1101659127809 [13] (.node 1101659127808 [11] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot06R038P01HintChunk0 residueSplitUniformBenchRoot06R038P01HintChunk1
private def residueSplitUniformBenchRoot06R038P01HintChunk3 : LaneHints := (.node 1101726236674 [13] (.node 1101726228482 [25] (.node 1101726228480 [9] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [9] .empty .empty) .empty)) (.node 1101793337345 [9] (.node 1101793329153 [9] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk4 : LaneHints := (.node 1101860454401 [11] (.node 1101860446208 [11] (.node 1101860438017 [13] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103630344 [3] (.node 2201103630338 [1] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot06R038P01HintChunk3 residueSplitUniformBenchRoot06R038P01HintChunk4
private def residueSplitUniformBenchRoot06R038P01HintChunk6 : LaneHints := .node 1101726220289 [13] residueSplitUniformBenchRoot06R038P01HintChunk2 residueSplitUniformBenchRoot06R038P01HintChunk5
private def residueSplitUniformBenchRoot06R038P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [1] (.node 2201103646723 [5] (.node 2201103646720 [14] .empty .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103663106 [3] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [5] (.node 2201103663112 [4] .empty .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk8 : LaneHints := (.node 2201170747392 [45] (.node 2201103695872 [4] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201103695878 [5] (.node 2201103695875 [3] .empty .empty) .empty)) (.node 2201170771968 [19] (.node 2201170747398 [0] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170771974 [0] (.node 2201170771971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot06R038P01HintChunk7 residueSplitUniformBenchRoot06R038P01HintChunk8
private def residueSplitUniformBenchRoot06R038P01HintChunk10 : LaneHints := (.node 2201304965123 [4] (.node 2201304956933 [21] (.node 2201170796550 [0] (.node 2201170796547 [3] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965120 [5] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304973317 [1] (.node 2201304973314 [4] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304981506 [1] (.node 2201304973320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk11 : LaneHints := (.node 2201304997896 [5] (.node 2201304989702 [4] (.node 2201304989696 [20] (.node 2201304981512 [0] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006088 [21] (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014275 [14] (.node 2201305014272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk12 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot06R038P01HintChunk10 residueSplitUniformBenchRoot06R038P01HintChunk11
private def residueSplitUniformBenchRoot06R038P01HintChunk13 : LaneHints := .node 2201170796544 [16] residueSplitUniformBenchRoot06R038P01HintChunk9 residueSplitUniformBenchRoot06R038P01HintChunk12
private def residueSplitUniformBenchRoot06R038P01HintChunk14 : LaneHints := .node 2201103638536 [4] residueSplitUniformBenchRoot06R038P01HintChunk6 residueSplitUniformBenchRoot06R038P01HintChunk13
private def residueSplitUniformBenchRoot06R038P01HintChunk15 : LaneHints := (.node 2201372106752 [16] (.node 2201372082176 [40] (.node 2201305022469 [1] (.node 2201305022466 [4] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372082182 [0] (.node 2201372082179 [3] .empty .empty) .empty)) (.node 2201372131331 [3] (.node 2201372106758 [0] (.node 2201372106755 [3] .empty .empty) (.node 2201372131328 [19] .empty .empty)) (.node 2201506283522 [1] (.node 2201372131334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk16 : LaneHints := (.node 2201506299910 [14] (.node 2201506291720 [0] (.node 2201506291714 [5] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [5] .empty .empty) .empty)) (.node 2201506308104 [15] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk17 : LaneHints := .node 2201506283525 [15] residueSplitUniformBenchRoot06R038P01HintChunk15 residueSplitUniformBenchRoot06R038P01HintChunk16
private def residueSplitUniformBenchRoot06R038P01HintChunk18 : LaneHints := (.node 2201506340866 [5] (.node 2201506332674 [1] (.node 2201506324483 [20] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332680 [0] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349056 [15] (.node 2201506340872 [3] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk19 : LaneHints := (.node 2201573449731 [3] (.node 2201573425155 [3] (.node 2201573400582 [0] (.node 2201573400579 [3] .empty .empty) (.node 2201573425152 [44] .empty .empty)) (.node 2201573449728 [19] (.node 2201573425158 [0] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610114 [1] (.node 2201573449734 [0] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk20 : LaneHints := .node 2201573400576 [16] residueSplitUniformBenchRoot06R038P01HintChunk18 residueSplitUniformBenchRoot06R038P01HintChunk19
private def residueSplitUniformBenchRoot06R038P01HintChunk21 : LaneHints := .node 2201506316296 [24] residueSplitUniformBenchRoot06R038P01HintChunk17 residueSplitUniformBenchRoot06R038P01HintChunk20
private def residueSplitUniformBenchRoot06R038P01HintChunk22 : LaneHints := (.node 2201707642880 [5] (.node 2201707634690 [1] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707651074 [3] (.node 2201707642886 [0] (.node 2201707642883 [4] .empty .empty) .empty) (.node 2201707651080 [4] (.node 2201707651077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk23 : LaneHints := (.node 2201707675656 [4] (.node 2201707667462 [4] (.node 2201707667456 [14] (.node 2201707659269 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [24] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735363 [3] (.node 2201774735360 [16] .empty .empty) .empty) (.node 2201774759939 [3] (.node 2201774759936 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk24 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot06R038P01HintChunk22 residueSplitUniformBenchRoot06R038P01HintChunk23
private def residueSplitUniformBenchRoot06R038P01HintChunk25 : LaneHints := (.node 2201908944898 [4] (.node 2201908936706 [1] (.node 2201774784515 [3] (.node 2201774784512 [45] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [21] .empty .empty) .empty)) (.node 2201908953088 [4] (.node 2201908944904 [5] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953091 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk26 : LaneHints := (.node 2201908977667 [5] (.node 2201908969477 [1] (.node 2201908961288 [21] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977664 [20] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [1] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908994050 [4] (.node 2201908985864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk27 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot06R038P01HintChunk25 residueSplitUniformBenchRoot06R038P01HintChunk26
private def residueSplitUniformBenchRoot06R038P01HintChunk28 : LaneHints := .node 2201774759942 [0] residueSplitUniformBenchRoot06R038P01HintChunk24 residueSplitUniformBenchRoot06R038P01HintChunk27
private def residueSplitUniformBenchRoot06R038P01HintChunk29 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot06R038P01HintChunk21 residueSplitUniformBenchRoot06R038P01HintChunk28
private def residueSplitUniformBenchRoot06R038P01HintChunk30 : LaneHints := .node 2201305014278 [5] residueSplitUniformBenchRoot06R038P01HintChunk14 residueSplitUniformBenchRoot06R038P01HintChunk29
private def residueSplitUniformBenchRoot06R038P01HintChunk31 : LaneHints := (.node 2201976053766 [0] (.node 2201909002246 [0] (.node 2201909002240 [5] (.node 2201908994056 [5] .empty .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [19] .empty .empty) .empty)) (.node 2201976102912 [40] (.node 2201976078339 [3] (.node 2201976078336 [16] .empty .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk32 : LaneHints := (.node 2202110279685 [1] (.node 2202110271491 [5] (.node 2202110263304 [3] (.node 2202110263301 [15] .empty .empty) (.node 2202110271488 [15] .empty .empty)) (.node 2202110279682 [5] (.node 2202110271494 [4] .empty .empty) .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110296064 [4] (.node 2202110287880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk33 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot06R038P01HintChunk31 residueSplitUniformBenchRoot06R038P01HintChunk32
private def residueSplitUniformBenchRoot06R038P01HintChunk34 : LaneHints := (.node 2202110312456 [15] (.node 2202110304264 [24] (.node 2202110304258 [5] (.node 2202110296070 [5] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320646 [14] (.node 2202110320643 [4] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk35 : LaneHints := (.node 2202177437696 [16] (.node 2202177413120 [44] (.node 2202177388547 [3] (.node 2202177388544 [19] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177413126 [0] (.node 2202177413123 [3] .empty .empty) .empty)) (.node 3300615258117 [7] (.node 2202177437702 [0] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300615258135 [2] (.node 3300615258126 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk36 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot06R038P01HintChunk34 residueSplitUniformBenchRoot06R038P01HintChunk35
private def residueSplitUniformBenchRoot06R038P01HintChunk37 : LaneHints := .node 2202110296067 [20] residueSplitUniformBenchRoot06R038P01HintChunk33 residueSplitUniformBenchRoot06R038P01HintChunk36
private def residueSplitUniformBenchRoot06R038P01HintChunk38 : LaneHints := (.node 3300615356433 [7] (.node 3300615331854 [7] (.node 3300615282714 [12] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [2] .empty .empty)) (.node 3300615356424 [12] (.node 3300615331863 [18] .empty .empty) .empty)) (.node 3300615405582 [2] (.node 3300615405573 [18] (.node 3300615356442 [2] .empty .empty) .empty) (.node 3300615430152 [2] (.node 3300615405591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk39 : LaneHints := (.node 3301219311621 [2] (.node 3301219287048 [6] (.node 3301219237902 [2] (.node 3300615430170 [7] .empty .empty) (.node 3301219237911 [6] .empty .empty)) (.node 3301219287066 [2] (.node 3301219287057 [7] .empty .empty) .empty)) (.node 3301219360776 [7] (.node 3301219311639 [42] (.node 3301219311630 [6] .empty .empty) .empty) (.node 3301219360794 [6] (.node 3301219360785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk40 : LaneHints := .node 3300615430161 [12] residueSplitUniformBenchRoot06R038P01HintChunk38 residueSplitUniformBenchRoot06R038P01HintChunk39
private def residueSplitUniformBenchRoot06R038P01HintChunk41 : LaneHints := (.node 3301823217678 [7] (.node 3301219434513 [6] (.node 3301219385367 [2] (.node 3301219385358 [41] .empty .empty) (.node 3301219434504 [2] .empty .empty)) (.node 3301823217669 [2] (.node 3301219434522 [7] .empty .empty) .empty)) (.node 3301823242257 [6] (.node 3301823242248 [12] (.node 3301823217687 [6] .empty .empty) .empty) (.node 3301823291397 [6] (.node 3301823242266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk42 : LaneHints := (.node 3301823365143 [2] (.node 3301823315994 [6] (.node 3301823315976 [2] (.node 3301823291415 [7] .empty .empty) (.node 3301823315985 [12] .empty .empty)) (.node 3301823365134 [6] (.node 3301823365125 [7] .empty .empty) .empty)) (.node 3301823389722 [12] (.node 3301823389713 [2] (.node 3301823389704 [6] .empty .empty) .empty) (.node 3302427197454 [18] (.node 3302427197445 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk43 : LaneHints := .node 3301823291406 [2] residueSplitUniformBenchRoot06R038P01HintChunk41 residueSplitUniformBenchRoot06R038P01HintChunk42
private def residueSplitUniformBenchRoot06R038P01HintChunk44 : LaneHints := .node 3301219385349 [6] residueSplitUniformBenchRoot06R038P01HintChunk40 residueSplitUniformBenchRoot06R038P01HintChunk43
private def residueSplitUniformBenchRoot06R038P01HintChunk45 : LaneHints := .node 3300615282696 [7] residueSplitUniformBenchRoot06R038P01HintChunk37 residueSplitUniformBenchRoot06R038P01HintChunk44
private def residueSplitUniformBenchRoot06R038P01HintChunk46 : LaneHints := (.node 3302427320328 [12] (.node 3302427271173 [18] (.node 3302427246609 [12] (.node 3302427246600 [2] .empty .empty) (.node 3302427246618 [7] .empty .empty)) (.node 3302427271191 [7] (.node 3302427271182 [2] .empty .empty) .empty)) (.node 3302427344910 [7] (.node 3302427320346 [2] (.node 3302427320337 [7] .empty .empty) (.node 3302427344901 [2] .empty .empty)) (.node 3302427394056 [7] (.node 3302427344919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk47 : LaneHints := (.node 3303031250949 [6] (.node 3303031201800 [2] (.node 3303031177230 [2] (.node 3302427394074 [12] .empty .empty) (.node 3303031177239 [6] .empty .empty)) (.node 3303031201818 [7] (.node 3303031201809 [6] .empty .empty) .empty)) (.node 3303031275528 [7] (.node 3303031250967 [2] (.node 3303031250958 [41] .empty .empty) .empty) (.node 3303031275546 [6] (.node 3303031275537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk48 : LaneHints := .node 3302427394065 [2] residueSplitUniformBenchRoot06R038P01HintChunk46 residueSplitUniformBenchRoot06R038P01HintChunk47
private def residueSplitUniformBenchRoot06R038P01HintChunk49 : LaneHints := (.node 3303635157006 [7] (.node 3303031349265 [7] (.node 3303031324695 [42] (.node 3303031324686 [6] .empty .empty) (.node 3303031349256 [6] .empty .empty)) (.node 3303635156997 [2] (.node 3303031349274 [2] .empty .empty) .empty)) (.node 3303635206161 [2] (.node 3303635206152 [6] (.node 3303635157015 [6] .empty .empty) .empty) (.node 3303635230725 [7] (.node 3303635206170 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk50 : LaneHints := (.node 3303635304471 [7] (.node 3303635279898 [6] (.node 3303635279880 [2] (.node 3303635230743 [2] .empty .empty) (.node 3303635279889 [12] .empty .empty)) (.node 3303635304462 [2] (.node 3303635304453 [6] .empty .empty) .empty)) (.node 3303635353626 [2] (.node 3303635353617 [6] (.node 3303635353608 [12] .empty .empty) .empty) (.node 4400730865696 [23] (.node 4400730865669 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk51 : LaneHints := .node 3303635230734 [6] residueSplitUniformBenchRoot06R038P01HintChunk49 residueSplitUniformBenchRoot06R038P01HintChunk50
private def residueSplitUniformBenchRoot06R038P01HintChunk52 : LaneHints := .node 3303031324677 [2] residueSplitUniformBenchRoot06R038P01HintChunk48 residueSplitUniformBenchRoot06R038P01HintChunk51
private def residueSplitUniformBenchRoot06R038P01HintChunk53 : LaneHints := (.node 4402542804997 [10] (.node 4400731308037 [10] (.node 4400731086880 [22] (.node 4400731086853 [10] .empty .empty) (.node 4400731086907 [8] .empty .empty)) (.node 4400731308091 [8] (.node 4400731308064 [17] .empty .empty) .empty)) (.node 4402543026181 [10] (.node 4402542805051 [8] (.node 4402542805024 [37] .empty .empty) .empty) (.node 4402543026235 [8] (.node 4402543026208 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk54 : LaneHints := (.node 4404354965536 [43] (.node 4404354744352 [17] (.node 4402543247419 [8] (.node 4402543247392 [17] .empty .empty) (.node 4404354744325 [10] .empty .empty)) (.node 4404354965509 [10] (.node 4404354744379 [8] .empty .empty) .empty)) (.node 4404355186720 [23] (.node 4404355186693 [10] (.node 4404354965563 [8] .empty .empty) .empty) (.node 4406166683653 [10] (.node 4404355186747 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk55 : LaneHints := .node 4402543247365 [10] residueSplitUniformBenchRoot06R038P01HintChunk53 residueSplitUniformBenchRoot06R038P01HintChunk54
private def residueSplitUniformBenchRoot06R038P01HintChunk56 : LaneHints := (.node 4406167126075 [8] (.node 4406166904891 [8] (.node 4406166904837 [10] (.node 4406166683707 [8] .empty .empty) (.node 4406166904864 [17] .empty .empty)) (.node 4406167126048 [22] (.node 4406167126021 [10] .empty .empty) .empty)) (.node 4407978623035 [8] (.node 4407978623008 [37] (.node 4407978622981 [10] .empty .empty) .empty) (.node 4407978844192 [17] (.node 4407978844165 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk57 : LaneHints := (.node 4409790783493 [10] (.node 4409790562309 [10] (.node 4407979065376 [22] (.node 4407979065349 [10] .empty .empty) (.node 4407979065403 [8] .empty .empty)) (.node 4409790562363 [8] (.node 4409790562336 [17] .empty .empty) .empty)) (.node 4409791004677 [10] (.node 4409790783547 [8] (.node 4409790783520 [23] .empty .empty) .empty) (.node 4409791004731 [8] (.node 4409791004704 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P01HintChunk58 : LaneHints := .node 4407978844219 [8] residueSplitUniformBenchRoot06R038P01HintChunk56 residueSplitUniformBenchRoot06R038P01HintChunk57
private def residueSplitUniformBenchRoot06R038P01HintChunk59 : LaneHints := .node 4406166683680 [23] residueSplitUniformBenchRoot06R038P01HintChunk55 residueSplitUniformBenchRoot06R038P01HintChunk58
private def residueSplitUniformBenchRoot06R038P01HintChunk60 : LaneHints := .node 4400730865723 [8] residueSplitUniformBenchRoot06R038P01HintChunk52 residueSplitUniformBenchRoot06R038P01HintChunk59
private def residueSplitUniformBenchRoot06R038P01HintChunk61 : LaneHints := .node 3302427197463 [2] residueSplitUniformBenchRoot06R038P01HintChunk45 residueSplitUniformBenchRoot06R038P01HintChunk60
private def residueSplitUniformBenchRoot06R038P01HintChunk62 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot06R038P01HintChunk30 residueSplitUniformBenchRoot06R038P01HintChunk61
def residueSplitUniformBenchRoot06R038P01Hints : LaneHints := residueSplitUniformBenchRoot06R038P01HintChunk62
theorem residueSplitUniformBenchRoot06R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P01Atoms residueSplitUniformBenchRoot06R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P01Atoms residueSplitUniformBenchRoot06R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R038P01Shot17,residueSplitUniformBenchRoot06R038P01Shot4,residueSplitUniformBenchRoot06R038P01Shot19,residueSplitUniformBenchRoot06R038P01Shot12,residueSplitUniformBenchRoot06R038P01Shot13,residueSplitUniformBenchRoot06R038P01Shot20,residueSplitUniformBenchRoot06R038P02Shot10,residueSplitUniformBenchRoot06R038P01Shot14,residueSplitUniformBenchRoot06R038P01Shot15,residueSplitUniformBenchRoot06R038P01Shot24,residueSplitUniformBenchRoot06R038P01Shot25,residueSplitUniformBenchRoot06R038P01Shot27,residueSplitUniformBenchRoot06R038P02Shot28,residueSplitUniformBenchRoot06R038P02Shot29,residueSplitUniformBenchRoot06R038P01Shot16,residueSplitUniformBenchRoot06R038P02Shot18,residueSplitUniformBenchRoot06R038P01Shot22,residueSplitUniformBenchRoot06R038P02Shot27,residueSplitUniformBenchRoot06R038P02Shot33,residueSplitUniformBenchRoot06R038P01Shot18,residueSplitUniformBenchRoot06R038P01Shot23,residueSplitUniformBenchRoot06R038P01Shot28,residueSplitUniformBenchRoot06R038P02Shot25,residueSplitUniformBenchRoot06R038P01Shot36,residueSplitUniformBenchRoot06R038P02Shot32,residueSplitUniformBenchRoot06R038P02Shot39,residueSplitUniformBenchRoot06R038P01Shot46,residueSplitUniformBenchRoot06R038P01Shot8,residueSplitUniformBenchRoot06R038P02Shot2,residueSplitUniformBenchRoot06R038P01Shot10,residueSplitUniformBenchRoot06R038P02Shot4,residueSplitUniformBenchRoot06R038P02Shot5,residueSplitUniformBenchRoot06R038P01Shot11,residueSplitUniformBenchRoot06R038P02Shot7,residueSplitUniformBenchRoot06R038P02Shot30,residueSplitUniformBenchRoot06R038P02Shot34,residueSplitUniformBenchRoot06R038P02Shot35,residueSplitUniformBenchRoot06R038P01Shot38,residueSplitUniformBenchRoot06R038P01Shot39,residueSplitUniformBenchRoot06R038P02Shot40]
def residueSplitUniformBenchRoot06R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot06R038P02Same : residueSplitUniformBenchRoot06R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R038P02HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592010753 [7] (.node 1101592010752 [8] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592018946 [11] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [7] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk1 : LaneHints := (.node 1101793329153 [7] (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [7] (.node 1101726220290 [26] .empty .empty) .empty)) (.node 1101726236673 [8] (.node 1101726236672 [7] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [11] .empty .empty) .empty))) (.node 1101860438017 [11] (.node 1101793345536 [8] (.node 1101793337346 [11] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [8] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk2 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot06R038P02HintChunk0 residueSplitUniformBenchRoot06R038P02HintChunk1
private def residueSplitUniformBenchRoot06R038P02HintChunk3 : LaneHints := (.node 2201103663106 [2] (.node 2201103638536 [3] (.node 2201103630341 [25] (.node 2201103630338 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103646726 [3] (.node 2201103646723 [4] (.node 2201103646720 [14] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty))) (.node 2201103679490 [1] (.node 2201103671296 [4] (.node 2201103663112 [3] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [3] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk4 : LaneHints := (.node 2201170796550 [0] (.node 2201170747398 [0] (.node 2201103695878 [4] (.node 2201103695875 [2] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [15] .empty .empty) .empty)) (.node 2201170771974 [0] (.node 2201170771971 [2] (.node 2201170771968 [15] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796544 [15] .empty .empty) .empty))) (.node 2201304965126 [0] (.node 2201304956936 [2] (.node 2201304956933 [21] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [4] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973317 [1] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk5 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot06R038P02HintChunk3 residueSplitUniformBenchRoot06R038P02HintChunk4
private def residueSplitUniformBenchRoot06R038P02HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot06R038P02HintChunk2 residueSplitUniformBenchRoot06R038P02HintChunk5
private def residueSplitUniformBenchRoot06R038P02HintChunk7 : LaneHints := (.node 2201305014275 [14] (.node 2201304997893 [1] (.node 2201304989699 [4] (.node 2201304989696 [19] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [3] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [21] .empty .empty) .empty))) (.node 2201372082179 [2] (.node 2201305022469 [1] (.node 2201305022466 [3] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372082176 [22] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372106755 [2] (.node 2201372106752 [20] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506291714 [4] (.node 2201506283522 [1] (.node 2201372131334 [0] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201506283528 [2] (.node 2201506283525 [16] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [14] (.node 2201506299907 [3] .empty .empty) .empty))) (.node 2201506324480 [3] (.node 2201506316290 [4] (.node 2201506308104 [16] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316296 [25] (.node 2201506316293 [1] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506324486 [4] (.node 2201506324483 [19] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk9 : LaneHints := .node 2201372131328 [23] residueSplitUniformBenchRoot06R038P02HintChunk7 residueSplitUniformBenchRoot06R038P02HintChunk8
private def residueSplitUniformBenchRoot06R038P02HintChunk10 : LaneHints := (.node 2201573425158 [0] (.node 2201506349062 [3] (.node 2201506340872 [2] (.node 2201506340869 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [16] .empty .empty) .empty)) (.node 2201573400582 [0] (.node 2201573400579 [2] (.node 2201573400576 [20] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [22] .empty .empty) .empty))) (.node 2201707610120 [2] (.node 2201573449734 [0] (.node 2201573449731 [2] (.node 2201573449728 [23] .empty .empty) .empty) (.node 2201707610117 [25] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618310 [4] (.node 2201707618307 [2] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk11 : LaneHints := (.node 2201707659269 [0] (.node 2201707642883 [3] (.node 2201707634693 [2] (.node 2201707634690 [1] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642880 [4] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [2] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [3] .empty .empty) .empty))) (.node 2201774735360 [15] (.node 2201707667462 [3] (.node 2201707667459 [4] (.node 2201707667456 [14] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675653 [1] .empty .empty) .empty)) (.node 2201774759936 [15] (.node 2201774735366 [0] (.node 2201774735363 [2] .empty .empty) .empty) (.node 2201774759939 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk12 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot06R038P02HintChunk10 residueSplitUniformBenchRoot06R038P02HintChunk11
private def residueSplitUniformBenchRoot06R038P02HintChunk13 : LaneHints := .node 2201506332680 [0] residueSplitUniformBenchRoot06R038P02HintChunk9 residueSplitUniformBenchRoot06R038P02HintChunk12
private def residueSplitUniformBenchRoot06R038P02HintChunk14 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot06R038P02HintChunk6 residueSplitUniformBenchRoot06R038P02HintChunk13
private def residueSplitUniformBenchRoot06R038P02HintChunk15 : LaneHints := (.node 2201908953094 [4] (.node 2201908936712 [2] (.node 2201774784518 [0] (.node 2201774784515 [2] (.node 2201774784512 [15] .empty .empty) .empty) (.node 2201908936709 [21] (.node 2201908936706 [1] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944901 [1] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953091 [14] (.node 2201908953088 [3] .empty .empty) .empty))) (.node 2201908969480 [4] (.node 2201908961288 [21] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [1] (.node 2201908969474 [3] .empty .empty) .empty)) (.node 2201908977670 [3] (.node 2201908977667 [4] (.node 2201908977664 [19] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk16 : LaneHints := (.node 2201976078339 [2] (.node 2201909002243 [3] (.node 2201908994053 [1] (.node 2201908994050 [3] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201909002240 [4] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2201976053763 [2] (.node 2201976053760 [23] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976078336 [20] (.node 2201976053766 [0] .empty .empty) .empty))) (.node 2202110263301 [16] (.node 2201976102915 [2] (.node 2201976102912 [22] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2201976102918 [0] .empty .empty) .empty)) (.node 2202110271491 [4] (.node 2202110271488 [16] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk17 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot06R038P02HintChunk15 residueSplitUniformBenchRoot06R038P02HintChunk16
private def residueSplitUniformBenchRoot06R038P02HintChunk18 : LaneHints := (.node 2202110312450 [1] (.node 2202110296064 [3] (.node 2202110287874 [1] (.node 2202110279688 [2] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [2] .empty .empty) .empty)) (.node 2202110304258 [4] (.node 2202110296070 [4] (.node 2202110296067 [19] .empty .empty) .empty) (.node 2202110304264 [25] (.node 2202110304261 [1] .empty .empty) .empty))) (.node 2202110328834 [4] (.node 2202110320640 [4] (.node 2202110312456 [16] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320646 [14] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 2202177388544 [23] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk19 : LaneHints := (.node 3300615282714 [10] (.node 2202177437702 [0] (.node 2202177413126 [0] (.node 2202177413123 [2] (.node 2202177413120 [22] .empty .empty) .empty) (.node 2202177437699 [2] (.node 2202177437696 [20] .empty .empty) .empty)) (.node 3300615266324 [24] (.node 3300615266315 [6] (.node 3300615266306 [5] .empty .empty) .empty) (.node 3300615282705 [5] (.node 3300615282696 [9] .empty .empty) .empty))) (.node 3300615356442 [5] (.node 3300615340052 [5] (.node 3300615340043 [6] (.node 3300615340034 [13] .empty .empty) .empty) (.node 3300615356433 [9] (.node 3300615356424 [10] .empty .empty) .empty)) (.node 3300615413780 [13] (.node 3300615413771 [6] (.node 3300615413762 [39] .empty .empty) .empty) (.node 3300615430152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk20 : LaneHints := .node 2202177388550 [0] residueSplitUniformBenchRoot06R038P02HintChunk18 residueSplitUniformBenchRoot06R038P02HintChunk19
private def residueSplitUniformBenchRoot06R038P02HintChunk21 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot06R038P02HintChunk17 residueSplitUniformBenchRoot06R038P02HintChunk20
private def residueSplitUniformBenchRoot06R038P02HintChunk22 : LaneHints := (.node 3301219377163 [13] (.node 3301219303435 [5] (.node 3301219287057 [9] (.node 3301219287048 [5] (.node 3300615430170 [9] .empty .empty) .empty) (.node 3301219303426 [13] (.node 3301219287066 [18] .empty .empty) .empty)) (.node 3301219360785 [18] (.node 3301219360776 [9] (.node 3301219303444 [6] .empty .empty) .empty) (.node 3301219377154 [12] (.node 3301219360794 [5] .empty .empty) .empty))) (.node 3301219450891 [12] (.node 3301219434513 [5] (.node 3301219434504 [18] (.node 3301219377172 [6] .empty .empty) .empty) (.node 3301219450882 [5] (.node 3301219434522 [9] .empty .empty) .empty)) (.node 3301823225867 [34] (.node 3301823225858 [6] (.node 3301219450900 [6] .empty .empty) .empty) (.node 3301823225876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk23 : LaneHints := (.node 3301823389704 [5] (.node 3301823315976 [17] (.node 3301823299586 [6] (.node 3301823242266 [17] (.node 3301823242257 [5] .empty .empty) .empty) (.node 3301823299604 [5] (.node 3301823299595 [12] .empty .empty) .empty)) (.node 3301823373314 [6] (.node 3301823315994 [5] (.node 3301823315985 [10] .empty .empty) .empty) (.node 3301823373332 [24] (.node 3301823373323 [5] .empty .empty) .empty))) (.node 3302427262978 [39] (.node 3302427246600 [5] (.node 3301823389722 [10] (.node 3301823389713 [17] .empty .empty) .empty) (.node 3302427246618 [9] (.node 3302427246609 [10] .empty .empty) .empty)) (.node 3302427320328 [10] (.node 3302427262996 [13] (.node 3302427262987 [6] .empty .empty) .empty) (.node 3302427320337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk24 : LaneHints := .node 3301823242248 [10] residueSplitUniformBenchRoot06R038P02HintChunk22 residueSplitUniformBenchRoot06R038P02HintChunk23
private def residueSplitUniformBenchRoot06R038P02HintChunk25 : LaneHints := (.node 3303031185428 [6] (.node 3302427394074 [10] (.node 3302427336724 [5] (.node 3302427336715 [6] (.node 3302427336706 [13] .empty .empty) .empty) (.node 3302427394065 [5] (.node 3302427394056 [9] .empty .empty) .empty)) (.node 3302427410452 [24] (.node 3302427410443 [6] (.node 3302427410434 [5] .empty .empty) .empty) (.node 3303031185419 [12] (.node 3303031185410 [5] .empty .empty) .empty))) (.node 3303031259156 [6] (.node 3303031201818 [9] (.node 3303031201809 [5] (.node 3303031201800 [18] .empty .empty) .empty) (.node 3303031259147 [13] (.node 3303031259138 [12] .empty .empty) .empty)) (.node 3303031275546 [5] (.node 3303031275537 [18] (.node 3303031275528 [9] .empty .empty) .empty) (.node 3303031332866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk26 : LaneHints := (.node 3303635279889 [10] (.node 3303635206161 [17] (.node 3303031349265 [9] (.node 3303031349256 [5] (.node 3303031332884 [6] .empty .empty) .empty) (.node 3303635206152 [5] (.node 3303031349274 [18] .empty .empty) .empty)) (.node 3303635222539 [5] (.node 3303635222530 [6] (.node 3303635206170 [10] .empty .empty) .empty) (.node 3303635279880 [17] (.node 3303635222548 [24] .empty .empty) .empty))) (.node 3303635353617 [5] (.node 3303635296267 [12] (.node 3303635296258 [6] (.node 3303635279898 [5] .empty .empty) .empty) (.node 3303635353608 [10] (.node 3303635296276 [5] .empty .empty) .empty)) (.node 3303635369995 [34] (.node 3303635369986 [6] (.node 3303635353626 [17] .empty .empty) .empty) (.node 3303635370004 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P02HintChunk27 : LaneHints := .node 3303031332875 [5] residueSplitUniformBenchRoot06R038P02HintChunk25 residueSplitUniformBenchRoot06R038P02HintChunk26
private def residueSplitUniformBenchRoot06R038P02HintChunk28 : LaneHints := .node 3302427320346 [5] residueSplitUniformBenchRoot06R038P02HintChunk24 residueSplitUniformBenchRoot06R038P02HintChunk27
private def residueSplitUniformBenchRoot06R038P02HintChunk29 : LaneHints := .node 3300615430161 [10] residueSplitUniformBenchRoot06R038P02HintChunk21 residueSplitUniformBenchRoot06R038P02HintChunk28
private def residueSplitUniformBenchRoot06R038P02HintChunk30 : LaneHints := .node 2201774759942 [0] residueSplitUniformBenchRoot06R038P02HintChunk14 residueSplitUniformBenchRoot06R038P02HintChunk29
def residueSplitUniformBenchRoot06R038P02Hints : LaneHints := residueSplitUniformBenchRoot06R038P02HintChunk30
theorem residueSplitUniformBenchRoot06R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P02Atoms residueSplitUniformBenchRoot06R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P02Atoms residueSplitUniformBenchRoot06R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R038P03Shot3,residueSplitUniformBenchRoot06R038P01Shot4,residueSplitUniformBenchRoot06R038P01Shot9,residueSplitUniformBenchRoot06R038P03Shot13,residueSplitUniformBenchRoot06R038P01Shot17,residueSplitUniformBenchRoot06R038P01Shot19,residueSplitUniformBenchRoot06R038P01Shot20,residueSplitUniformBenchRoot06R038P03Shot1,residueSplitUniformBenchRoot06R038P01Shot26,residueSplitUniformBenchRoot06R038P01Shot24,residueSplitUniformBenchRoot06R038P01Shot14,residueSplitUniformBenchRoot06R038P01Shot18,residueSplitUniformBenchRoot06R038P03Shot21,residueSplitUniformBenchRoot06R038P02Shot18,residueSplitUniformBenchRoot06R038P03Shot23,residueSplitUniformBenchRoot06R038P01Shot30,residueSplitUniformBenchRoot06R038P01Shot31,residueSplitUniformBenchRoot06R038P03Shot42,residueSplitUniformBenchRoot06R038P03Shot46,residueSplitUniformBenchRoot06R038P03Shot24,residueSplitUniformBenchRoot06R038P03Shot25,residueSplitUniformBenchRoot06R038P01Shot23,residueSplitUniformBenchRoot06R038P01Shot28,residueSplitUniformBenchRoot06R038P01Shot16,residueSplitUniformBenchRoot06R038P01Shot29,residueSplitUniformBenchRoot06R038P03Shot38,residueSplitUniformBenchRoot06R038P01Shot40,residueSplitUniformBenchRoot06R038P01Shot15,residueSplitUniformBenchRoot06R038P01Shot25,residueSplitUniformBenchRoot06R038P01Shot46,residueSplitUniformBenchRoot06R038P03Shot48,residueSplitUniformBenchRoot06R038P01Shot0,residueSplitUniformBenchRoot06R038P01Shot1,residueSplitUniformBenchRoot06R038P01Shot3,residueSplitUniformBenchRoot06R038P01Shot5,residueSplitUniformBenchRoot06R038P01Shot6,residueSplitUniformBenchRoot06R038P01Shot7,residueSplitUniformBenchRoot06R038P01Shot8,residueSplitUniformBenchRoot06R038P01Shot10,residueSplitUniformBenchRoot06R038P01Shot11,residueSplitUniformBenchRoot06R038P01Shot33,residueSplitUniformBenchRoot06R038P01Shot34,residueSplitUniformBenchRoot06R038P01Shot38,residueSplitUniformBenchRoot06R038P01Shot39,residueSplitUniformBenchRoot06R038P01Shot43,residueSplitUniformBenchRoot06R038P01Shot44]
def residueSplitUniformBenchRoot06R038P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(137),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R038P03Same : residueSplitUniformBenchRoot06R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R038P03HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524893698 [25] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [7] .empty .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk1 : LaneHints := (.node 1101659127809 [29] (.node 1101659119616 [7] (.node 1101659111425 [29] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot06R038P03HintChunk0 residueSplitUniformBenchRoot06R038P03HintChunk1
private def residueSplitUniformBenchRoot06R038P03HintChunk3 : LaneHints := (.node 1101860438016 [7] (.node 1101793337345 [10] (.node 1101793329153 [10] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [29] (.node 1101860438018 [10] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521479 [12] (.node 2201036521473 [3] (.node 1101860454402 [10] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [14] .empty .empty) (.node 2201036529672 [23] .empty .empty))) (.node 2201036546052 [22] (.node 2201036537863 [3] (.node 2201036537860 [18] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [14] (.node 2201036546055 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk5 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot06R038P03HintChunk3 residueSplitUniformBenchRoot06R038P03HintChunk4
private def residueSplitUniformBenchRoot06R038P03HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot06R038P03HintChunk2 residueSplitUniformBenchRoot06R038P03HintChunk5
private def residueSplitUniformBenchRoot06R038P03HintChunk7 : LaneHints := (.node 2201036578818 [14] (.node 2201036562439 [3] (.node 2201036562433 [13] (.node 2201036554248 [23] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570628 [30] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [0] .empty .empty))) (.node 2201036587012 [13] (.node 2201036578824 [23] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [18] .empty .empty)) (.node 2201103630338 [1] (.node 2201036587015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk8 : LaneHints := (.node 2201103663112 [26] (.node 2201103654914 [1] (.node 2201103638533 [1] (.node 2201103638530 [14] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103663106 [5] (.node 2201103654917 [4] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103687682 [4] (.node 2201103679493 [5] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk9 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot06R038P03HintChunk7 residueSplitUniformBenchRoot06R038P03HintChunk8
private def residueSplitUniformBenchRoot06R038P03HintChunk10 : LaneHints := (.node 2201237864456 [11] (.node 2201237856260 [0] (.node 2201237848071 [12] (.node 2201237848068 [30] .empty .empty) (.node 2201237856257 [13] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [12] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk11 : LaneHints := (.node 2201237905412 [13] (.node 2201237897220 [21] (.node 2201237889032 [11] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201237913608 [11] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [22] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk12 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot06R038P03HintChunk10 residueSplitUniformBenchRoot06R038P03HintChunk11
private def residueSplitUniformBenchRoot06R038P03HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot06R038P03HintChunk9 residueSplitUniformBenchRoot06R038P03HintChunk12
private def residueSplitUniformBenchRoot06R038P03HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot06R038P03HintChunk6 residueSplitUniformBenchRoot06R038P03HintChunk13
private def residueSplitUniformBenchRoot06R038P03HintChunk15 : LaneHints := (.node 2201304997893 [1] (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973314 [4] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty))) (.node 2201305006088 [22] (.node 2201305006082 [1] (.node 2201304997896 [26] .empty .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439182850 [11] (.node 2201439174660 [22] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [13] .empty .empty))) (.node 2201439199239 [12] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk17 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot06R038P03HintChunk15 residueSplitUniformBenchRoot06R038P03HintChunk16
private def residueSplitUniformBenchRoot06R038P03HintChunk18 : LaneHints := (.node 2201439232005 [1] (.node 2201439223809 [0] (.node 2201439215620 [13] (.node 2201439215617 [18] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [12] (.node 2201439223812 [21] .empty .empty) (.node 2201439232002 [11] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [18] .empty .empty)) (.node 2201506283525 [21] (.node 2201506283522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk19 : LaneHints := (.node 2201506316290 [5] (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506291714 [14] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506308104 [21] (.node 2201506308101 [4] .empty .empty) .empty)) (.node 2201506332677 [5] (.node 2201506316296 [26] (.node 2201506316293 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk20 : LaneHints := .node 2201506283528 [5] residueSplitUniformBenchRoot06R038P03HintChunk18 residueSplitUniformBenchRoot06R038P03HintChunk19
private def residueSplitUniformBenchRoot06R038P03HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot06R038P03HintChunk17 residueSplitUniformBenchRoot06R038P03HintChunk20
private def residueSplitUniformBenchRoot06R038P03HintChunk22 : LaneHints := (.node 2201640517634 [14] (.node 2201640501255 [12] (.node 2201640501249 [3] (.node 2201506340872 [5] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509444 [13] (.node 2201640509441 [18] .empty .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640525828 [30] (.node 2201640517640 [23] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640534017 [13] (.node 2201640525831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk23 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [23] (.node 2201640542210 [14] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [22] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [12] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [3] (.node 2201640558596 [18] .empty .empty) (.node 2201640566786 [14] .empty .empty)) (.node 2201707610114 [1] (.node 2201640566792 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk24 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot06R038P03HintChunk22 residueSplitUniformBenchRoot06R038P03HintChunk23
private def residueSplitUniformBenchRoot06R038P03HintChunk25 : LaneHints := (.node 2201707651077 [1] (.node 2201707634690 [1] (.node 2201707626501 [1] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) (.node 2201707651074 [5] .empty .empty))) (.node 2201707675650 [14] (.node 2201707659266 [1] (.node 2201707651080 [26] .empty .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk26 : LaneHints := (.node 2201841844228 [13] (.node 2201841836037 [1] (.node 2201841827847 [12] (.node 2201841827844 [30] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [18] (.node 2201841836040 [11] .empty .empty) .empty)) (.node 2201841852423 [0] (.node 2201841852417 [3] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [21] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk27 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot06R038P03HintChunk25 residueSplitUniformBenchRoot06R038P03HintChunk26
private def residueSplitUniformBenchRoot06R038P03HintChunk28 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot06R038P03HintChunk24 residueSplitUniformBenchRoot06R038P03HintChunk27
private def residueSplitUniformBenchRoot06R038P03HintChunk29 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot06R038P03HintChunk21 residueSplitUniformBenchRoot06R038P03HintChunk28
private def residueSplitUniformBenchRoot06R038P03HintChunk30 : LaneHints := .node 2201304956936 [5] residueSplitUniformBenchRoot06R038P03HintChunk14 residueSplitUniformBenchRoot06R038P03HintChunk29
private def residueSplitUniformBenchRoot06R038P03HintChunk31 : LaneHints := (.node 2201841885189 [1] (.node 2201841876993 [3] (.node 2201841868804 [18] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [12] (.node 2201841876996 [0] .empty .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893377 [13] (.node 2201841885192 [11] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936709 [22] (.node 2201908936706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk32 : LaneHints := (.node 2201908969477 [1] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [14] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908961288 [22] (.node 2201908961285 [4] .empty .empty) (.node 2201908969474 [5] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985858 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk33 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot06R038P03HintChunk31 residueSplitUniformBenchRoot06R038P03HintChunk32
private def residueSplitUniformBenchRoot06R038P03HintChunk34 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [0] (.node 2202043154436 [22] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [18] .empty .empty) (.node 2202043170818 [11] .empty .empty))) (.node 2202043179015 [12] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179012 [21] .empty .empty)) (.node 2202043187204 [13] (.node 2202043187201 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk35 : LaneHints := (.node 2202043211777 [13] (.node 2202043203585 [3] (.node 2202043195397 [1] (.node 2202043195394 [11] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203591 [12] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [11] .empty .empty)) (.node 2202110263298 [1] (.node 2202043219976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk36 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot06R038P03HintChunk34 residueSplitUniformBenchRoot06R038P03HintChunk35
private def residueSplitUniformBenchRoot06R038P03HintChunk37 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot06R038P03HintChunk33 residueSplitUniformBenchRoot06R038P03HintChunk36
private def residueSplitUniformBenchRoot06R038P03HintChunk38 : LaneHints := (.node 2202110304258 [5] (.node 2202110279688 [5] (.node 2202110279682 [4] (.node 2202110263304 [5] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [4] .empty .empty))) (.node 2202110312453 [4] (.node 2202110304264 [26] (.node 2202110304261 [1] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [14] (.node 2202110312456 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk39 : LaneHints := (.node 3300615331845 [2] (.node 3300615258135 [2] (.node 3300615258117 [9] (.node 2202110328840 [4] .empty .empty) (.node 3300615258126 [24] .empty .empty)) (.node 3300615282705 [2] (.node 3300615282696 [9] .empty .empty) (.node 3300615282714 [20] .empty .empty))) (.node 3300615356433 [19] (.node 3300615331863 [24] (.node 3300615331854 [9] .empty .empty) (.node 3300615356424 [28] .empty .empty)) (.node 3300615405573 [24] (.node 3300615356442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk40 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot06R038P03HintChunk38 residueSplitUniformBenchRoot06R038P03HintChunk39
private def residueSplitUniformBenchRoot06R038P03HintChunk41 : LaneHints := (.node 3301219287057 [19] (.node 3300615430170 [20] (.node 3300615430152 [2] (.node 3300615405591 [9] .empty .empty) (.node 3300615430161 [19] .empty .empty)) (.node 3301219237911 [6] (.node 3301219237902 [2] .empty .empty) (.node 3301219287048 [6] .empty .empty))) (.node 3301219311639 [45] (.node 3301219311621 [2] (.node 3301219287066 [2] .empty .empty) (.node 3301219311630 [6] .empty .empty)) (.node 3301219360785 [2] (.node 3301219360776 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk42 : LaneHints := (.node 3301823217669 [2] (.node 3301219434504 [2] (.node 3301219385358 [44] (.node 3301219385349 [6] .empty .empty) (.node 3301219385367 [2] .empty .empty)) (.node 3301219434522 [20] (.node 3301219434513 [6] .empty .empty) .empty)) (.node 3301823242257 [6] (.node 3301823217687 [6] (.node 3301823217678 [9] .empty .empty) (.node 3301823242248 [28] .empty .empty)) (.node 3301823291397 [6] (.node 3301823242266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk43 : LaneHints := .node 3301219360794 [6] residueSplitUniformBenchRoot06R038P03HintChunk41 residueSplitUniformBenchRoot06R038P03HintChunk42
private def residueSplitUniformBenchRoot06R038P03HintChunk44 : LaneHints := .node 3300615405582 [2] residueSplitUniformBenchRoot06R038P03HintChunk40 residueSplitUniformBenchRoot06R038P03HintChunk43
private def residueSplitUniformBenchRoot06R038P03HintChunk45 : LaneHints := .node 2202110263301 [21] residueSplitUniformBenchRoot06R038P03HintChunk37 residueSplitUniformBenchRoot06R038P03HintChunk44
private def residueSplitUniformBenchRoot06R038P03HintChunk46 : LaneHints := (.node 3301823389704 [6] (.node 3301823315994 [6] (.node 3301823315976 [2] (.node 3301823291415 [9] .empty .empty) (.node 3301823315985 [19] .empty .empty)) (.node 3301823365134 [6] (.node 3301823365125 [9] .empty .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3302427197454 [24] (.node 3301823389722 [20] (.node 3301823389713 [2] .empty .empty) (.node 3302427197445 [9] .empty .empty)) (.node 3302427246600 [2] (.node 3302427197463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk47 : LaneHints := (.node 3302427344901 [2] (.node 3302427271191 [9] (.node 3302427271173 [24] (.node 3302427246618 [20] .empty .empty) (.node 3302427271182 [2] .empty .empty)) (.node 3302427320337 [19] (.node 3302427320328 [28] .empty .empty) (.node 3302427320346 [2] .empty .empty))) (.node 3302427394065 [2] (.node 3302427344919 [24] (.node 3302427344910 [9] .empty .empty) (.node 3302427394056 [9] .empty .empty)) (.node 3303031177230 [2] (.node 3302427394074 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk48 : LaneHints := .node 3302427246609 [19] residueSplitUniformBenchRoot06R038P03HintChunk46 residueSplitUniformBenchRoot06R038P03HintChunk47
private def residueSplitUniformBenchRoot06R038P03HintChunk49 : LaneHints := (.node 3303031275537 [2] (.node 3303031250949 [6] (.node 3303031201809 [6] (.node 3303031201800 [2] .empty .empty) (.node 3303031201818 [20] .empty .empty)) (.node 3303031250967 [2] (.node 3303031250958 [44] .empty .empty) (.node 3303031275528 [9] .empty .empty))) (.node 3303031324695 [45] (.node 3303031324677 [2] (.node 3303031275546 [6] .empty .empty) (.node 3303031324686 [6] .empty .empty)) (.node 3303031349265 [19] (.node 3303031349256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk50 : LaneHints := (.node 3303635230725 [9] (.node 3303635206152 [6] (.node 3303635157006 [9] (.node 3303635156997 [2] .empty .empty) (.node 3303635157015 [6] .empty .empty)) (.node 3303635206170 [20] (.node 3303635206161 [2] .empty .empty) .empty)) (.node 3303635279889 [19] (.node 3303635230743 [2] (.node 3303635230734 [6] .empty .empty) (.node 3303635279880 [2] .empty .empty)) (.node 3303635304453 [6] (.node 3303635279898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk51 : LaneHints := .node 3303031349274 [2] residueSplitUniformBenchRoot06R038P03HintChunk49 residueSplitUniformBenchRoot06R038P03HintChunk50
private def residueSplitUniformBenchRoot06R038P03HintChunk52 : LaneHints := .node 3303031177239 [6] residueSplitUniformBenchRoot06R038P03HintChunk48 residueSplitUniformBenchRoot06R038P03HintChunk51
private def residueSplitUniformBenchRoot06R038P03HintChunk53 : LaneHints := (.node 4400731086853 [16] (.node 3303635353626 [2] (.node 3303635353608 [28] (.node 3303635304471 [9] .empty .empty) (.node 3303635353617 [6] .empty .empty)) (.node 4400730865696 [16] (.node 4400730865669 [8] .empty .empty) (.node 4400730865723 [15] .empty .empty))) (.node 4400731308064 [8] (.node 4400731086907 [8] (.node 4400731086880 [15] .empty .empty) (.node 4400731308037 [15] .empty .empty)) (.node 4402542804997 [15] (.node 4400731308091 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk54 : LaneHints := (.node 4404354744325 [16] (.node 4402543026235 [17] (.node 4402543026181 [8] (.node 4402542805051 [8] .empty .empty) (.node 4402543026208 [15] .empty .empty)) (.node 4402543247392 [8] (.node 4402543247365 [17] .empty .empty) (.node 4402543247419 [15] .empty .empty))) (.node 4404354965536 [17] (.node 4404354744379 [17] (.node 4404354744352 [8] .empty .empty) (.node 4404354965509 [8] .empty .empty)) (.node 4404355186693 [17] (.node 4404354965563 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk55 : LaneHints := .node 4402542805024 [17] residueSplitUniformBenchRoot06R038P03HintChunk53 residueSplitUniformBenchRoot06R038P03HintChunk54
private def residueSplitUniformBenchRoot06R038P03HintChunk56 : LaneHints := (.node 4406167126021 [16] (.node 4406166683707 [15] (.node 4406166683653 [8] (.node 4404355186747 [8] .empty .empty) (.node 4406166683680 [16] .empty .empty)) (.node 4406166904864 [8] (.node 4406166904837 [15] .empty .empty) (.node 4406166904891 [16] .empty .empty))) (.node 4407978623008 [17] (.node 4406167126075 [8] (.node 4406167126048 [15] .empty .empty) (.node 4407978622981 [15] .empty .empty)) (.node 4407978844165 [17] (.node 4407978623035 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk57 : LaneHints := (.node 4409790562363 [17] (.node 4407979065403 [17] (.node 4407979065349 [8] (.node 4407978844219 [15] .empty .empty) (.node 4407979065376 [15] .empty .empty)) (.node 4409790562336 [8] (.node 4409790562309 [16] .empty .empty) .empty)) (.node 4409791004677 [8] (.node 4409790783520 [16] (.node 4409790783493 [17] .empty .empty) (.node 4409790783547 [8] .empty .empty)) (.node 4409791004731 [16] (.node 4409791004704 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R038P03HintChunk58 : LaneHints := .node 4407978844192 [8] residueSplitUniformBenchRoot06R038P03HintChunk56 residueSplitUniformBenchRoot06R038P03HintChunk57
private def residueSplitUniformBenchRoot06R038P03HintChunk59 : LaneHints := .node 4404355186720 [16] residueSplitUniformBenchRoot06R038P03HintChunk55 residueSplitUniformBenchRoot06R038P03HintChunk58
private def residueSplitUniformBenchRoot06R038P03HintChunk60 : LaneHints := .node 3303635304462 [2] residueSplitUniformBenchRoot06R038P03HintChunk52 residueSplitUniformBenchRoot06R038P03HintChunk59
private def residueSplitUniformBenchRoot06R038P03HintChunk61 : LaneHints := .node 3301823291406 [2] residueSplitUniformBenchRoot06R038P03HintChunk45 residueSplitUniformBenchRoot06R038P03HintChunk60
private def residueSplitUniformBenchRoot06R038P03HintChunk62 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot06R038P03HintChunk30 residueSplitUniformBenchRoot06R038P03HintChunk61
def residueSplitUniformBenchRoot06R038P03Hints : LaneHints := residueSplitUniformBenchRoot06R038P03HintChunk62
theorem residueSplitUniformBenchRoot06R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P03Atoms residueSplitUniformBenchRoot06R038P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P03Atoms residueSplitUniformBenchRoot06R038P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R038P01Shot4,residueSplitUniformBenchRoot06R038P04Shot3,residueSplitUniformBenchRoot06R038P01Shot12,residueSplitUniformBenchRoot06R038P01Shot13,residueSplitUniformBenchRoot06R038P03Shot1,residueSplitUniformBenchRoot06R038P02Shot10,residueSplitUniformBenchRoot06R038P01Shot14,residueSplitUniformBenchRoot06R038P01Shot17,residueSplitUniformBenchRoot06R038P04Shot19,residueSplitUniformBenchRoot06R038P01Shot19,residueSplitUniformBenchRoot06R038P04Shot22,residueSplitUniformBenchRoot06R038P04Shot23,residueSplitUniformBenchRoot06R038P04Shot31,residueSplitUniformBenchRoot06R038P03Shot38,residueSplitUniformBenchRoot06R038P01Shot15,residueSplitUniformBenchRoot06R038P01Shot16,residueSplitUniformBenchRoot06R038P01Shot18,residueSplitUniformBenchRoot06R038P01Shot23,residueSplitUniformBenchRoot06R038P01Shot28,residueSplitUniformBenchRoot06R038P02Shot30,residueSplitUniformBenchRoot06R038P01Shot8,residueSplitUniformBenchRoot06R038P02Shot2,residueSplitUniformBenchRoot06R038P01Shot10,residueSplitUniformBenchRoot06R038P02Shot4,residueSplitUniformBenchRoot06R038P02Shot5,residueSplitUniformBenchRoot06R038P01Shot11,residueSplitUniformBenchRoot06R038P02Shot7,residueSplitUniformBenchRoot06R038P04Shot24,residueSplitUniformBenchRoot06R038P02Shot32,residueSplitUniformBenchRoot06R038P02Shot34,residueSplitUniformBenchRoot06R038P02Shot35,residueSplitUniformBenchRoot06R038P01Shot38,residueSplitUniformBenchRoot06R038P01Shot39,residueSplitUniformBenchRoot06R038P01Shot40,residueSplitUniformBenchRoot06R038P04Shot35]
def residueSplitUniformBenchRoot06R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R038P04Same : residueSplitUniformBenchRoot06R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R038P04HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [13] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [4] .empty .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002560 [4] (.node 1101524910082 [13] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592018944 [4] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [14] (.node 1101659111426 [6] (.node 1101659111425 [12] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [12] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot06R038P04HintChunk0 residueSplitUniformBenchRoot06R038P04HintChunk1
private def residueSplitUniformBenchRoot06R038P04HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [13] (.node 1101793337344 [4] (.node 1101793329153 [6] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty)) (.node 1101793345537 [6] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [4] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036554245 [0] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036578821 [0] (.node 2201036554248 [15] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [9] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103654917 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot06R038P04HintChunk3 residueSplitUniformBenchRoot06R038P04HintChunk4
private def residueSplitUniformBenchRoot06R038P04HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot06R038P04HintChunk2 residueSplitUniformBenchRoot06R038P04HintChunk5
private def residueSplitUniformBenchRoot06R038P04HintChunk7 : LaneHints := (.node 2201103687688 [2] (.node 2201103679493 [9] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [7] (.node 2201103679496 [7] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201237889026 [15] (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk8 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [9] (.node 2201304956930 [0] (.node 2201237913608 [16] .empty .empty) (.node 2201304956933 [18] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [3] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [1] (.node 2201304981509 [9] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk9 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot06R038P04HintChunk7 residueSplitUniformBenchRoot06R038P04HintChunk8
private def residueSplitUniformBenchRoot06R038P04HintChunk10 : LaneHints := (.node 2201439207432 [3] (.node 2201439182853 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439207426 [2] (.node 2201439182856 [2] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201506283522 [0] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [27] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [17] .empty .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk11 : LaneHints := (.node 2201506332674 [0] (.node 2201506308104 [17] (.node 2201506308098 [0] (.node 2201506291720 [7] .empty .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [33] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [1] .empty .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201640517637 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot06R038P04HintChunk10 residueSplitUniformBenchRoot06R038P04HintChunk11
private def residueSplitUniformBenchRoot06R038P04HintChunk13 : LaneHints := .node 2201305006088 [18] residueSplitUniformBenchRoot06R038P04HintChunk9 residueSplitUniformBenchRoot06R038P04HintChunk12
private def residueSplitUniformBenchRoot06R038P04HintChunk14 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot06R038P04HintChunk6 residueSplitUniformBenchRoot06R038P04HintChunk13
private def residueSplitUniformBenchRoot06R038P04HintChunk15 : LaneHints := (.node 2201707626498 [7] (.node 2201640566792 [3] (.node 2201640566786 [2] (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [9] .empty .empty))) (.node 2201707634693 [9] (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707651074 [9] (.node 2201707634696 [7] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk16 : LaneHints := (.node 2201841836037 [0] (.node 2201707675650 [1] (.node 2201707659269 [7] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [1] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [15] (.node 2201841836040 [16] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk17 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot06R038P04HintChunk15 residueSplitUniformBenchRoot06R038P04HintChunk16
private def residueSplitUniformBenchRoot06R038P04HintChunk18 : LaneHints := (.node 2201908969474 [2] (.node 2201908944904 [1] (.node 2201908944898 [2] (.node 2201908936712 [9] (.node 2201908936709 [18] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [18] .empty .empty))) (.node 2201908985861 [9] (.node 2201908969480 [3] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk19 : LaneHints := (.node 2202043219973 [0] (.node 2202043195394 [2] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [27] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043219970 [16] .empty .empty))) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043219976 [2] .empty .empty) (.node 2202110263301 [17] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk20 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot06R038P04HintChunk18 residueSplitUniformBenchRoot06R038P04HintChunk19
private def residueSplitUniformBenchRoot06R038P04HintChunk21 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot06R038P04HintChunk17 residueSplitUniformBenchRoot06R038P04HintChunk20
private def residueSplitUniformBenchRoot06R038P04HintChunk22 : LaneHints := (.node 2202110328834 [3] (.node 2202110304264 [33] (.node 2202110304258 [1] (.node 2202110287880 [7] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [17] .empty .empty))) (.node 3300548206603 [8] (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) (.node 3300548206594 [11] .empty .empty)) (.node 3300548280322 [5] (.node 3300548206612 [5] .empty .empty) (.node 3300548280331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk23 : LaneHints := (.node 3301152219147 [5] (.node 3301152145410 [10] (.node 3300548354059 [5] (.node 3300548354050 [34] .empty .empty) (.node 3300548354068 [11] .empty .empty)) (.node 3301152145428 [5] (.node 3301152145419 [19] .empty .empty) (.node 3301152219138 [10] .empty .empty))) (.node 3301152292884 [8] (.node 3301152292866 [5] (.node 3301152219156 [8] .empty .empty) (.node 3301152292875 [11] .empty .empty)) (.node 3301756166155 [5] (.node 3301756166146 [8] .empty .empty) (.node 3301756166164 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk24 : LaneHints := .node 3300548280340 [28] residueSplitUniformBenchRoot06R038P04HintChunk22 residueSplitUniformBenchRoot06R038P04HintChunk23
private def residueSplitUniformBenchRoot06R038P04HintChunk25 : LaneHints := (.node 3302360178690 [5] (.node 3301756313620 [10] (.node 3301756313602 [5] (.node 3301756239892 [5] (.node 3301756239883 [19] .empty .empty) .empty) (.node 3301756313611 [11] .empty .empty)) (.node 3302360104971 [5] (.node 3302360104962 [34] .empty .empty) (.node 3302360104980 [11] .empty .empty))) (.node 3302360252427 [8] (.node 3302360178708 [28] (.node 3302360178699 [8] .empty .empty) (.node 3302360252418 [11] .empty .empty)) (.node 3302964125698 [5] (.node 3302360252436 [5] .empty .empty) (.node 3302964125707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk26 : LaneHints := (.node 3303568064523 [11] (.node 3302964273154 [10] (.node 3302964199435 [5] (.node 3302964199426 [10] .empty .empty) (.node 3302964199444 [8] .empty .empty)) (.node 3302964273172 [5] (.node 3302964273163 [19] .empty .empty) (.node 3303568064514 [5] .empty .empty))) (.node 3303568138260 [5] (.node 3303568138242 [8] (.node 3303568064532 [10] .empty .empty) (.node 3303568138251 [19] .empty .empty)) (.node 3303568211979 [5] (.node 3303568211970 [8] .empty .empty) (.node 3303568211988 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R038P04HintChunk27 : LaneHints := .node 3302964125716 [8] residueSplitUniformBenchRoot06R038P04HintChunk25 residueSplitUniformBenchRoot06R038P04HintChunk26
private def residueSplitUniformBenchRoot06R038P04HintChunk28 : LaneHints := .node 3301756239874 [8] residueSplitUniformBenchRoot06R038P04HintChunk24 residueSplitUniformBenchRoot06R038P04HintChunk27
private def residueSplitUniformBenchRoot06R038P04HintChunk29 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot06R038P04HintChunk21 residueSplitUniformBenchRoot06R038P04HintChunk28
private def residueSplitUniformBenchRoot06R038P04HintChunk30 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot06R038P04HintChunk14 residueSplitUniformBenchRoot06R038P04HintChunk29
def residueSplitUniformBenchRoot06R038P04Hints : LaneHints := residueSplitUniformBenchRoot06R038P04HintChunk30
theorem residueSplitUniformBenchRoot06R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P04Atoms residueSplitUniformBenchRoot06R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R038P04Atoms residueSplitUniformBenchRoot06R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P01Boxes : List Rect := [⟨12288,13312,110592,111616⟩]
theorem residueSplitUniformBenchRoot06R038P01Packet : PacketClaim residueSplitUniformBenchRoot06R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R038P01Shots residueSplitUniformBenchRoot06R038P01Atoms residueSplitUniformBenchRoot06R038P01Same residueSplitUniformBenchRoot06R038P01Hints 4
    residueSplitUniformBenchRoot06R038P01Even residueSplitUniformBenchRoot06R038P01Odd residueSplitUniformBenchRoot06R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P02Boxes : List Rect := [⟨13312,14336,110592,111616⟩]
theorem residueSplitUniformBenchRoot06R038P02Packet : PacketClaim residueSplitUniformBenchRoot06R038P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R038P02Shots residueSplitUniformBenchRoot06R038P02Atoms residueSplitUniformBenchRoot06R038P02Same residueSplitUniformBenchRoot06R038P02Hints 3
    residueSplitUniformBenchRoot06R038P02Even residueSplitUniformBenchRoot06R038P02Odd residueSplitUniformBenchRoot06R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P03Boxes : List Rect := [⟨12288,13312,111616,112640⟩]
theorem residueSplitUniformBenchRoot06R038P03Packet : PacketClaim residueSplitUniformBenchRoot06R038P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R038P03Shots residueSplitUniformBenchRoot06R038P03Atoms residueSplitUniformBenchRoot06R038P03Same residueSplitUniformBenchRoot06R038P03Hints 4
    residueSplitUniformBenchRoot06R038P03Even residueSplitUniformBenchRoot06R038P03Odd residueSplitUniformBenchRoot06R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R038P04Boxes : List Rect := [⟨13312,14336,111616,112640⟩]
theorem residueSplitUniformBenchRoot06R038P04Packet : PacketClaim residueSplitUniformBenchRoot06R038P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R038P04Shots residueSplitUniformBenchRoot06R038P04Atoms residueSplitUniformBenchRoot06R038P04Same residueSplitUniformBenchRoot06R038P04Hints 3
    residueSplitUniformBenchRoot06R038P04Even residueSplitUniformBenchRoot06R038P04Odd residueSplitUniformBenchRoot06R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,110592,111616⟩)
  | 1 => decide (r = ⟨13312,14336,110592,111616⟩)
  | 2 => decide (r = ⟨12288,13312,111616,112640⟩)
  | 3 => decide (r = ⟨13312,14336,111616,112640⟩)
  | _ => false
private theorem rootShard06R038leaf (p : Nat) (box : Rect) (h : rootShard06R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R038restrict _ _ residueSplitUniformBenchRoot06R038P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R038restrict _ _ residueSplitUniformBenchRoot06R038P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R038restrict _ _ residueSplitUniformBenchRoot06R038P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R038restrict _ _ residueSplitUniformBenchRoot06R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard06R038Sound (i j : Nat) (h : (gridSquare 12288 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R038leaf p box h) a b hin)
    rootShard06R038tree (by decide +kernel) h
#print axioms rootShard06R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary26R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R038P01Shot0,residueSplitUniformBenchRoot26R038P01Shot12,residueSplitUniformBenchRoot26R038P01Shot14,residueSplitUniformBenchRoot26R038P01Shot15,residueSplitUniformBenchRoot26R038P01Shot9,residueSplitUniformBenchRoot26R038P01Shot17,residueSplitUniformBenchRoot26R038P01Shot4,residueSplitUniformBenchRoot26R038P01Shot18,residueSplitUniformBenchRoot26R038P01Shot22,residueSplitUniformBenchRoot26R038P01Shot21,residueSplitUniformBenchRoot26R038P01Shot28,residueSplitUniformBenchRoot26R038P01Shot23,residueSplitUniformBenchRoot26R038P01Shot24,residueSplitUniformBenchRoot26R038P01Shot32,residueSplitUniformBenchRoot26R038P01Shot1,residueSplitUniformBenchRoot26R038P01Shot2,residueSplitUniformBenchRoot26R038P01Shot3,residueSplitUniformBenchRoot26R038P01Shot5,residueSplitUniformBenchRoot26R038P01Shot6,residueSplitUniformBenchRoot26R038P01Shot10,residueSplitUniformBenchRoot26R038P01Shot11,residueSplitUniformBenchRoot26R038P01Shot31,residueSplitUniformBenchRoot26R038P01Shot7,residueSplitUniformBenchRoot26R038P01Shot8,residueSplitUniformBenchRoot26R038P01Shot13,residueSplitUniformBenchRoot26R038P01Shot16,residueSplitUniformBenchRoot26R038P01Shot19,residueSplitUniformBenchRoot26R038P01Shot25,residueSplitUniformBenchRoot26R038P01Shot30,residueSplitUniformBenchRoot26R038P01Shot26,residueSplitUniformBenchRoot26R038P01Shot33,residueSplitUniformBenchRoot26R038P01Shot34,residueSplitUniformBenchRoot26R038P01Shot20,residueSplitUniformBenchRoot26R038P01Shot36,residueSplitUniformBenchRoot26R038P01Shot44,residueSplitUniformBenchRoot26R038P01Shot55,residueSplitUniformBenchRoot26R038P01Shot27,residueSplitUniformBenchRoot26R038P01Shot29,residueSplitUniformBenchRoot26R038P01Shot35,residueSplitUniformBenchRoot26R038P01Shot41,residueSplitUniformBenchRoot26R038P01Shot43,residueSplitUniformBenchRoot26R038P01Shot37,residueSplitUniformBenchRoot26R038P01Shot38,residueSplitUniformBenchRoot26R038P01Shot39,residueSplitUniformBenchRoot26R038P01Shot40,residueSplitUniformBenchRoot26R038P01Shot46,residueSplitUniformBenchRoot26R038P01Shot47,residueSplitUniformBenchRoot26R038P01Shot48,residueSplitUniformBenchRoot26R038P01Shot50,residueSplitUniformBenchRoot26R038P01Shot51,residueSplitUniformBenchRoot26R038P01Shot53,residueSplitUniformBenchRoot26R038P01Shot54]
def residueSplitUniformBenchRoot26R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R038P01Same : residueSplitUniformBenchRoot26R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R038P01HintChunk0 : LaneHints := (.node 1101524910082 [15,16,23,20] (.node 1101524901888 [22,19,24] (.node 1101524893696 [22,19,24] (.node 2080374784 [41,42,43,44] (.node 2013265920 [41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [15,16,23,20] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [22,19,28] (.node 1101524901890 [15,16,23,20] (.node 1101524901889 [14,28] .empty .empty) .empty) (.node 1101524910081 [14,40] .empty .empty))) (.node 1101592018945 [14,20] (.node 1101592010752 [40] (.node 1101592002562 [15,16,22,19] (.node 1101592002561 [14,20,28] .empty .empty) .empty) (.node 1101592010754 [15,16,22,19] (.node 1101592010753 [14,20,24] .empty .empty) .empty)) (.node 1101659111425 [14,19,24] (.node 1101659111424 [23,20] (.node 1101592018946 [15,16,22,19] .empty .empty) .empty) (.node 1101659111426 [15,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk1 : LaneHints := (.node 1101726228482 [15,16,23,20] (.node 1101726220288 [22,19,24] (.node 1101659127808 [23,20,24] (.node 1101659119618 [15,16] (.node 1101659119617 [14,19,24] .empty .empty) .empty) (.node 1101659127810 [15,16,28] (.node 1101659127809 [14,19] .empty .empty) .empty)) (.node 1101726228480 [22,19,28] (.node 1101726220290 [15,16,23,20] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [14,40] .empty .empty))) (.node 1101793337345 [14,20] (.node 1101726236674 [15,16,23,20] (.node 1101726236673 [14,28] (.node 1101726236672 [22,19,24] .empty .empty) .empty) (.node 1101793329154 [15,16,22,19] (.node 1101793329153 [14,20,28] .empty .empty) .empty)) (.node 1101793345537 [14,20,24] (.node 1101793345536 [40] (.node 1101793337346 [15,16,22,19] .empty .empty) .empty) (.node 1101793345538 [15,16,22,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk2 : LaneHints := .node 1101659119616 [23,20,28] residueSplitUniformBenchRoot26R038P01HintChunk0 residueSplitUniformBenchRoot26R038P01HintChunk1
private def residueSplitUniformBenchRoot26R038P01HintChunk3 : LaneHints := (.node 2201036537857 [2] (.node 1101860454400 [23,20,28] (.node 1101860446208 [23,20,24] (.node 1101860438018 [15,16,28] (.node 1101860438017 [14,19,24] .empty .empty) .empty) (.node 1101860446210 [15,16,28] (.node 1101860446209 [14,19] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [15,16] (.node 1101860454401 [14,19,24] .empty .empty) .empty) (.node 2201036521479 [1,5] .empty .empty))) (.node 2201036562433 [2] (.node 2201036546049 [33] (.node 2201036537863 [3] (.node 2201036537860 [21] .empty .empty) .empty) (.node 2201036546055 [1,5] (.node 2201036546052 [21] .empty .empty) .empty)) (.node 2201036570625 [21] (.node 2201036562439 [3] (.node 2201036562436 [39] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk4 : LaneHints := (.node 2201103646721 [38] (.node 2201103630342 [9] (.node 2201036587015 [3] (.node 2201036587012 [13] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654915 [10] (.node 2201103646726 [8] (.node 2201103646724 [3] (.node 2201103646723 [27] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk5 : LaneHints := .node 2201036570631 [1,5] residueSplitUniformBenchRoot26R038P01HintChunk3 residueSplitUniformBenchRoot26R038P01HintChunk4
private def residueSplitUniformBenchRoot26R038P01HintChunk6 : LaneHints := .node 1101860438016 [23,20] residueSplitUniformBenchRoot26R038P01HintChunk2 residueSplitUniformBenchRoot26R038P01HintChunk5
private def residueSplitUniformBenchRoot26R038P01HintChunk7 : LaneHints := (.node 2201103687686 [12] (.node 2201103679488 [0] (.node 2201103671300 [2] (.node 2201103671299 [27] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671303 [5] (.node 2201103671302 [8] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [9] (.node 2201103679491 [10] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695875 [27] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [8] (.node 2201103695876 [38] .empty .empty) .empty)) (.node 2201170739206 [3] (.node 2201170739203 [10] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747394 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk8 : LaneHints := (.node 2201170780161 [8] (.node 2201170763779 [3] (.node 2201170755588 [11] (.node 2201170755585 [12] (.node 2201170747400 [4,1] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170771973 [11] (.node 2201170771970 [25] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771976 [4,1] .empty .empty))) (.node 2201170796546 [25] (.node 2201170788352 [0] (.node 2201170780167 [5] (.node 2201170780164 [11] .empty .empty) .empty) (.node 2201170788358 [9] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201170804737 [12] (.node 2201170796552 [4,1] (.node 2201170796549 [12] .empty .empty) .empty) (.node 2201170804740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk9 : LaneHints := .node 2201170747397 [29] residueSplitUniformBenchRoot26R038P01HintChunk7 residueSplitUniformBenchRoot26R038P01HintChunk8
private def residueSplitUniformBenchRoot26R038P01HintChunk10 : LaneHints := (.node 2201237880836 [3] (.node 2201237856263 [2] (.node 2201237848071 [5] (.node 2201237848068 [1,13] (.node 2201237848065 [21] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [39] .empty .empty) .empty)) (.node 2201237872647 [5] (.node 2201237872644 [1,21] (.node 2201237872641 [33] .empty .empty) .empty) (.node 2201237880833 [21] .empty .empty))) (.node 2201237905412 [3] (.node 2201237897220 [1] (.node 2201237897217 [13] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237905409 [13] (.node 2201237897223 [5] .empty .empty) .empty)) (.node 2201304956931 [10] (.node 2201304956928 [0] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956934 [4,1,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk11 : LaneHints := (.node 2201304981510 [4,1,9] (.node 2201304973312 [0] (.node 2201304965124 [3] (.node 2201304965123 [8] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965126 [4,1,29] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [4,3] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981507 [10] .empty .empty))) (.node 2201304989702 [4,1,29] (.node 2201304989699 [8] (.node 2201304989697 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997894 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk12 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot26R038P01HintChunk10 residueSplitUniformBenchRoot26R038P01HintChunk11
private def residueSplitUniformBenchRoot26R038P01HintChunk13 : LaneHints := .node 2201170804743 [5] residueSplitUniformBenchRoot26R038P01HintChunk9 residueSplitUniformBenchRoot26R038P01HintChunk12
private def residueSplitUniformBenchRoot26R038P01HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot26R038P01HintChunk6 residueSplitUniformBenchRoot26R038P01HintChunk13
private def residueSplitUniformBenchRoot26R038P01HintChunk15 : LaneHints := (.node 2201305022470 [4,3] (.node 2201305014276 [2] (.node 2201305014272 [0] (.node 2201305006086 [4,1,9] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305014275 [8] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014278 [4,1,29] .empty .empty) .empty) (.node 2201305022467 [11] .empty .empty))) (.node 2201372073991 [5] (.node 2201372065798 [2] (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073988 [12] (.node 2201372073985 [8] .empty .empty) .empty)) (.node 2201372082184 [8] (.node 2201372082181 [4,1] (.node 2201372082178 [25] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk16 : LaneHints := (.node 2201372123137 [37] (.node 2201372106757 [4,1] (.node 2201372098564 [12] (.node 2201372098561 [50] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372106754 [25] (.node 2201372098567 [5] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114944 [0] (.node 2201372106760 [8] .empty .empty) .empty) (.node 2201372114950 [9] .empty .empty))) (.node 2201439174657 [1,33] (.node 2201372131330 [25] (.node 2201372123143 [5] (.node 2201372123140 [8] .empty .empty) .empty) (.node 2201372131336 [8] (.node 2201372131333 [4,1] .empty .empty) .empty)) (.node 2201439191041 [3] (.node 2201439174663 [5] (.node 2201439174660 [21] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk17 : LaneHints := .node 2201372090371 [10] residueSplitUniformBenchRoot26R038P01HintChunk15 residueSplitUniformBenchRoot26R038P01HintChunk16
private def residueSplitUniformBenchRoot26R038P01HintChunk18 : LaneHints := (.node 2201439240196 [2] (.node 2201439215623 [5] (.node 2201439199239 [5] (.node 2201439199236 [13] (.node 2201439199233 [1,21] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [3] .empty .empty) .empty)) (.node 2201439223815 [5] (.node 2201439223812 [49] (.node 2201439223809 [1,13] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty))) (.node 2201506291715 [4,3] (.node 2201506283523 [4,1,10] (.node 2201506283520 [0] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299907 [4,1,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk19 : LaneHints := (.node 2201506324483 [4,1,27] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299911 [3] (.node 2201506299910 [13] .empty .empty) .empty) (.node 2201506308102 [9] (.node 2201506308099 [4,1,10] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [2] (.node 2201506316291 [4,3] .empty .empty) .empty) (.node 2201506324481 [11] .empty .empty))) (.node 2201506332678 [9] (.node 2201506324487 [2] (.node 2201506324486 [13] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332675 [4,1,10] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4,3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk20 : LaneHints := .node 2201506299908 [11] residueSplitUniformBenchRoot26R038P01HintChunk18 residueSplitUniformBenchRoot26R038P01HintChunk19
private def residueSplitUniformBenchRoot26R038P01HintChunk21 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot26R038P01HintChunk17 residueSplitUniformBenchRoot26R038P01HintChunk20
private def residueSplitUniformBenchRoot26R038P01HintChunk22 : LaneHints := (.node 2201573408769 [8] (.node 2201573392387 [2] (.node 2201506349062 [13] (.node 2201506349060 [2] (.node 2201506349059 [4,1,27] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573400581 [8] (.node 2201573400578 [4,1] (.node 2201573392390 [9] .empty .empty) .empty) (.node 2201573400584 [11] .empty .empty))) (.node 2201573425154 [4,1] (.node 2201573416960 [0] (.node 2201573408775 [5] (.node 2201573408772 [45] .empty .empty) .empty) (.node 2201573416966 [3] (.node 2201573416963 [10] .empty .empty) .empty)) (.node 2201573433345 [11] (.node 2201573425160 [12] (.node 2201573425157 [8] .empty .empty) .empty) (.node 2201573433348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk23 : LaneHints := (.node 2201640501255 [1,5] (.node 2201573449736 [29] (.node 2201573441542 [2] (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449733 [8] (.node 2201573449730 [4,1] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457924 [37] (.node 2201573457921 [11] .empty .empty) .empty) (.node 2201640501249 [13] .empty .empty))) (.node 2201640525831 [1,5] (.node 2201640509447 [3] (.node 2201640509444 [13] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [21] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [39] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640550401 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk24 : LaneHints := .node 2201573433351 [5] residueSplitUniformBenchRoot26R038P01HintChunk22 residueSplitUniformBenchRoot26R038P01HintChunk23
private def residueSplitUniformBenchRoot26R038P01HintChunk25 : LaneHints := (.node 2201707618308 [38] (.node 2201707610115 [10] (.node 2201640558596 [21] (.node 2201640558593 [2] (.node 2201640550407 [1,5] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707618304 [0] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618307 [27] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707626502 [12] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [9] (.node 2201707634691 [10] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk26 : LaneHints := (.node 2201707667457 [38] (.node 2201707651078 [12] (.node 2201707642887 [5] (.node 2201707642886 [8] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [9] (.node 2201707659267 [10] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [8] (.node 2201707667460 [3] (.node 2201707667459 [27] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [12] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774718979 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk27 : LaneHints := .node 2201707642883 [27] residueSplitUniformBenchRoot26R038P01HintChunk25 residueSplitUniformBenchRoot26R038P01HintChunk26
private def residueSplitUniformBenchRoot26R038P01HintChunk28 : LaneHints := .node 2201640550404 [21] residueSplitUniformBenchRoot26R038P01HintChunk24 residueSplitUniformBenchRoot26R038P01HintChunk27
private def residueSplitUniformBenchRoot26R038P01HintChunk29 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot26R038P01HintChunk21 residueSplitUniformBenchRoot26R038P01HintChunk28
private def residueSplitUniformBenchRoot26R038P01HintChunk30 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot26R038P01HintChunk14 residueSplitUniformBenchRoot26R038P01HintChunk29
private def residueSplitUniformBenchRoot26R038P01HintChunk31 : LaneHints := (.node 2201774751748 [11] (.node 2201774735368 [4,1] (.node 2201774727175 [5] (.node 2201774727172 [8] (.node 2201774727169 [12] .empty .empty) .empty) (.node 2201774735365 [12] (.node 2201774735362 [25] .empty .empty) .empty)) (.node 2201774743558 [9] (.node 2201774743555 [2] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751745 [8] .empty .empty))) (.node 2201774768131 [3] (.node 2201774759941 [11] (.node 2201774759938 [25] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759944 [4,1] .empty .empty) .empty)) (.node 2201774776324 [11] (.node 2201774776321 [12] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776327 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk32 : LaneHints := (.node 2201841852423 [5] (.node 2201841844225 [13] (.node 2201841827841 [21] (.node 2201774784520 [4,1] (.node 2201774784517 [29] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [1,13] .empty .empty) .empty)) (.node 2201841852417 [13] (.node 2201841844231 [2] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876999 [5] (.node 2201841868807 [2] (.node 2201841868804 [3] (.node 2201841868801 [21] .empty .empty) .empty) (.node 2201841876996 [1,21] (.node 2201841876993 [33] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893380 [3] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk33 : LaneHints := .node 2201774784514 [25] residueSplitUniformBenchRoot26R038P01HintChunk31 residueSplitUniformBenchRoot26R038P01HintChunk32
private def residueSplitUniformBenchRoot26R038P01HintChunk34 : LaneHints := (.node 2201908961280 [0] (.node 2201908953089 [3] (.node 2201908944899 [11] (.node 2201908944896 [0] (.node 2201908936710 [4,1,9] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [4,3] .empty .empty) .empty)) (.node 2201908953094 [4,1,29] (.node 2201908953092 [2] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [4,1,9] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969478 [4,3] (.node 2201908969475 [11] .empty .empty) .empty)) (.node 2201908977668 [12] (.node 2201908977667 [8] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977670 [4,1,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk35 : LaneHints := (.node 2201909002246 [4,1,29] (.node 2201908994054 [4,3] (.node 2201908985862 [4,1,9] (.node 2201908985859 [10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [8] (.node 2201909002241 [12] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976053765 [4,1] (.node 2201976045571 [3] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976053762 [25] (.node 2201976045574 [2] .empty .empty) .empty)) (.node 2201976061956 [8] (.node 2201976061953 [37] (.node 2201976053768 [8] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk36 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot26R038P01HintChunk34 residueSplitUniformBenchRoot26R038P01HintChunk35
private def residueSplitUniformBenchRoot26R038P01HintChunk37 : LaneHints := .node 2201908936707 [10] residueSplitUniformBenchRoot26R038P01HintChunk33 residueSplitUniformBenchRoot26R038P01HintChunk36
private def residueSplitUniformBenchRoot26R038P01HintChunk38 : LaneHints := (.node 2201976094726 [3] (.node 2201976086529 [50] (.node 2201976078338 [25] (.node 2201976070150 [9] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976078344 [8] (.node 2201976078341 [4,1] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086535 [5] (.node 2201976086532 [12] .empty .empty) .empty) (.node 2201976094723 [10] .empty .empty))) (.node 2201976111111 [5] (.node 2201976102920 [8] (.node 2201976102917 [4,1] (.node 2201976102914 [25] .empty .empty) .empty) (.node 2201976111108 [12] (.node 2201976111105 [8] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154436 [21] (.node 2202043154433 [1,33] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk39 : LaneHints := (.node 2202043211777 [3] (.node 2202043187204 [2] (.node 2202043179012 [49] (.node 2202043179009 [1,13] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202043203588 [13] (.node 2202043203585 [1,21] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211783 [5] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202110263302 [9] (.node 2202110263299 [4,1,10] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271491 [4,1,27] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271494 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk40 : LaneHints := .node 2202043162628 [2] residueSplitUniformBenchRoot26R038P01HintChunk38 residueSplitUniformBenchRoot26R038P01HintChunk39
private def residueSplitUniformBenchRoot26R038P01HintChunk41 : LaneHints := (.node 2202110296070 [13] (.node 2202110287878 [9] (.node 2202110279686 [2] (.node 2202110279683 [4,3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [4,1,10] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [4,1,27] (.node 2202110296065 [11] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty))) (.node 2202110312451 [4,1,10] (.node 2202110304259 [4,3] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110320640 [0] (.node 2202110312454 [9] .empty .empty) .empty) (.node 2202110320643 [4,1,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk42 : LaneHints := (.node 2202177380359 [5] (.node 2202177372160 [0] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320646 [13] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [4,3] .empty .empty) .empty)) (.node 2202177380353 [11] (.node 2202177372166 [9] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177380356 [37] .empty .empty))) (.node 2202177396739 [3] (.node 2202177388552 [29] (.node 2202177388549 [8] (.node 2202177388546 [4,1] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [11] (.node 2202177396742 [2] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk43 : LaneHints := .node 2202110320644 [11] residueSplitUniformBenchRoot26R038P01HintChunk41 residueSplitUniformBenchRoot26R038P01HintChunk42
private def residueSplitUniformBenchRoot26R038P01HintChunk44 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot26R038P01HintChunk40 residueSplitUniformBenchRoot26R038P01HintChunk43
private def residueSplitUniformBenchRoot26R038P01HintChunk45 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot26R038P01HintChunk37 residueSplitUniformBenchRoot26R038P01HintChunk44
private def residueSplitUniformBenchRoot26R038P01HintChunk46 : LaneHints := (.node 2202177437704 [11] (.node 2202177429505 [8] (.node 2202177421312 [0] (.node 2202177413128 [12] (.node 2202177413125 [8] .empty .empty) .empty) (.node 2202177421318 [3] (.node 2202177421315 [10] .empty .empty) .empty)) (.node 2202177437698 [4,1] (.node 2202177429511 [5] (.node 2202177429508 [45] .empty .empty) .empty) (.node 2202177437701 [8] .empty .empty))) (.node 3300548222998 [26] (.node 3300548149270 [36] (.node 3300548149261 [7] (.node 3300548149252 [6] .empty .empty) .empty) (.node 3300548222989 [7] (.node 3300548222980 [6] .empty .empty) .empty)) (.node 3300548296726 [31,51] (.node 3300548296717 [7] (.node 3300548296708 [6] .empty .empty) .empty) (.node 3300749524996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk47 : LaneHints := (.node 3301152202756 [6] (.node 3300749672461 [7] (.node 3300749598733 [7] (.node 3300749598724 [6] (.node 3300749525014 [30] .empty .empty) .empty) (.node 3300749672452 [6] (.node 3300749598742 [26] .empty .empty) .empty)) (.node 3301152129037 [7] (.node 3301152129028 [6] (.node 3300749672470 [31,48] .empty .empty) .empty) (.node 3301152129046 [31] .empty .empty))) (.node 3301353480196 [6] (.node 3301152276484 [6] (.node 3301152202774 [26] (.node 3301152202765 [7] .empty .empty) .empty) (.node 3301152276502 [30] (.node 3301152276493 [7] .empty .empty) .empty)) (.node 3301353553924 [6] (.node 3301353480214 [30] (.node 3301353480205 [7] .empty .empty) .empty) (.node 3301353553933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk48 : LaneHints := .node 3300749525005 [7] residueSplitUniformBenchRoot26R038P01HintChunk46 residueSplitUniformBenchRoot26R038P01HintChunk47
private def residueSplitUniformBenchRoot26R038P01HintChunk49 : LaneHints := (.node 3301756256269 [7] (.node 3301756108822 [26] (.node 3301353627670 [26] (.node 3301353627661 [7] (.node 3301353627652 [6] .empty .empty) .empty) (.node 3301756108813 [7] (.node 3301756108804 [6] .empty .empty) .empty)) (.node 3301756182550 [36] (.node 3301756182541 [7] (.node 3301756182532 [6] .empty .empty) .empty) (.node 3301756256260 [6] .empty .empty))) (.node 3301957558285 [7] (.node 3301957484557 [7] (.node 3301957484548 [6] (.node 3301756256278 [30] .empty .empty) .empty) (.node 3301957558276 [6] (.node 3301957484566 [31,46] .empty .empty) .empty)) (.node 3301957632013 [7] (.node 3301957632004 [6] (.node 3301957558294 [30] .empty .empty) .empty) (.node 3301957632022 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk50 : LaneHints := (.node 3302561439766 [31,48] (.node 3302360236036 [6] (.node 3302360162308 [6] (.node 3302360088598 [36] (.node 3302360088589 [7] .empty .empty) .empty) (.node 3302360162326 [31,51] (.node 3302360162317 [7] .empty .empty) .empty)) (.node 3302561439748 [6] (.node 3302360236054 [26] (.node 3302360236045 [7] .empty .empty) .empty) (.node 3302561439757 [7] .empty .empty))) (.node 3302561587213 [7] (.node 3302561513494 [26] (.node 3302561513485 [7] (.node 3302561513476 [6] .empty .empty) .empty) (.node 3302561587204 [6] .empty .empty)) (.node 3302964068365 [7] (.node 3302964068356 [6] (.node 3302561587222 [30] .empty .empty) .empty) (.node 3302964068374 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk51 : LaneHints := .node 3302360088580 [6] residueSplitUniformBenchRoot26R038P01HintChunk49 residueSplitUniformBenchRoot26R038P01HintChunk50
private def residueSplitUniformBenchRoot26R038P01HintChunk52 : LaneHints := .node 3301353553942 [31,47] residueSplitUniformBenchRoot26R038P01HintChunk48 residueSplitUniformBenchRoot26R038P01HintChunk51
private def residueSplitUniformBenchRoot26R038P01HintChunk53 : LaneHints := (.node 3303165517846 [31,47] (.node 3303165444100 [6] (.node 3302964215812 [6] (.node 3302964142102 [30] (.node 3302964142093 [7] .empty .empty) .empty) (.node 3302964215830 [26] (.node 3302964215821 [7] .empty .empty) .empty)) (.node 3303165517828 [6] (.node 3303165444118 [26] (.node 3303165444109 [7] .empty .empty) .empty) (.node 3303165517837 [7] .empty .empty))) (.node 3303568048150 [26] (.node 3303165591574 [30] (.node 3303165591565 [7] (.node 3303165591556 [6] .empty .empty) .empty) (.node 3303568048141 [7] (.node 3303568048132 [6] .empty .empty) .empty)) (.node 3303568121878 [30] (.node 3303568121869 [7] (.node 3303568121860 [6] .empty .empty) .empty) (.node 3303568195588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk54 : LaneHints := (.node 4400663756822 [18] (.node 3303769473037 [7] (.node 3303769399309 [7] (.node 3303769399300 [6] (.node 3303568195606 [36] .empty .empty) .empty) (.node 3303769473028 [6] (.node 3303769399318 [26] .empty .empty) .empty)) (.node 3303769546765 [7] (.node 3303769546756 [6] (.node 3303769473046 [30] .empty .empty) .empty) (.node 3303769546774 [31,46] .empty .empty))) (.node 4400664199190 [18] (.node 4400663978006 [18] (.node 4400663756876 [17] (.node 4400663756849 [32] .empty .empty) .empty) (.node 4400663978060 [17] (.node 4400663978033 [35] .empty .empty) .empty)) (.node 4402475696150 [18] (.node 4400664199244 [17] (.node 4400664199217 [34] .empty .empty) .empty) (.node 4402475696177 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk55 : LaneHints := .node 3303568195597 [7] residueSplitUniformBenchRoot26R038P01HintChunk53 residueSplitUniformBenchRoot26R038P01HintChunk54
private def residueSplitUniformBenchRoot26R038P01HintChunk56 : LaneHints := (.node 4404287856689 [32] (.node 4402476138572 [17] (.node 4402475917388 [17] (.node 4402475917361 [32] (.node 4402475917334 [18] .empty .empty) .empty) (.node 4402476138545 [34] (.node 4402476138518 [18] .empty .empty) .empty)) (.node 4404287635532 [17] (.node 4404287635505 [34] (.node 4404287635478 [18] .empty .empty) .empty) (.node 4404287856662 [18] .empty .empty))) (.node 4406099574833 [32] (.node 4404288077873 [35] (.node 4404288077846 [18] (.node 4404287856716 [17] .empty .empty) .empty) (.node 4406099574806 [18] (.node 4404288077900 [17] .empty .empty) .empty)) (.node 4406099796017 [34] (.node 4406099795990 [18] (.node 4406099574860 [17] .empty .empty) .empty) (.node 4406099796044 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk57 : LaneHints := (.node 4407911956556 [17] (.node 4407911735318 [18] (.node 4407911514134 [18] (.node 4406100017228 [17] (.node 4406100017201 [35] .empty .empty) .empty) (.node 4407911514188 [17] (.node 4407911514161 [35] .empty .empty) .empty)) (.node 4407911956502 [18] (.node 4407911735372 [17] (.node 4407911735345 [34] .empty .empty) .empty) (.node 4407911956529 [32] .empty .empty))) (.node 4409723674673 [35] (.node 4409723453516 [17] (.node 4409723453489 [34] (.node 4409723453462 [18] .empty .empty) .empty) (.node 4409723674646 [18] .empty .empty)) (.node 4409723895857 [32] (.node 4409723895830 [18] (.node 4409723674700 [17] .empty .empty) .empty) (.node 4409723895884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R038P01HintChunk58 : LaneHints := .node 4406100017174 [18] residueSplitUniformBenchRoot26R038P01HintChunk56 residueSplitUniformBenchRoot26R038P01HintChunk57
private def residueSplitUniformBenchRoot26R038P01HintChunk59 : LaneHints := .node 4402475696204 [17] residueSplitUniformBenchRoot26R038P01HintChunk55 residueSplitUniformBenchRoot26R038P01HintChunk58
private def residueSplitUniformBenchRoot26R038P01HintChunk60 : LaneHints := .node 3302964142084 [6] residueSplitUniformBenchRoot26R038P01HintChunk52 residueSplitUniformBenchRoot26R038P01HintChunk59
private def residueSplitUniformBenchRoot26R038P01HintChunk61 : LaneHints := .node 2202177413122 [4,1] residueSplitUniformBenchRoot26R038P01HintChunk45 residueSplitUniformBenchRoot26R038P01HintChunk60
private def residueSplitUniformBenchRoot26R038P01HintChunk62 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot26R038P01HintChunk30 residueSplitUniformBenchRoot26R038P01HintChunk61
def residueSplitUniformBenchRoot26R038P01Hints : LaneHints := residueSplitUniformBenchRoot26R038P01HintChunk62
theorem residueSplitUniformBenchRoot26R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R038P01Atoms residueSplitUniformBenchRoot26R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R038P01Atoms residueSplitUniformBenchRoot26R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R038P01Boxes : List Rect := [⟨53248,55296,110592,112640⟩]
theorem residueSplitUniformBenchRoot26R038P01Packet : PacketClaim residueSplitUniformBenchRoot26R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R038P01Shots residueSplitUniformBenchRoot26R038P01Atoms residueSplitUniformBenchRoot26R038P01Same residueSplitUniformBenchRoot26R038P01Hints 4
    residueSplitUniformBenchRoot26R038P01Even residueSplitUniformBenchRoot26R038P01Odd residueSplitUniformBenchRoot26R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,110592,112640⟩)
  | _ => false
private theorem rootShard26R038leaf (p : Nat) (box : Rect) (h : rootShard26R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R038restrict _ _ residueSplitUniformBenchRoot26R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R038tree : GridQuad := (.leaf 0)
theorem rootShard26R038Sound (i j : Nat) (h : (gridSquare 53248 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R038leaf p box h) a b hin)
    rootShard26R038tree (by decide +kernel) h
#print axioms rootShard26R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R038 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R038 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R038 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R038 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R038 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary09R038 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R038P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R038P01Shot0,residueSplitUniformBenchRoot09R038P01Shot1,residueSplitUniformBenchRoot09R038P01Shot13,residueSplitUniformBenchRoot09R038P01Shot16,residueSplitUniformBenchRoot09R038P01Shot15,residueSplitUniformBenchRoot09R038P01Shot18,residueSplitUniformBenchRoot09R038P01Shot14,residueSplitUniformBenchRoot09R038P01Shot12,residueSplitUniformBenchRoot09R038P01Shot19,residueSplitUniformBenchRoot09R038P01Shot17,residueSplitUniformBenchRoot09R038P01Shot30,residueSplitUniformBenchRoot09R038P01Shot9,residueSplitUniformBenchRoot09R038P01Shot10,residueSplitUniformBenchRoot09R038P01Shot20,residueSplitUniformBenchRoot09R038P01Shot21,residueSplitUniformBenchRoot09R038P01Shot26,residueSplitUniformBenchRoot09R038P01Shot44,residueSplitUniformBenchRoot09R038P01Shot39,residueSplitUniformBenchRoot09R038P01Shot40,residueSplitUniformBenchRoot09R038P01Shot11,residueSplitUniformBenchRoot09R038P01Shot24,residueSplitUniformBenchRoot09R038P01Shot25,residueSplitUniformBenchRoot09R038P01Shot27,residueSplitUniformBenchRoot09R038P01Shot29,residueSplitUniformBenchRoot09R038P01Shot34,residueSplitUniformBenchRoot09R038P01Shot37,residueSplitUniformBenchRoot09R038P01Shot22,residueSplitUniformBenchRoot09R038P01Shot23,residueSplitUniformBenchRoot09R038P01Shot28,residueSplitUniformBenchRoot09R038P01Shot53,residueSplitUniformBenchRoot09R038P01Shot2,residueSplitUniformBenchRoot09R038P01Shot3,residueSplitUniformBenchRoot09R038P01Shot4,residueSplitUniformBenchRoot09R038P01Shot5,residueSplitUniformBenchRoot09R038P01Shot6,residueSplitUniformBenchRoot09R038P01Shot7,residueSplitUniformBenchRoot09R038P01Shot8,residueSplitUniformBenchRoot09R038P01Shot33,residueSplitUniformBenchRoot09R038P01Shot35,residueSplitUniformBenchRoot09R038P01Shot36,residueSplitUniformBenchRoot09R038P01Shot38,residueSplitUniformBenchRoot09R038P01Shot55]
def residueSplitUniformBenchRoot09R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R038P01Same : residueSplitUniformBenchRoot09R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R038P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [17,18] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [19] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [12] (.node 1101592002560 [11] (.node 1101524910082 [17,18] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018945 [11] (.node 1101592018944 [17,18] .empty .empty) .empty) (.node 1101659111425 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [17,18] (.node 1101659119618 [12] (.node 1101659119617 [19] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [12] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [17,18] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [12] (.node 1101726228482 [17,18] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793337344 [17,18] (.node 1101793329153 [12] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot09R038P01HintChunk0 residueSplitUniformBenchRoot09R038P01HintChunk1
private def residueSplitUniformBenchRoot09R038P01HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [19] (.node 1101860438017 [17,18] (.node 1101860438016 [19] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [17,18] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201036537861 [1] (.node 2201036521480 [2] (.node 2201036521477 [6] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036537858 [41] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [1] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk4 : LaneHints := (.node 2201103630341 [22] (.node 2201036570632 [2] (.node 2201036570626 [1] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] (.node 2201036587010 [9] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646720 [2] (.node 2201103638533 [1] (.node 2201103638530 [7] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646723 [9] (.node 2201103646722 [24,25] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk5 : LaneHints := .node 2201036562434 [6] residueSplitUniformBenchRoot09R038P01HintChunk3 residueSplitUniformBenchRoot09R038P01HintChunk4
private def residueSplitUniformBenchRoot09R038P01HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot09R038P01HintChunk2 residueSplitUniformBenchRoot09R038P01HintChunk5
private def residueSplitUniformBenchRoot09R038P01HintChunk7 : LaneHints := (.node 2201103671301 [1] (.node 2201103663109 [0] (.node 2201103654920 [22] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103671298 [23] (.node 2201103671296 [2] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671299 [9] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [1] (.node 2201103671304 [14] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk8 : LaneHints := (.node 2201170755591 [26] (.node 2201170739201 [3] (.node 2201103695878 [0] (.node 2201103695877 [1] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201103695880 [14] .empty .empty)) (.node 2201170755585 [0] (.node 2201170739207 [26] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170755588 [7] .empty .empty))) (.node 2201170780164 [0] (.node 2201170763783 [26] (.node 2201170763780 [2] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [3] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk9 : LaneHints := .node 2201103695874 [21] residueSplitUniformBenchRoot09R038P01HintChunk7 residueSplitUniformBenchRoot09R038P01HintChunk8
private def residueSplitUniformBenchRoot09R038P01HintChunk10 : LaneHints := (.node 2201237872645 [9] (.node 2201237848072 [3] (.node 2201237848066 [1] (.node 2201170804743 [0] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [1] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))) (.node 2201237897218 [1] (.node 2201237880837 [1] (.node 2201237880834 [2] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237905410 [2] (.node 2201237897224 [3] (.node 2201237897221 [29] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk11 : LaneHints := (.node 2201304973314 [7] (.node 2201304965122 [23] (.node 2201304956936 [0] (.node 2201304956933 [28] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965125 [1] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304965128 [24,25] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989698 [24,25] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk12 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot09R038P01HintChunk10 residueSplitUniformBenchRoot09R038P01HintChunk11
private def residueSplitUniformBenchRoot09R038P01HintChunk13 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot09R038P01HintChunk9 residueSplitUniformBenchRoot09R038P01HintChunk12
private def residueSplitUniformBenchRoot09R038P01HintChunk14 : LaneHints := .node 2201103646728 [14] residueSplitUniformBenchRoot09R038P01HintChunk6 residueSplitUniformBenchRoot09R038P01HintChunk13
private def residueSplitUniformBenchRoot09R038P01HintChunk15 : LaneHints := (.node 2201305014275 [0] (.node 2201305006082 [0] (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304989704 [21] .empty .empty) .empty) (.node 2201304997896 [20] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006088 [28] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014274 [21] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [23] (.node 2201305014278 [6] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [20] .empty .empty)) (.node 2201372065796 [3] (.node 2201372065793 [0] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372065799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk16 : LaneHints := (.node 2201372114951 [0] (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372073991 [7] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114945 [22] (.node 2201372098567 [2] (.node 2201372098564 [7] .empty .empty) .empty) (.node 2201372114948 [3] .empty .empty))) (.node 2201439174661 [2] (.node 2201372123143 [0] (.node 2201372123140 [3] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [3] (.node 2201439174664 [29] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk17 : LaneHints := .node 2201372073985 [20] residueSplitUniformBenchRoot09R038P01HintChunk15 residueSplitUniformBenchRoot09R038P01HintChunk16
private def residueSplitUniformBenchRoot09R038P01HintChunk18 : LaneHints := (.node 2201439240197 [1] (.node 2201439215624 [9] (.node 2201439215618 [6] (.node 2201439199240 [9] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283528 [9] (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299906 [14] (.node 2201506299904 [0] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk19 : LaneHints := (.node 2201506324482 [14] (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506299912 [24,25] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324486 [2] (.node 2201506324485 [1] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506324488 [23] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [6] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk20 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot09R038P01HintChunk18 residueSplitUniformBenchRoot09R038P01HintChunk19
private def residueSplitUniformBenchRoot09R038P01HintChunk21 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot09R038P01HintChunk17 residueSplitUniformBenchRoot09R038P01HintChunk20
private def residueSplitUniformBenchRoot09R038P01HintChunk22 : LaneHints := (.node 2201573408772 [0] (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349058 [14] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392385 [2] (.node 2201506349064 [21] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573433345 [7] (.node 2201573416964 [0] (.node 2201573416961 [2] (.node 2201573408775 [7] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433348 [20] .empty .empty) .empty) (.node 2201573441540 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk23 : LaneHints := (.node 2201640525826 [1] (.node 2201640501253 [6] (.node 2201573457927 [3] (.node 2201573457924 [7] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [9] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty))) (.node 2201640534024 [2] (.node 2201640534018 [6] (.node 2201640525832 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558594 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk24 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot09R038P01HintChunk22 residueSplitUniformBenchRoot09R038P01HintChunk23
private def residueSplitUniformBenchRoot09R038P01HintChunk25 : LaneHints := (.node 2201707618312 [14] (.node 2201707618304 [2] (.node 2201707610117 [22] (.node 2201707610114 [0] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610120 [9] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618307 [9] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [9] (.node 2201707626504 [9] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707642882 [23] (.node 2201707642880 [2] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642883 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk26 : LaneHints := (.node 2201707667458 [24,25] (.node 2201707651080 [7] (.node 2201707651074 [9] (.node 2201707642888 [14] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [22] (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))) (.node 2201707675650 [7] (.node 2201707667462 [0] (.node 2201707667461 [1] (.node 2201707667459 [9] .empty .empty) .empty) (.node 2201707667464 [14] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk27 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot09R038P01HintChunk25 residueSplitUniformBenchRoot09R038P01HintChunk26
private def residueSplitUniformBenchRoot09R038P01HintChunk28 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot09R038P01HintChunk24 residueSplitUniformBenchRoot09R038P01HintChunk27
private def residueSplitUniformBenchRoot09R038P01HintChunk29 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot09R038P01HintChunk21 residueSplitUniformBenchRoot09R038P01HintChunk28
private def residueSplitUniformBenchRoot09R038P01HintChunk30 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot09R038P01HintChunk14 residueSplitUniformBenchRoot09R038P01HintChunk29
private def residueSplitUniformBenchRoot09R038P01HintChunk31 : LaneHints := (.node 2201774768129 [0] (.node 2201774743556 [2] (.node 2201774727175 [0] (.node 2201774727172 [2] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [3] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774751751 [7] .empty .empty))) (.node 2201774776327 [26] (.node 2201774776321 [0] (.node 2201774768135 [26] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201841827848 [3] (.node 2201841827845 [6] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk32 : LaneHints := (.node 2201841877000 [6] (.node 2201841868802 [2] (.node 2201841852421 [29] (.node 2201841852418 [1] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [3] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty))) (.node 2201908936709 [28] (.node 2201841893384 [3] (.node 2201841893381 [1] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [20] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk33 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot09R038P01HintChunk31 residueSplitUniformBenchRoot09R038P01HintChunk32
private def residueSplitUniformBenchRoot09R038P01HintChunk34 : LaneHints := (.node 2201908969477 [1] (.node 2201908953096 [23] (.node 2201908953093 [1] (.node 2201908953091 [0] (.node 2201908953090 [21] .empty .empty) .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908961288 [28] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977669 [1] (.node 2201908977666 [24,25] (.node 2201908977664 [3] (.node 2201908969480 [20] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985858 [1] (.node 2201908977672 [21] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk35 : LaneHints := (.node 2201976045569 [0] (.node 2201909002242 [23] (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002245 [1] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201909002248 [24,25] .empty .empty))) (.node 2201976061959 [0] (.node 2201976061953 [7] (.node 2201976045575 [2] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [3] (.node 2201976070145 [22] .empty .empty) .empty) (.node 2201976086529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk36 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot09R038P01HintChunk34 residueSplitUniformBenchRoot09R038P01HintChunk35
private def residueSplitUniformBenchRoot09R038P01HintChunk37 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot09R038P01HintChunk33 residueSplitUniformBenchRoot09R038P01HintChunk36
private def residueSplitUniformBenchRoot09R038P01HintChunk38 : LaneHints := (.node 2202043162626 [3] (.node 2201976111108 [0] (.node 2201976094727 [2] (.node 2201976094724 [0] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976111105 [20] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043154440 [29] .empty .empty))) (.node 2202043187202 [6] (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043179016 [6] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [9] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk39 : LaneHints := (.node 2202110271493 [1] (.node 2202110263301 [0] (.node 2202043211784 [6] (.node 2202043211781 [1] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271490 [14] (.node 2202110271488 [0] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110279688 [7] (.node 2202110279682 [6] (.node 2202110271496 [21] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk40 : LaneHints := .node 2202043203592 [9] residueSplitUniformBenchRoot09R038P01HintChunk38 residueSplitUniformBenchRoot09R038P01HintChunk39
private def residueSplitUniformBenchRoot09R038P01HintChunk41 : LaneHints := (.node 2202110312456 [0] (.node 2202110304258 [7] (.node 2202110296070 [2] (.node 2202110296069 [1] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110296072 [23] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [6] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320643 [3] (.node 2202110320642 [14] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320648 [24,25] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk42 : LaneHints := (.node 2202177404935 [0] (.node 2202177396737 [0] (.node 2202177380356 [7] (.node 2202177380353 [0] (.node 2202177372167 [0] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396743 [3] (.node 2202177396740 [22] .empty .empty) .empty) (.node 2202177404932 [20] .empty .empty))) (.node 2202177429508 [0] (.node 2202177421319 [3] (.node 2202177421316 [0] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 3300883718154 [10] (.node 3300883718145 [4] (.node 2202177429511 [7] .empty .empty) .empty) (.node 3300883718163 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk43 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot09R038P01HintChunk41 residueSplitUniformBenchRoot09R038P01HintChunk42
private def residueSplitUniformBenchRoot09R038P01HintChunk44 : LaneHints := .node 2202110296066 [14] residueSplitUniformBenchRoot09R038P01HintChunk40 residueSplitUniformBenchRoot09R038P01HintChunk43
private def residueSplitUniformBenchRoot09R038P01HintChunk45 : LaneHints := .node 2201976086532 [7] residueSplitUniformBenchRoot09R038P01HintChunk37 residueSplitUniformBenchRoot09R038P01HintChunk44
private def residueSplitUniformBenchRoot09R038P01HintChunk46 : LaneHints := (.node 3300950941713 [15] (.node 3300883865619 [4] (.node 3300883865601 [10] (.node 3300883791891 [8] (.node 3300883791882 [4] .empty .empty) .empty) (.node 3300883865610 [5] .empty .empty)) (.node 3300950867994 [8] (.node 3300950867985 [15] (.node 3300950867976 [16] .empty .empty) .empty) (.node 3300950941704 [13] .empty .empty))) (.node 3301085020164 [4] (.node 3300951015441 [13] (.node 3300951015432 [16] (.node 3300950941722 [8] .empty .empty) .empty) (.node 3300951015450 [8] .empty .empty)) (.node 3301085093892 [8] (.node 3301085020182 [5] (.node 3301085020173 [10] .empty .empty) .empty) (.node 3301085093901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk47 : LaneHints := (.node 3301487869953 [8] (.node 3301487722506 [4] (.node 3301085167638 [10] (.node 3301085167629 [4] (.node 3301085167620 [5] .empty .empty) .empty) (.node 3301487722497 [5] .empty .empty)) (.node 3301487796234 [10] (.node 3301487796225 [4] (.node 3301487722515 [27] .empty .empty) .empty) (.node 3301487796243 [5] .empty .empty))) (.node 3301554790426 [15] (.node 3301554790408 [8] (.node 3301487869971 [4] (.node 3301487869962 [5] .empty .empty) .empty) (.node 3301554790417 [13] .empty .empty)) (.node 3301554864154 [15] (.node 3301554864145 [16] (.node 3301554864136 [8] .empty .empty) .empty) (.node 3301554937864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk48 : LaneHints := .node 3301085093910 [4] residueSplitUniformBenchRoot09R038P01HintChunk46 residueSplitUniformBenchRoot09R038P01HintChunk47
private def residueSplitUniformBenchRoot09R038P01HintChunk49 : LaneHints := (.node 3301689147414 [10] (.node 3301689073668 [4] (.node 3301688999949 [5] (.node 3301688999940 [10] (.node 3301554937882 [13] .empty .empty) .empty) (.node 3301688999958 [4] .empty .empty)) (.node 3301689147396 [5] (.node 3301689073686 [5] (.node 3301689073677 [8] .empty .empty) .empty) (.node 3301689147405 [4] .empty .empty))) (.node 3302091751434 [5] (.node 3302091677715 [27] (.node 3302091677706 [4] (.node 3302091677697 [5] .empty .empty) .empty) (.node 3302091751425 [10] .empty .empty)) (.node 3302091825162 [8] (.node 3302091825153 [4] (.node 3302091751443 [4] .empty .empty) .empty) (.node 3302091825171 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk50 : LaneHints := (.node 3302292979725 [4] (.node 3302158901274 [16] (.node 3302158901256 [13] (.node 3302158827546 [13] (.node 3302158827537 [8] .empty .empty) .empty) (.node 3302158901265 [8] .empty .empty)) (.node 3302158975002 [16] (.node 3302158974993 [8] (.node 3302158974984 [15] .empty .empty) .empty) (.node 3302292979716 [5] .empty .empty))) (.node 3302293127172 [10] (.node 3302293053453 [10] (.node 3302293053444 [4] (.node 3302292979734 [8] .empty .empty) .empty) (.node 3302293053462 [5] .empty .empty)) (.node 3302695682049 [10] (.node 3302293127190 [4] (.node 3302293127181 [5] .empty .empty) .empty) (.node 3302695682058 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk51 : LaneHints := .node 3302158827528 [15] residueSplitUniformBenchRoot09R038P01HintChunk49 residueSplitUniformBenchRoot09R038P01HintChunk50
private def residueSplitUniformBenchRoot09R038P01HintChunk52 : LaneHints := .node 3301554937873 [16] residueSplitUniformBenchRoot09R038P01HintChunk48 residueSplitUniformBenchRoot09R038P01HintChunk51
private def residueSplitUniformBenchRoot09R038P01HintChunk53 : LaneHints := (.node 3302762823688 [13] (.node 3302695829514 [10] (.node 3302695755795 [8] (.node 3302695755786 [4] (.node 3302695755777 [5] .empty .empty) .empty) (.node 3302695829505 [4] .empty .empty)) (.node 3302762749969 [13] (.node 3302762749960 [16] (.node 3302695829523 [5] .empty .empty) .empty) (.node 3302762749978 [8] .empty .empty))) (.node 3302762897434 [8] (.node 3302762897416 [16] (.node 3302762823706 [8] (.node 3302762823697 [15] .empty .empty) .empty) (.node 3302762897425 [15] .empty .empty)) (.node 3302896959510 [5] (.node 3302896959501 [10] (.node 3302896959492 [4] .empty .empty) .empty) (.node 3302897033220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk54 : LaneHints := (.node 3303299710995 [5] (.node 3303299637249 [8] (.node 3302897106957 [5] (.node 3302897106948 [8] (.node 3302897033238 [10] .empty .empty) .empty) (.node 3302897106966 [4] .empty .empty)) (.node 3303299710977 [4] (.node 3303299637267 [4] (.node 3303299637258 [5] .empty .empty) .empty) (.node 3303299710986 [10] .empty .empty))) (.node 3303366787089 [16] (.node 3303299784723 [27] (.node 3303299784714 [4] (.node 3303299784705 [5] .empty .empty) .empty) (.node 3303366787080 [8] .empty .empty)) (.node 3303366860817 [16] (.node 3303366860808 [8] (.node 3303366787098 [13] .empty .empty) .empty) (.node 3303366860826 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk55 : LaneHints := .node 3302897033229 [4] residueSplitUniformBenchRoot09R038P01HintChunk53 residueSplitUniformBenchRoot09R038P01HintChunk54
private def residueSplitUniformBenchRoot09R038P01HintChunk56 : LaneHints := (.node 3303501086733 [8] (.node 3303500939286 [4] (.node 3303500939268 [10] (.node 3303366934554 [15] (.node 3303366934545 [13] .empty .empty) .empty) (.node 3303500939277 [5] .empty .empty)) (.node 3303501013014 [10] (.node 3303501013005 [4] (.node 3303501012996 [5] .empty .empty) .empty) (.node 3303501086724 [4] .empty .empty))) (.node 3303903715329 [10] (.node 3303903641610 [8] (.node 3303903641601 [4] (.node 3303501086742 [5] .empty .empty) .empty) (.node 3303903641619 [5] .empty .empty)) (.node 3303903789057 [5] (.node 3303903715347 [4] (.node 3303903715338 [5] .empty .empty) .empty) (.node 3303903789066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk57 : LaneHints := (.node 3304104919044 [5] (.node 3303970783249 [8] (.node 3303970709530 [16] (.node 3303970709521 [8] (.node 3303970709512 [15] .empty .empty) .empty) (.node 3303970783240 [13] .empty .empty)) (.node 3303970856977 [8] (.node 3303970856968 [15] (.node 3303970783258 [16] .empty .empty) .empty) (.node 3303970856986 [13] .empty .empty))) (.node 3304104992790 [4] (.node 3304104992772 [10] (.node 3304104919062 [8] (.node 3304104919053 [4] .empty .empty) .empty) (.node 3304104992781 [5] .empty .empty)) (.node 3304105066509 [10] (.node 3304105066500 [4] .empty .empty) (.node 3304105066518 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R038P01HintChunk58 : LaneHints := .node 3303903789075 [27] residueSplitUniformBenchRoot09R038P01HintChunk56 residueSplitUniformBenchRoot09R038P01HintChunk57
private def residueSplitUniformBenchRoot09R038P01HintChunk59 : LaneHints := .node 3303366934536 [8] residueSplitUniformBenchRoot09R038P01HintChunk55 residueSplitUniformBenchRoot09R038P01HintChunk58
private def residueSplitUniformBenchRoot09R038P01HintChunk60 : LaneHints := .node 3302695682067 [4] residueSplitUniformBenchRoot09R038P01HintChunk52 residueSplitUniformBenchRoot09R038P01HintChunk59
private def residueSplitUniformBenchRoot09R038P01HintChunk61 : LaneHints := .node 3300883791873 [5] residueSplitUniformBenchRoot09R038P01HintChunk45 residueSplitUniformBenchRoot09R038P01HintChunk60
private def residueSplitUniformBenchRoot09R038P01HintChunk62 : LaneHints := .node 2201774718983 [26] residueSplitUniformBenchRoot09R038P01HintChunk30 residueSplitUniformBenchRoot09R038P01HintChunk61
def residueSplitUniformBenchRoot09R038P01Hints : LaneHints := residueSplitUniformBenchRoot09R038P01HintChunk62
theorem residueSplitUniformBenchRoot09R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R038P01Atoms residueSplitUniformBenchRoot09R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R038P01Atoms residueSplitUniformBenchRoot09R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R038P01Boxes : List Rect := [⟨18432,20480,110592,112640⟩]
theorem residueSplitUniformBenchRoot09R038P01Packet : PacketClaim residueSplitUniformBenchRoot09R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R038P01Shots residueSplitUniformBenchRoot09R038P01Atoms residueSplitUniformBenchRoot09R038P01Same residueSplitUniformBenchRoot09R038P01Hints 3
    residueSplitUniformBenchRoot09R038P01Even residueSplitUniformBenchRoot09R038P01Odd residueSplitUniformBenchRoot09R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,110592,112640⟩)
  | _ => false
private theorem rootShard09R038leaf (p : Nat) (box : Rect) (h : rootShard09R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R038restrict _ _ residueSplitUniformBenchRoot09R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R038tree : GridQuad := (.leaf 0)
theorem rootShard09R038Sound (i j : Nat) (h : (gridSquare 18432 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R038leaf p box h) a b hin)
    rootShard09R038tree (by decide +kernel) h
#print axioms rootShard09R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R038 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R038P01Shot0,residueSplitUniformBenchRoot25R038P01Shot9,residueSplitUniformBenchRoot25R038P01Shot11,residueSplitUniformBenchRoot25R038P01Shot4,residueSplitUniformBenchRoot25R038P01Shot7,residueSplitUniformBenchRoot25R038P01Shot8,residueSplitUniformBenchRoot25R038P01Shot10,residueSplitUniformBenchRoot25R038P01Shot15,residueSplitUniformBenchRoot25R038P01Shot14,residueSplitUniformBenchRoot25R038P01Shot26,residueSplitUniformBenchRoot25R038P01Shot27,residueSplitUniformBenchRoot25R038P01Shot1,residueSplitUniformBenchRoot25R038P01Shot2,residueSplitUniformBenchRoot25R038P01Shot3,residueSplitUniformBenchRoot25R038P01Shot5,residueSplitUniformBenchRoot25R038P01Shot12,residueSplitUniformBenchRoot25R038P01Shot13,residueSplitUniformBenchRoot25R038P01Shot19,residueSplitUniformBenchRoot25R038P01Shot23,residueSplitUniformBenchRoot25R038P01Shot22,residueSplitUniformBenchRoot25R038P01Shot24,residueSplitUniformBenchRoot25R038P01Shot6,residueSplitUniformBenchRoot25R038P01Shot16,residueSplitUniformBenchRoot25R038P01Shot17,residueSplitUniformBenchRoot25R038P01Shot18,residueSplitUniformBenchRoot25R038P01Shot28,residueSplitUniformBenchRoot25R038P01Shot41,residueSplitUniformBenchRoot25R038P01Shot32,residueSplitUniformBenchRoot25R038P01Shot20,residueSplitUniformBenchRoot25R038P01Shot21,residueSplitUniformBenchRoot25R038P01Shot25,residueSplitUniformBenchRoot25R038P01Shot30,residueSplitUniformBenchRoot25R038P01Shot33,residueSplitUniformBenchRoot25R038P01Shot42,residueSplitUniformBenchRoot25R038P01Shot45,residueSplitUniformBenchRoot25R038P01Shot50,residueSplitUniformBenchRoot25R038P01Shot29,residueSplitUniformBenchRoot25R038P01Shot34,residueSplitUniformBenchRoot25R038P01Shot35,residueSplitUniformBenchRoot25R038P01Shot36,residueSplitUniformBenchRoot25R038P01Shot37,residueSplitUniformBenchRoot25R038P01Shot38,residueSplitUniformBenchRoot25R038P01Shot47,residueSplitUniformBenchRoot25R038P01Shot54]
def residueSplitUniformBenchRoot25R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R038P01Same : residueSplitUniformBenchRoot25R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R038P01HintChunk0 : LaneHints := (.node 1101524910082 [12,13,14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [12,13,26] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [12,13,26] (.node 1101524901889 [11,30] .empty .empty) .empty) (.node 1101524910081 [11,26] .empty .empty))) (.node 1101592010754 [12,13] (.node 1101592010752 [26] (.node 1101592002562 [12,13,14] (.node 1101592002561 [11,21] .empty .empty) .empty) (.node 1101592010753 [11,14] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [12,13,14] (.node 1101592018945 [11,21] .empty .empty) .empty) (.node 1101659111425 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127809 [11] (.node 1101659119618 [12,13,21] (.node 1101659119617 [11,14] (.node 1101659119616 [30] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [14] (.node 1101659127810 [12,13,21] .empty .empty) .empty) (.node 1101726220290 [12,13,26] .empty .empty))) (.node 1101726236674 [12,13,26] (.node 1101726236672 [14] (.node 1101726228482 [12,13,14] (.node 1101726228481 [11,26] .empty .empty) .empty) (.node 1101726236673 [11,30] .empty .empty)) (.node 1101793337345 [11,21] (.node 1101793329154 [12,13,14] (.node 1101793329153 [11,21] .empty .empty) .empty) (.node 1101793337346 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk2 : LaneHints := .node 1101659111426 [12,13,21] residueSplitUniformBenchRoot25R038P01HintChunk0 residueSplitUniformBenchRoot25R038P01HintChunk1
private def residueSplitUniformBenchRoot25R038P01HintChunk3 : LaneHints := (.node 1101860454401 [11,14] (.node 1101860438018 [12,13,21] (.node 1101860438016 [26] (.node 1101793345538 [12,13] (.node 1101793345537 [11,14] .empty .empty) .empty) (.node 1101860438017 [11,14] .empty .empty)) (.node 1101860446210 [12,13,21] (.node 1101860446209 [11] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [30] .empty .empty))) (.node 2201036537860 [9] (.node 2201036521479 [8] (.node 2201036521473 [10] (.node 1101860454402 [12,13,21] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546052 [9] (.node 2201036546049 [31] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk4 : LaneHints := (.node 2201103630339 [4] (.node 2201036570631 [8] (.node 2201036570625 [9] (.node 2201036562439 [6] (.node 2201036562436 [34] .empty .empty) .empty) (.node 2201036570628 [10] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [10] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638533 [17] (.node 2201103638530 [16] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [27,35] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646723 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk5 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot25R038P01HintChunk3 residueSplitUniformBenchRoot25R038P01HintChunk4
private def residueSplitUniformBenchRoot25R038P01HintChunk6 : LaneHints := .node 1101793345536 [26] residueSplitUniformBenchRoot25R038P01HintChunk2 residueSplitUniformBenchRoot25R038P01HintChunk5
private def residueSplitUniformBenchRoot25R038P01HintChunk7 : LaneHints := (.node 2201103671299 [28] (.node 2201103663107 [5] (.node 2201103654918 [2] (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [16] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103663112 [18] (.node 2201103663110 [2] (.node 2201103663109 [27,35] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [4] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687683 [5] (.node 2201103687682 [16] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk8 : LaneHints := (.node 2201170763776 [0] (.node 2201170739203 [4] (.node 2201103695878 [2] (.node 2201103695875 [28] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] (.node 2201170739206 [6] .empty .empty) .empty) (.node 2201170755591 [8] .empty .empty))) (.node 2201170780167 [8] (.node 2201170780161 [2] (.node 2201170763782 [5] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788358 [24] (.node 2201170788355 [4] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk9 : LaneHints := .node 2201103687688 [17] residueSplitUniformBenchRoot25R038P01HintChunk7 residueSplitUniformBenchRoot25R038P01HintChunk8
private def residueSplitUniformBenchRoot25R038P01HintChunk10 : LaneHints := (.node 2201237872647 [8] (.node 2201237856257 [43] (.node 2201237848068 [10] (.node 2201237848065 [9] (.node 2201170804743 [8] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237872641 [32] (.node 2201237856263 [5] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237872644 [9] .empty .empty))) (.node 2201237897220 [34] (.node 2201237880839 [5] (.node 2201237880836 [6] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [10] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk11 : LaneHints := (.node 2201304973318 [6] (.node 2201304965126 [29] (.node 2201304965120 [0] (.node 2201304956934 [24] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973314 [16] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [17] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304981510 [24] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [29] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot25R038P01HintChunk10 residueSplitUniformBenchRoot25R038P01HintChunk11
private def residueSplitUniformBenchRoot25R038P01HintChunk13 : LaneHints := .node 2201170804740 [1] residueSplitUniformBenchRoot25R038P01HintChunk9 residueSplitUniformBenchRoot25R038P01HintChunk12
private def residueSplitUniformBenchRoot25R038P01HintChunk14 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot25R038P01HintChunk6 residueSplitUniformBenchRoot25R038P01HintChunk13
private def residueSplitUniformBenchRoot25R038P01HintChunk15 : LaneHints := (.node 2201305022466 [16] (.node 2201305006086 [24] (.node 2201304997896 [17] (.node 2201304997894 [6] (.node 2201304997893 [18] .empty .empty) .empty) (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [29] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022470 [6] (.node 2201305022469 [9] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201372073985 [17] (.node 2201372065798 [5] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk16 : LaneHints := (.node 2201372123137 [18] (.node 2201372098564 [2] (.node 2201372090374 [6] (.node 2201372090371 [4] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098561 [27] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114944 [0] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372114950 [24] .empty .empty))) (.node 2201439174663 [8] (.node 2201439174657 [32] (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439191047 [8] (.node 2201439191044 [5] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439199233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk17 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot25R038P01HintChunk15 residueSplitUniformBenchRoot25R038P01HintChunk16
private def residueSplitUniformBenchRoot25R038P01HintChunk18 : LaneHints := (.node 2201439240199 [8] (.node 2201439223809 [10] (.node 2201439215620 [5] (.node 2201439215617 [6] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201439240193 [6] (.node 2201439223815 [8] (.node 2201439223812 [31] .empty .empty) .empty) (.node 2201439240196 [5] .empty .empty))) (.node 2201506291714 [16] (.node 2201506283526 [1] (.node 2201506283523 [4] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [18] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506291720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk19 : LaneHints := (.node 2201506316294 [5] (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316290 [16] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [17] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [0] (.node 2201506316296 [10] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk20 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot25R038P01HintChunk18 residueSplitUniformBenchRoot25R038P01HintChunk19
private def residueSplitUniformBenchRoot25R038P01HintChunk21 : LaneHints := .node 2201439199236 [10] residueSplitUniformBenchRoot25R038P01HintChunk17 residueSplitUniformBenchRoot25R038P01HintChunk20
private def residueSplitUniformBenchRoot25R038P01HintChunk22 : LaneHints := (.node 2201573408769 [1] (.node 2201506349059 [2] (.node 2201506340872 [18] (.node 2201506340870 [5] (.node 2201506340869 [10] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392387 [4] (.node 2201573392384 [0] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392390 [24] .empty .empty))) (.node 2201573416966 [6] (.node 2201573416960 [0] (.node 2201573408775 [2] (.node 2201573408772 [27] .empty .empty) .empty) (.node 2201573416963 [4] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [17] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk23 : LaneHints := (.node 2201640525825 [9] (.node 2201640501249 [10] (.node 2201573457924 [18] (.node 2201573457921 [1] (.node 2201573441542 [5] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640509444 [10] (.node 2201640509441 [5] (.node 2201640501255 [8] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640534023 [6] (.node 2201640534017 [5] (.node 2201640525831 [8] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534020 [34] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550404 [9] (.node 2201640550401 [31] .empty .empty) .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk24 : LaneHints := .node 2201573441539 [4] residueSplitUniformBenchRoot25R038P01HintChunk22 residueSplitUniformBenchRoot25R038P01HintChunk23
private def residueSplitUniformBenchRoot25R038P01HintChunk25 : LaneHints := (.node 2201707626499 [5] (.node 2201707618304 [0] (.node 2201707610115 [4] (.node 2201707610112 [0] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [2] (.node 2201707618307 [28] .empty .empty) .empty) (.node 2201707626498 [16] .empty .empty))) (.node 2201707634691 [4] (.node 2201707626504 [17] (.node 2201707626502 [2] (.node 2201707626501 [18] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642883 [28] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk26 : LaneHints := (.node 2201707667459 [28] (.node 2201707651080 [18] (.node 2201707651077 [27,35] (.node 2201707651075 [5] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675653 [17] (.node 2201707675650 [16] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675656 [27,35] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot25R038P01HintChunk25 residueSplitUniformBenchRoot25R038P01HintChunk26
private def residueSplitUniformBenchRoot25R038P01HintChunk28 : LaneHints := .node 2201640558596 [9] residueSplitUniformBenchRoot25R038P01HintChunk24 residueSplitUniformBenchRoot25R038P01HintChunk27
private def residueSplitUniformBenchRoot25R038P01HintChunk29 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot25R038P01HintChunk21 residueSplitUniformBenchRoot25R038P01HintChunk28
private def residueSplitUniformBenchRoot25R038P01HintChunk30 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot25R038P01HintChunk14 residueSplitUniformBenchRoot25R038P01HintChunk29
private def residueSplitUniformBenchRoot25R038P01HintChunk31 : LaneHints := (.node 2201774768131 [4] (.node 2201774743558 [24] (.node 2201774727175 [8] (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774743555 [4] (.node 2201774743552 [0] .empty .empty) .empty)) (.node 2201774751751 [8] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201841827841 [9] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774768134 [5] .empty .empty) .empty) (.node 2201774776327 [8] .empty .empty)) (.node 2201841844225 [10] (.node 2201841827847 [8] (.node 2201841827844 [10] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk32 : LaneHints := (.node 2201841893377 [43] (.node 2201841868804 [6] (.node 2201841852423 [8] (.node 2201841852420 [34] (.node 2201841852417 [10] .empty .empty) .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841876996 [9] (.node 2201841876993 [32] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty))) (.node 2201908936710 [24] (.node 2201908936704 [0] (.node 2201841893383 [5] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944898 [16] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk33 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot25R038P01HintChunk31 residueSplitUniformBenchRoot25R038P01HintChunk32
private def residueSplitUniformBenchRoot25R038P01HintChunk34 : LaneHints := (.node 2201908969475 [1] (.node 2201908961280 [0] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) .empty) (.node 2201908953094 [29] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [24] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908969474 [16] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [17] (.node 2201908969478 [6] (.node 2201908969477 [18] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [0] (.node 2201908977670 [29] .empty .empty) .empty) (.node 2201908985862 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk35 : LaneHints := (.node 2201976045571 [4] (.node 2201908994056 [9] (.node 2201908994053 [17] (.node 2201908994051 [1] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002246 [29] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976070144 [0] (.node 2201976061956 [2] (.node 2201976061953 [18] (.node 2201976045574 [5] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086529 [27] (.node 2201976070150 [24] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976086532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk36 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot25R038P01HintChunk34 residueSplitUniformBenchRoot25R038P01HintChunk35
private def residueSplitUniformBenchRoot25R038P01HintChunk37 : LaneHints := .node 2201908944902 [6] residueSplitUniformBenchRoot25R038P01HintChunk33 residueSplitUniformBenchRoot25R038P01HintChunk36
private def residueSplitUniformBenchRoot25R038P01HintChunk38 : LaneHints := (.node 2202043162625 [6] (.node 2201976111108 [2] (.node 2201976094726 [6] (.node 2201976094723 [4] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976111105 [17] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [32] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty))) (.node 2202043179015 [8] (.node 2202043179009 [10] (.node 2202043162631 [8] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043179012 [31] .empty .empty)) (.node 2202043187207 [8] (.node 2202043187204 [5] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043203585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk39 : LaneHints := (.node 2202110271494 [1] (.node 2202110263296 [0] (.node 2202043211780 [5] (.node 2202043211777 [6] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [1] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279683 [6] (.node 2202110279682 [16] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] (.node 2202110279688 [18] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk40 : LaneHints := .node 2202043203588 [10] residueSplitUniformBenchRoot25R038P01HintChunk38 residueSplitUniformBenchRoot25R038P01HintChunk39
private def residueSplitUniformBenchRoot25R038P01HintChunk41 : LaneHints := (.node 2202110312451 [4] (.node 2202110304259 [6] (.node 2202110304256 [0] (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304258 [16] .empty .empty)) (.node 2202110304264 [10] (.node 2202110304262 [5] (.node 2202110304261 [17] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [2] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328837 [18] (.node 2202110328835 [6] (.node 2202110328834 [16] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk42 : LaneHints := (.node 2202177404929 [1] (.node 2202177380356 [18] (.node 2202177372166 [24] (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [0] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396742 [5] .empty .empty))) (.node 2202177421318 [6] (.node 2202177421312 [0] (.node 2202177404935 [2] (.node 2202177404932 [17] .empty .empty) .empty) (.node 2202177421315 [4] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [27] (.node 2202177429505 [1] .empty .empty) .empty) (.node 3300548149252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk43 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot25R038P01HintChunk41 residueSplitUniformBenchRoot25R038P01HintChunk42
private def residueSplitUniformBenchRoot25R038P01HintChunk44 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot25R038P01HintChunk40 residueSplitUniformBenchRoot25R038P01HintChunk43
private def residueSplitUniformBenchRoot25R038P01HintChunk45 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot25R038P01HintChunk37 residueSplitUniformBenchRoot25R038P01HintChunk44
private def residueSplitUniformBenchRoot25R038P01HintChunk46 : LaneHints := (.node 3300548296708 [3] (.node 3300548222989 [7] (.node 3300548190221 [20] (.node 3300548190212 [25] (.node 3300548149270 [23] .empty .empty) .empty) (.node 3300548222980 [3] (.node 3300548190230 [15] .empty .empty) .empty)) (.node 3300548263949 [25] (.node 3300548263940 [19] (.node 3300548222998 [22] .empty .empty) .empty) (.node 3300548263958 [15] .empty .empty))) (.node 3300548337686 [15] (.node 3300548337668 [20] (.node 3300548296726 [20] (.node 3300548296717 [7] .empty .empty) .empty) (.node 3300548337677 [19] .empty .empty)) (.node 3300749525014 [25] (.node 3300749525005 [7] (.node 3300749524996 [3] .empty .empty) .empty) (.node 3300749598724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk47 : LaneHints := (.node 3301152161814 [20] (.node 3301152129028 [3] (.node 3300749672461 [7] (.node 3300749672452 [3] (.node 3300749598742 [22] .empty .empty) .empty) (.node 3300749672470 [23] .empty .empty)) (.node 3301152161796 [19] (.node 3301152129046 [42] (.node 3301152129037 [7] .empty .empty) .empty) (.node 3301152161805 [15] .empty .empty))) (.node 3301152235533 [15] (.node 3301152202774 [22] (.node 3301152202765 [7] (.node 3301152202756 [3] .empty .empty) .empty) (.node 3301152235524 [41] .empty .empty)) (.node 3301152276493 [7] (.node 3301152276484 [3] (.node 3301152235542 [19] .empty .empty) .empty) (.node 3301152276502 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk48 : LaneHints := .node 3300749598733 [7] residueSplitUniformBenchRoot25R038P01HintChunk46 residueSplitUniformBenchRoot25R038P01HintChunk47
private def residueSplitUniformBenchRoot25R038P01HintChunk49 : LaneHints := (.node 3301353627661 [7] (.node 3301353480214 [25] (.node 3301353480196 [3] (.node 3301152309270 [33] (.node 3301152309261 [15] .empty .empty) .empty) (.node 3301353480205 [7] .empty .empty)) (.node 3301353553942 [23] (.node 3301353553933 [7] (.node 3301353553924 [3] .empty .empty) .empty) (.node 3301353627652 [3] .empty .empty))) (.node 3301756149764 [15] (.node 3301756108813 [7] (.node 3301756108804 [3] (.node 3301353627670 [22] .empty .empty) .empty) (.node 3301756108822 [22] .empty .empty)) (.node 3301756182532 [3] (.node 3301756149782 [20] (.node 3301756149773 [36] .empty .empty) .empty) (.node 3301756182541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk50 : LaneHints := (.node 3301957484548 [3] (.node 3301756256269 [7] (.node 3301756223510 [33] (.node 3301756223501 [19] (.node 3301756223492 [15] .empty .empty) .empty) (.node 3301756256260 [3] .empty .empty)) (.node 3301756297229 [20] (.node 3301756297220 [15] (.node 3301756256278 [23] .empty .empty) .empty) (.node 3301756297238 [19] .empty .empty))) (.node 3301957558294 [25] (.node 3301957558276 [3] (.node 3301957484566 [23] (.node 3301957484557 [7] .empty .empty) .empty) (.node 3301957558285 [7] .empty .empty)) (.node 3301957632022 [22] (.node 3301957632013 [7] (.node 3301957632004 [3] .empty .empty) .empty) (.node 3302360088580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk51 : LaneHints := .node 3301756182550 [19] residueSplitUniformBenchRoot25R038P01HintChunk49 residueSplitUniformBenchRoot25R038P01HintChunk50
private def residueSplitUniformBenchRoot25R038P01HintChunk52 : LaneHints := .node 3301152309252 [20] residueSplitUniformBenchRoot25R038P01HintChunk48 residueSplitUniformBenchRoot25R038P01HintChunk51
private def residueSplitUniformBenchRoot25R038P01HintChunk53 : LaneHints := (.node 3302360195094 [15] (.node 3302360162308 [3] (.node 3302360121357 [19] (.node 3302360121348 [20] (.node 3302360088598 [23] .empty .empty) .empty) (.node 3302360121366 [15] .empty .empty)) (.node 3302360195076 [19] (.node 3302360162326 [20] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360195085 [25] .empty .empty))) (.node 3302360268813 [20] (.node 3302360236054 [22] (.node 3302360236045 [7] (.node 3302360236036 [3] .empty .empty) .empty) (.node 3302360268804 [25] .empty .empty)) (.node 3302561439757 [7] (.node 3302561439748 [3] (.node 3302360268822 [15] .empty .empty) .empty) (.node 3302561439766 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk54 : LaneHints := (.node 3302964109325 [15] (.node 3302561587222 [25] (.node 3302561587204 [3] (.node 3302561513494 [22] (.node 3302561513485 [7] .empty .empty) .empty) (.node 3302561587213 [7] .empty .empty)) (.node 3302964068374 [42] (.node 3302964068365 [7] (.node 3302964068356 [3] .empty .empty) .empty) (.node 3302964109316 [20] .empty .empty))) (.node 3302964183044 [41] (.node 3302964142093 [7] (.node 3302964142084 [3] (.node 3302964109334 [33] .empty .empty) .empty) (.node 3302964142102 [23] .empty .empty)) (.node 3302964215812 [3] (.node 3302964183062 [19] (.node 3302964183053 [15] .empty .empty) .empty) (.node 3302964215821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk55 : LaneHints := .node 3302561513476 [3] residueSplitUniformBenchRoot25R038P01HintChunk53 residueSplitUniformBenchRoot25R038P01HintChunk54
private def residueSplitUniformBenchRoot25R038P01HintChunk56 : LaneHints := (.node 3303165591556 [3] (.node 3303165444109 [7] (.node 3302964256790 [20] (.node 3302964256781 [15] (.node 3302964256772 [19] .empty .empty) .empty) (.node 3303165444100 [3] .empty .empty)) (.node 3303165517837 [7] (.node 3303165517828 [3] (.node 3303165444118 [22] .empty .empty) .empty) (.node 3303165517846 [23] .empty .empty))) (.node 3303568048150 [22] (.node 3303568048132 [3] (.node 3303165591574 [25] (.node 3303165591565 [7] .empty .empty) .empty) (.node 3303568048141 [7] .empty .empty)) (.node 3303568080918 [19] (.node 3303568080909 [20] (.node 3303568080900 [15] .empty .empty) .empty) (.node 3303568121860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk57 : LaneHints := (.node 3303568228374 [20] (.node 3303568195588 [3] (.node 3303568154637 [19] (.node 3303568154628 [15] (.node 3303568121878 [23] .empty .empty) .empty) (.node 3303568154646 [33] .empty .empty)) (.node 3303568228356 [15] (.node 3303568195606 [19] (.node 3303568195597 [7] .empty .empty) .empty) (.node 3303568228365 [36] .empty .empty))) (.node 3303769473037 [7] (.node 3303769399318 [22] (.node 3303769399309 [7] (.node 3303769399300 [3] .empty .empty) .empty) (.node 3303769473028 [3] .empty .empty)) (.node 3303769546765 [7] (.node 3303769546756 [3] (.node 3303769473046 [25] .empty .empty) .empty) (.node 3303769546774 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R038P01HintChunk58 : LaneHints := .node 3303568121869 [7] residueSplitUniformBenchRoot25R038P01HintChunk56 residueSplitUniformBenchRoot25R038P01HintChunk57
private def residueSplitUniformBenchRoot25R038P01HintChunk59 : LaneHints := .node 3302964215830 [22] residueSplitUniformBenchRoot25R038P01HintChunk55 residueSplitUniformBenchRoot25R038P01HintChunk58
private def residueSplitUniformBenchRoot25R038P01HintChunk60 : LaneHints := .node 3302360088589 [7] residueSplitUniformBenchRoot25R038P01HintChunk52 residueSplitUniformBenchRoot25R038P01HintChunk59
private def residueSplitUniformBenchRoot25R038P01HintChunk61 : LaneHints := .node 3300548149261 [7] residueSplitUniformBenchRoot25R038P01HintChunk45 residueSplitUniformBenchRoot25R038P01HintChunk60
private def residueSplitUniformBenchRoot25R038P01HintChunk62 : LaneHints := .node 2201774718982 [6] residueSplitUniformBenchRoot25R038P01HintChunk30 residueSplitUniformBenchRoot25R038P01HintChunk61
def residueSplitUniformBenchRoot25R038P01Hints : LaneHints := residueSplitUniformBenchRoot25R038P01HintChunk62
theorem residueSplitUniformBenchRoot25R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R038P01Atoms residueSplitUniformBenchRoot25R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R038P01Atoms residueSplitUniformBenchRoot25R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R038P01Boxes : List Rect := [⟨51200,53248,110592,112640⟩]
theorem residueSplitUniformBenchRoot25R038P01Packet : PacketClaim residueSplitUniformBenchRoot25R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R038P01Shots residueSplitUniformBenchRoot25R038P01Atoms residueSplitUniformBenchRoot25R038P01Same residueSplitUniformBenchRoot25R038P01Hints 3
    residueSplitUniformBenchRoot25R038P01Even residueSplitUniformBenchRoot25R038P01Odd residueSplitUniformBenchRoot25R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,110592,112640⟩)
  | _ => false
private theorem rootShard25R038leaf (p : Nat) (box : Rect) (h : rootShard25R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R038restrict _ _ residueSplitUniformBenchRoot25R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R038tree : GridQuad := (.leaf 0)
theorem rootShard25R038Sound (i j : Nat) (h : (gridSquare 51200 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R038leaf p box h) a b hin)
    rootShard25R038tree (by decide +kernel) h
#print axioms rootShard25R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,7,4,(108)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-19)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R038 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary11R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary11R038 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R038P01Shot0,residueSplitUniformBenchRoot11R038P01Shot13,residueSplitUniformBenchRoot11R038P01Shot15,residueSplitUniformBenchRoot11R038P01Shot11,residueSplitUniformBenchRoot11R038P01Shot8,residueSplitUniformBenchRoot11R038P01Shot10,residueSplitUniformBenchRoot11R038P01Shot43,residueSplitUniformBenchRoot11R038P01Shot1,residueSplitUniformBenchRoot11R038P01Shot2,residueSplitUniformBenchRoot11R038P01Shot3,residueSplitUniformBenchRoot11R038P01Shot4,residueSplitUniformBenchRoot11R038P01Shot6,residueSplitUniformBenchRoot11R038P01Shot21,residueSplitUniformBenchRoot11R038P01Shot22,residueSplitUniformBenchRoot11R038P01Shot5,residueSplitUniformBenchRoot11R038P01Shot12,residueSplitUniformBenchRoot11R038P01Shot18,residueSplitUniformBenchRoot11R038P01Shot9,residueSplitUniformBenchRoot11R038P01Shot20,residueSplitUniformBenchRoot11R038P01Shot24,residueSplitUniformBenchRoot11R038P01Shot26,residueSplitUniformBenchRoot11R038P01Shot7,residueSplitUniformBenchRoot11R038P01Shot14,residueSplitUniformBenchRoot11R038P01Shot16,residueSplitUniformBenchRoot11R038P01Shot27,residueSplitUniformBenchRoot11R038P01Shot19,residueSplitUniformBenchRoot11R038P01Shot42,residueSplitUniformBenchRoot11R038P01Shot48,residueSplitUniformBenchRoot11R038P01Shot17,residueSplitUniformBenchRoot11R038P01Shot23,residueSplitUniformBenchRoot11R038P01Shot25,residueSplitUniformBenchRoot11R038P01Shot28,residueSplitUniformBenchRoot11R038P01Shot29,residueSplitUniformBenchRoot11R038P01Shot30,residueSplitUniformBenchRoot11R038P01Shot31,residueSplitUniformBenchRoot11R038P01Shot32,residueSplitUniformBenchRoot11R038P01Shot33,residueSplitUniformBenchRoot11R038P01Shot34,residueSplitUniformBenchRoot11R038P01Shot35,residueSplitUniformBenchRoot11R038P01Shot36,residueSplitUniformBenchRoot11R038P01Shot38,residueSplitUniformBenchRoot11R038P01Shot39,residueSplitUniformBenchRoot11R038P01Shot40,residueSplitUniformBenchRoot11R038P01Shot49,residueSplitUniformBenchRoot11R038P01Shot52,residueSplitUniformBenchRoot11R038P01Shot55]
def residueSplitUniformBenchRoot11R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(108),10,4,1,0,1,0,281470681808895⟩,⟨7,4,128,81,(27),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,12297641735351828480⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),129,9,1,0,1,0,65535⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,12297641735351828480⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R038P01Same : residueSplitUniformBenchRoot11R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R038P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [17] (.node 1101524893696 [21] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [17] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [14] .empty .empty) (.node 1101592018945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119618 [17] (.node 1101659119616 [14] (.node 1101659111426 [14] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [44] .empty .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228481 [8] (.node 1101726220290 [17] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot11R038P01HintChunk0 residueSplitUniformBenchRoot11R038P01HintChunk1
private def residueSplitUniformBenchRoot11R038P01HintChunk3 : LaneHints := (.node 1101860446208 [44] (.node 1101793345536 [14] (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438017 [8] (.node 1101793345537 [8] .empty .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454401 [8] (.node 1101860446210 [14] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [17] .empty .empty) (.node 2201103630341 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk4 : LaneHints := (.node 2201103654917 [0] (.node 2201103646720 [16] (.node 2201103638533 [7] (.node 2201103638530 [20] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [13] .empty .empty) (.node 2201103654914 [7] .empty .empty))) (.node 2201103663112 [20] (.node 2201103663106 [18] (.node 2201103654920 [19] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [13] (.node 2201103671296 [16] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk5 : LaneHints := .node 2201103630344 [24] residueSplitUniformBenchRoot11R038P01HintChunk3 residueSplitUniformBenchRoot11R038P01HintChunk4
private def residueSplitUniformBenchRoot11R038P01HintChunk6 : LaneHints := .node 1101726236674 [14] residueSplitUniformBenchRoot11R038P01HintChunk2 residueSplitUniformBenchRoot11R038P01HintChunk5
private def residueSplitUniformBenchRoot11R038P01HintChunk7 : LaneHints := (.node 2201170739200 [12] (.node 2201103687688 [18] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [24] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695872 [16] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170755587 [5] (.node 2201170739206 [4] (.node 2201170739203 [5] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763776 [5] (.node 2201170755590 [4] .empty .empty) (.node 2201170763779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk8 : LaneHints := (.node 2201170804742 [3] (.node 2201170788355 [30] (.node 2201170780166 [5] (.node 2201170780163 [3] (.node 2201170780160 [4] .empty .empty) .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201170804736 [5] (.node 2201170788358 [5] .empty .empty) (.node 2201170804739 [4] .empty .empty))) (.node 2201304965120 [3] (.node 2201304956933 [3] (.node 2201304956930 [7] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965126 [12] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk9 : LaneHints := .node 2201170763782 [13] residueSplitUniformBenchRoot11R038P01HintChunk7 residueSplitUniformBenchRoot11R038P01HintChunk8
private def residueSplitUniformBenchRoot11R038P01HintChunk10 : LaneHints := (.node 2201304997893 [7] (.node 2201304989696 [3] (.node 2201304981509 [0] (.node 2201304981506 [7] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [19] .empty .empty)) (.node 2201304989702 [12] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305006088 [3] (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) (.node 2201305006085 [19] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk11 : LaneHints := (.node 2201372073990 [5] (.node 2201372065795 [4] (.node 2201305022472 [20] (.node 2201305022469 [0] .empty .empty) (.node 2201372065792 [5] .empty .empty)) (.node 2201372073984 [4] (.node 2201372065798 [3] .empty .empty) (.node 2201372073987 [13] .empty .empty))) (.node 2201372098560 [42] (.node 2201372090371 [5] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098563 [5] .empty .empty) (.node 2201372114944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk12 : LaneHints := .node 2201305022466 [3] residueSplitUniformBenchRoot11R038P01HintChunk10 residueSplitUniformBenchRoot11R038P01HintChunk11
private def residueSplitUniformBenchRoot11R038P01HintChunk13 : LaneHints := .node 2201304973317 [7] residueSplitUniformBenchRoot11R038P01HintChunk9 residueSplitUniformBenchRoot11R038P01HintChunk12
private def residueSplitUniformBenchRoot11R038P01HintChunk14 : LaneHints := .node 2201103679490 [7] residueSplitUniformBenchRoot11R038P01HintChunk6 residueSplitUniformBenchRoot11R038P01HintChunk13
private def residueSplitUniformBenchRoot11R038P01HintChunk15 : LaneHints := (.node 2201506291717 [7] (.node 2201506283522 [7] (.node 2201372123139 [4] (.node 2201372123136 [5] (.node 2201372114950 [5] .empty .empty) .empty) (.node 2201372123142 [12] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506299910 [16] (.node 2201506299904 [0] (.node 2201506291720 [18] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308101 [32,41,26,27] (.node 2201506308098 [7] .empty .empty) (.node 2201506308104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk16 : LaneHints := (.node 2201506340866 [18] (.node 2201506324486 [16] (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [34,26,27,43] .empty .empty))) (.node 2201506349059 [3] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [4] (.node 2201506349062 [16] .empty .empty) (.node 2201573392387 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk17 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot11R038P01HintChunk15 residueSplitUniformBenchRoot11R038P01HintChunk16
private def residueSplitUniformBenchRoot11R038P01HintChunk18 : LaneHints := (.node 2201573433350 [12] (.node 2201573416963 [5] (.node 2201573408774 [5] (.node 2201573408771 [13] (.node 2201573408768 [4] .empty .empty) .empty) (.node 2201573416960 [12] .empty .empty)) (.node 2201573433344 [5] (.node 2201573416966 [4] .empty .empty) (.node 2201573433347 [4] .empty .empty))) (.node 2201573457920 [40] (.node 2201573441539 [4] (.node 2201573441536 [5] .empty .empty) (.node 2201573441542 [13] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [5] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk19 : LaneHints := (.node 2201707634690 [7] (.node 2201707618310 [0] (.node 2201707618304 [16] (.node 2201707610120 [24] .empty .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [18] .empty .empty))) (.node 2201707642883 [13] (.node 2201707634696 [0] (.node 2201707634693 [24] .empty .empty) (.node 2201707642880 [16] .empty .empty)) (.node 2201707651074 [18] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk20 : LaneHints := .node 2201707610117 [19] residueSplitUniformBenchRoot11R038P01HintChunk18 residueSplitUniformBenchRoot11R038P01HintChunk19
private def residueSplitUniformBenchRoot11R038P01HintChunk21 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot11R038P01HintChunk17 residueSplitUniformBenchRoot11R038P01HintChunk20
private def residueSplitUniformBenchRoot11R038P01HintChunk22 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [13] (.node 2201707659272 [19] (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707667456 [16] .empty .empty)) (.node 2201707675650 [20] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [7] .empty .empty))) (.node 2201774727168 [5] (.node 2201774718979 [5] (.node 2201774718976 [12] .empty .empty) (.node 2201774718982 [4] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [4] .empty .empty) (.node 2201774743552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk23 : LaneHints := (.node 2201774776323 [5] (.node 2201774768128 [5] (.node 2201774751747 [3] (.node 2201774751744 [4] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774768134 [13] (.node 2201774768131 [4] .empty .empty) (.node 2201774776320 [3] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [7] (.node 2201774776326 [4] .empty .empty) (.node 2201908936709 [3] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk24 : LaneHints := .node 2201774743555 [30] residueSplitUniformBenchRoot11R038P01HintChunk22 residueSplitUniformBenchRoot11R038P01HintChunk23
private def residueSplitUniformBenchRoot11R038P01HintChunk25 : LaneHints := (.node 2201908977664 [3] (.node 2201908961288 [3] (.node 2201908961282 [0] (.node 2201908953094 [12] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [19] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [12] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908994050 [20] (.node 2201908985864 [19] .empty .empty) (.node 2201908994053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk26 : LaneHints := (.node 2201976061955 [4] (.node 2201976045568 [5] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [12] .empty .empty)) (.node 2201976045574 [3] (.node 2201976045571 [4] .empty .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976070150 [5] (.node 2201976070144 [4] (.node 2201976061958 [12] .empty .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976086531 [5] (.node 2201976086528 [42] .empty .empty) (.node 2201976086534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk27 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot11R038P01HintChunk25 residueSplitUniformBenchRoot11R038P01HintChunk26
private def residueSplitUniformBenchRoot11R038P01HintChunk28 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot11R038P01HintChunk24 residueSplitUniformBenchRoot11R038P01HintChunk27
private def residueSplitUniformBenchRoot11R038P01HintChunk29 : LaneHints := .node 2201707651080 [20] residueSplitUniformBenchRoot11R038P01HintChunk21 residueSplitUniformBenchRoot11R038P01HintChunk28
private def residueSplitUniformBenchRoot11R038P01HintChunk30 : LaneHints := .node 2201372114947 [3] residueSplitUniformBenchRoot11R038P01HintChunk14 residueSplitUniformBenchRoot11R038P01HintChunk29
private def residueSplitUniformBenchRoot11R038P01HintChunk31 : LaneHints := (.node 2202110271488 [0] (.node 2201976111110 [5] (.node 2201976111104 [4] (.node 2201976094726 [4] (.node 2201976094723 [5] .empty .empty) .empty) (.node 2201976111107 [13] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [7] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [16] (.node 2202110271491 [3] .empty .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk32 : LaneHints := (.node 2202110312456 [0] (.node 2202110304261 [7] (.node 2202110296070 [16] (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312450 [7] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [32,41,26,27] .empty .empty))) (.node 2202110328834 [0] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [16] .empty .empty)) (.node 2202110328840 [18] (.node 2202110328837 [7] .empty .empty) (.node 2202177372160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk33 : LaneHints := .node 2202110287880 [34,26,27,43] residueSplitUniformBenchRoot11R038P01HintChunk31 residueSplitUniformBenchRoot11R038P01HintChunk32
private def residueSplitUniformBenchRoot11R038P01HintChunk34 : LaneHints := (.node 2202177404931 [4] (.node 2202177396736 [5] (.node 2202177380355 [5] (.node 2202177380352 [40] (.node 2202177372166 [5] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty)) (.node 2202177396742 [13] (.node 2202177396739 [4] .empty .empty) (.node 2202177404928 [5] .empty .empty))) (.node 2202177421318 [4] (.node 2202177421312 [12] (.node 2202177404934 [12] .empty .empty) (.node 2202177421315 [5] .empty .empty)) (.node 2202177429507 [13] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk35 : LaneHints := (.node 3300883873810 [15] (.node 3300883800073 [31] (.node 3300883726354 [29] (.node 3300883726345 [15] .empty .empty) (.node 3300883800064 [9] .empty .empty)) (.node 3300883873792 [9] (.node 3300883800082 [2] .empty .empty) (.node 3300883873801 [2] .empty .empty))) (.node 3301017960456 [2] (.node 3301017935886 [1] (.node 3301017935877 [2] .empty .empty) (.node 3301017935895 [6] .empty .empty)) (.node 3301017960474 [6] (.node 3301017960465 [1] .empty .empty) (.node 3301018009605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk36 : LaneHints := .node 3300883726336 [9] residueSplitUniformBenchRoot11R038P01HintChunk34 residueSplitUniformBenchRoot11R038P01HintChunk35
private def residueSplitUniformBenchRoot11R038P01HintChunk37 : LaneHints := .node 2202177372163 [24] residueSplitUniformBenchRoot11R038P01HintChunk33 residueSplitUniformBenchRoot11R038P01HintChunk36
private def residueSplitUniformBenchRoot11R038P01HintChunk38 : LaneHints := (.node 3301018107921 [6] (.node 3301018083333 [1] (.node 3301018034193 [2] (.node 3301018034184 [6] (.node 3301018009623 [1] .empty .empty) .empty) (.node 3301018034202 [1] .empty .empty)) (.node 3301018083351 [2] (.node 3301018083342 [6] .empty .empty) (.node 3301018107912 [1] .empty .empty))) (.node 3301487714322 [2] (.node 3301487714304 [1] (.node 3301018107930 [2] .empty .empty) (.node 3301487714313 [9] .empty .empty)) (.node 3301487788041 [9] (.node 3301487788032 [2] .empty .empty) (.node 3301487788050 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk39 : LaneHints := (.node 3301621989384 [1] (.node 3301621915674 [6] (.node 3301621915656 [2] (.node 3301487861778 [1] (.node 3301487861769 [9] .empty .empty) .empty) (.node 3301621915665 [1] .empty .empty)) (.node 3301621940238 [1] (.node 3301621940229 [2] .empty .empty) (.node 3301621940247 [6] .empty .empty))) (.node 3301622013966 [6] (.node 3301621989402 [2] (.node 3301621989393 [6] .empty .empty) (.node 3301622013957 [1] .empty .empty)) (.node 3301622063112 [6] (.node 3301622013975 [2] .empty .empty) (.node 3301622063121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk40 : LaneHints := .node 3301487861760 [15] residueSplitUniformBenchRoot11R038P01HintChunk38 residueSplitUniformBenchRoot11R038P01HintChunk39
private def residueSplitUniformBenchRoot11R038P01HintChunk41 : LaneHints := (.node 3302091759634 [9] (.node 3302091685897 [25] (.node 3301622087703 [1] (.node 3301622087694 [2] (.node 3301622087685 [6] .empty .empty) .empty) (.node 3302091685888 [1] .empty .empty)) (.node 3302091759616 [25] (.node 3302091685906 [9] .empty .empty) (.node 3302091759625 [15] .empty .empty))) (.node 3302225895429 [1] (.node 3302091833353 [1] (.node 3302091833344 [15] .empty .empty) (.node 3302091833362 [9] .empty .empty)) (.node 3302225895447 [2] (.node 3302225895438 [6] .empty .empty) (.node 3302225920008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk42 : LaneHints := (.node 3302226042885 [6] (.node 3302225969175 [6] (.node 3302225969157 [2] (.node 3302225920026 [2] .empty .empty) (.node 3302225969166 [1] .empty .empty)) (.node 3302225993745 [1] (.node 3302225993736 [2] .empty .empty) (.node 3302225993754 [6] .empty .empty))) (.node 3302226067473 [2] (.node 3302226042903 [1] (.node 3302226042894 [2] .empty .empty) (.node 3302226067464 [6] .empty .empty)) (.node 3302695673856 [9] (.node 3302226067482 [1] .empty .empty) (.node 3302695673865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk43 : LaneHints := .node 3302225920017 [6] residueSplitUniformBenchRoot11R038P01HintChunk41 residueSplitUniformBenchRoot11R038P01HintChunk42
private def residueSplitUniformBenchRoot11R038P01HintChunk44 : LaneHints := .node 3301622063130 [1] residueSplitUniformBenchRoot11R038P01HintChunk40 residueSplitUniformBenchRoot11R038P01HintChunk43
private def residueSplitUniformBenchRoot11R038P01HintChunk45 : LaneHints := .node 3301018009614 [2] residueSplitUniformBenchRoot11R038P01HintChunk37 residueSplitUniformBenchRoot11R038P01HintChunk44
private def residueSplitUniformBenchRoot11R038P01HintChunk46 : LaneHints := (.node 3302829875226 [2] (.node 3302695821321 [15] (.node 3302695747602 [2] (.node 3302695747593 [31] (.node 3302695747584 [9] .empty .empty) .empty) (.node 3302695821312 [9] .empty .empty)) (.node 3302829875208 [1] (.node 3302695821330 [29] .empty .empty) (.node 3302829875217 [6] .empty .empty))) (.node 3302829948936 [6] (.node 3302829899790 [6] (.node 3302829899781 [1] .empty .empty) (.node 3302829899799 [2] .empty .empty)) (.node 3302829948954 [1] (.node 3302829948945 [2] .empty .empty) (.node 3302829973509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk47 : LaneHints := (.node 3303299645449 [9] (.node 3302830047237 [2] (.node 3302830022673 [1] (.node 3302830022664 [2] (.node 3302829973527 [1] .empty .empty) .empty) (.node 3302830022682 [6] .empty .empty)) (.node 3302830047255 [6] (.node 3302830047246 [1] .empty .empty) (.node 3303299645440 [15] .empty .empty))) (.node 3303299719186 [15] (.node 3303299719168 [2] (.node 3303299645458 [1] .empty .empty) (.node 3303299719177 [9] .empty .empty)) (.node 3303299792905 [9] (.node 3303299792896 [1] .empty .empty) (.node 3303299792914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk48 : LaneHints := .node 3302829973518 [2] residueSplitUniformBenchRoot11R038P01HintChunk46 residueSplitUniformBenchRoot11R038P01HintChunk47
private def residueSplitUniformBenchRoot11R038P01HintChunk49 : LaneHints := (.node 3303433953288 [1] (.node 3303433879578 [1] (.node 3303433879560 [6] (.node 3303433854999 [1] (.node 3303433854990 [2] .empty .empty) .empty) (.node 3303433879569 [2] .empty .empty)) (.node 3303433928718 [6] (.node 3303433928709 [1] .empty .empty) (.node 3303433928727 [2] .empty .empty))) (.node 3303434002446 [1] (.node 3303433953306 [2] (.node 3303433953297 [6] .empty .empty) (.node 3303434002437 [2] .empty .empty)) (.node 3303434027016 [2] (.node 3303434002455 [6] .empty .empty) (.node 3303434027025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk50 : LaneHints := (.node 3303903780873 [25] (.node 3303903707136 [25] (.node 3303903633417 [1] (.node 3303903633408 [15] .empty .empty) (.node 3303903633426 [9] .empty .empty)) (.node 3303903707154 [9] (.node 3303903707145 [15] .empty .empty) (.node 3303903780864 [1] .empty .empty))) (.node 3304037834778 [1] (.node 3304037834760 [6] (.node 3303903780882 [9] .empty .empty) (.node 3304037834769 [2] .empty .empty)) (.node 3304037859342 [2] (.node 3304037859333 [6] .empty .empty) (.node 3304037859351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk51 : LaneHints := .node 3303434027034 [6] residueSplitUniformBenchRoot11R038P01HintChunk49 residueSplitUniformBenchRoot11R038P01HintChunk50
private def residueSplitUniformBenchRoot11R038P01HintChunk52 : LaneHints := .node 3303433854981 [6] residueSplitUniformBenchRoot11R038P01HintChunk48 residueSplitUniformBenchRoot11R038P01HintChunk51
private def residueSplitUniformBenchRoot11R038P01HintChunk53 : LaneHints := (.node 3304038006789 [1] (.node 3304037933079 [6] (.node 3304037933061 [2] (.node 3304037908506 [6] (.node 3304037908497 [1] .empty .empty) .empty) (.node 3304037933070 [1] .empty .empty)) (.node 3304037982225 [6] (.node 3304037982216 [1] .empty .empty) (.node 3304037982234 [2] .empty .empty))) (.node 4400395427876 [28] (.node 3304038006807 [2] (.node 3304038006798 [6] .empty .empty) (.node 4400395427849 [11] .empty .empty)) (.node 4400395649033 [11] (.node 4400395427903 [10] .empty .empty) (.node 4400395649060 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk54 : LaneHints := (.node 4402207596580 [22] (.node 4402207375369 [11] (.node 4400395870244 [22] (.node 4400395870217 [11] .empty .empty) (.node 4400395870271 [10] .empty .empty)) (.node 4402207375423 [10] (.node 4402207375396 [33] .empty .empty) (.node 4402207596553 [11] .empty .empty))) (.node 4402207817791 [10] (.node 4402207817737 [11] (.node 4402207596607 [10] .empty .empty) (.node 4402207817764 [23] .empty .empty)) (.node 4404019306532 [22] (.node 4404019306505 [11] .empty .empty) (.node 4404019306559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk55 : LaneHints := .node 4400395649087 [10] residueSplitUniformBenchRoot11R038P01HintChunk53 residueSplitUniformBenchRoot11R038P01HintChunk54
private def residueSplitUniformBenchRoot11R038P01HintChunk56 : LaneHints := (.node 4405831475209 [11] (.node 4404019748927 [10] (.node 4404019748873 [11] (.node 4404019527743 [10] (.node 4404019527716 [45] .empty .empty) .empty) (.node 4404019748900 [23] .empty .empty)) (.node 4405831254052 [22] (.node 4405831254025 [11] .empty .empty) (.node 4405831254079 [10] .empty .empty))) (.node 4405831696420 [28] (.node 4405831475263 [10] (.node 4405831475236 [23] .empty .empty) (.node 4405831696393 [11] .empty .empty)) (.node 4407643185161 [11] (.node 4405831696447 [10] .empty .empty) (.node 4407643185188 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk57 : LaneHints := (.node 4409455132708 [23] (.node 4407643627529 [11] (.node 4407643406372 [22] (.node 4407643406345 [11] .empty .empty) (.node 4407643406399 [10] .empty .empty)) (.node 4407643627583 [10] (.node 4407643627556 [33] .empty .empty) (.node 4409455132681 [11] .empty .empty))) (.node 4409455353919 [10] (.node 4409455353865 [11] (.node 4409455132735 [10] .empty .empty) (.node 4409455353892 [45] .empty .empty)) (.node 4409455575076 [22] (.node 4409455575049 [11] .empty .empty) (.node 4409455575103 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R038P01HintChunk58 : LaneHints := .node 4407643185215 [10] residueSplitUniformBenchRoot11R038P01HintChunk56 residueSplitUniformBenchRoot11R038P01HintChunk57
private def residueSplitUniformBenchRoot11R038P01HintChunk59 : LaneHints := .node 4404019527689 [11] residueSplitUniformBenchRoot11R038P01HintChunk55 residueSplitUniformBenchRoot11R038P01HintChunk58
private def residueSplitUniformBenchRoot11R038P01HintChunk60 : LaneHints := .node 3304037908488 [2] residueSplitUniformBenchRoot11R038P01HintChunk52 residueSplitUniformBenchRoot11R038P01HintChunk59
private def residueSplitUniformBenchRoot11R038P01HintChunk61 : LaneHints := .node 3302695673874 [15] residueSplitUniformBenchRoot11R038P01HintChunk45 residueSplitUniformBenchRoot11R038P01HintChunk60
private def residueSplitUniformBenchRoot11R038P01HintChunk62 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot11R038P01HintChunk30 residueSplitUniformBenchRoot11R038P01HintChunk61
def residueSplitUniformBenchRoot11R038P01Hints : LaneHints := residueSplitUniformBenchRoot11R038P01HintChunk62
theorem residueSplitUniformBenchRoot11R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R038P01Atoms residueSplitUniformBenchRoot11R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R038P01Atoms residueSplitUniformBenchRoot11R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R038P01Boxes : List Rect := [⟨22528,24576,110592,112640⟩]
theorem residueSplitUniformBenchRoot11R038P01Packet : PacketClaim residueSplitUniformBenchRoot11R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R038P01Shots residueSplitUniformBenchRoot11R038P01Atoms residueSplitUniformBenchRoot11R038P01Same residueSplitUniformBenchRoot11R038P01Hints 4
    residueSplitUniformBenchRoot11R038P01Even residueSplitUniformBenchRoot11R038P01Odd residueSplitUniformBenchRoot11R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,110592,112640⟩)
  | _ => false
private theorem rootShard11R038leaf (p : Nat) (box : Rect) (h : rootShard11R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R038restrict _ _ residueSplitUniformBenchRoot11R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R038tree : GridQuad := (.leaf 0)
theorem rootShard11R038Sound (i j : Nat) (h : (gridSquare 22528 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R038leaf p box h) a b hin)
    rootShard11R038tree (by decide +kernel) h
#print axioms rootShard11R038Sound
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
def rootProdBlock273Boxes : List Rect := [⟨36864,37888,110592,111616⟩,⟨37888,38912,110592,111616⟩,⟨36864,37888,111616,112640⟩,⟨37888,38912,111616,112640⟩,⟨49152,50176,110592,111616⟩,⟨50176,51200,110592,111616⟩,⟨49152,50176,111616,112640⟩,⟨50176,51200,111616,112640⟩,⟨12288,13312,110592,111616⟩,⟨13312,14336,110592,111616⟩,⟨12288,13312,111616,112640⟩,⟨13312,14336,111616,112640⟩,⟨53248,55296,110592,112640⟩,⟨18432,20480,110592,112640⟩,⟨51200,53248,110592,112640⟩,⟨22528,24576,110592,112640⟩]
theorem rootProdBlock273Packet : PacketClaim rootProdBlock273Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock273Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R038P01Packet (by decide +kernel)
theorem rootProdBlock273Count : (coverageCells rootProdBlock273Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock273Boxes, rectApart]
#print axioms rootProdBlock273Packet
#print axioms rootProdBlock273Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock273Boxes = [⟨36864,37888,110592,111616⟩,⟨37888,38912,110592,111616⟩,⟨36864,37888,111616,112640⟩,⟨37888,38912,111616,112640⟩,⟨49152,50176,110592,111616⟩,⟨50176,51200,110592,111616⟩,⟨49152,50176,111616,112640⟩,⟨50176,51200,111616,112640⟩,⟨12288,13312,110592,111616⟩,⟨13312,14336,110592,111616⟩,⟨12288,13312,111616,112640⟩,⟨13312,14336,111616,112640⟩,⟨53248,55296,110592,112640⟩,⟨18432,20480,110592,112640⟩,⟨51200,53248,110592,112640⟩,⟨22528,24576,110592,112640⟩] := rfl
example : PacketClaim rootProdBlock273Boxes := rootProdBlock273Packet
example : (coverageCells rootProdBlock273Boxes).card = 29360128 := rootProdBlock273Count
end Tetrahedral.Stage3
