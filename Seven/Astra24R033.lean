import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R033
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

def residueSplitUniformBenchRoot24R033P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R033P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R033P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R033P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R033
namespace Tetrahedral.Stage3.Astra24R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R033P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R033P01Shot0,residueSplitUniformBenchRoot24R033P01Shot5,residueSplitUniformBenchRoot24R033P01Shot9,residueSplitUniformBenchRoot24R033P01Shot10,residueSplitUniformBenchRoot24R033P01Shot17,residueSplitUniformBenchRoot24R033P01Shot1,residueSplitUniformBenchRoot24R033P01Shot11,residueSplitUniformBenchRoot24R033P01Shot13,residueSplitUniformBenchRoot24R033P01Shot19,residueSplitUniformBenchRoot24R033P01Shot2,residueSplitUniformBenchRoot24R033P01Shot3,residueSplitUniformBenchRoot24R033P01Shot4,residueSplitUniformBenchRoot24R033P01Shot6,residueSplitUniformBenchRoot24R033P01Shot7,residueSplitUniformBenchRoot24R033P01Shot8,residueSplitUniformBenchRoot24R033P01Shot14,residueSplitUniformBenchRoot24R033P01Shot21,residueSplitUniformBenchRoot24R033P01Shot23,residueSplitUniformBenchRoot24R033P01Shot29,residueSplitUniformBenchRoot24R033P01Shot26,residueSplitUniformBenchRoot24R033P01Shot32,residueSplitUniformBenchRoot24R033P01Shot12,residueSplitUniformBenchRoot24R033P01Shot18,residueSplitUniformBenchRoot24R033P01Shot20,residueSplitUniformBenchRoot24R033P01Shot22,residueSplitUniformBenchRoot24R033P01Shot24,residueSplitUniformBenchRoot24R033P01Shot35,residueSplitUniformBenchRoot24R033P01Shot15,residueSplitUniformBenchRoot24R033P01Shot16,residueSplitUniformBenchRoot24R033P01Shot25,residueSplitUniformBenchRoot24R033P01Shot27,residueSplitUniformBenchRoot24R033P01Shot28,residueSplitUniformBenchRoot24R033P01Shot30,residueSplitUniformBenchRoot24R033P01Shot31,residueSplitUniformBenchRoot24R033P01Shot33,residueSplitUniformBenchRoot24R033P01Shot34,residueSplitUniformBenchRoot24R033P01Shot36,residueSplitUniformBenchRoot24R033P01Shot37,residueSplitUniformBenchRoot24R033P01Shot38,residueSplitUniformBenchRoot24R033P01Shot39]
def residueSplitUniformBenchRoot24R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2286192708⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1437226410⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot24R033P01Same : residueSplitUniformBenchRoot24R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R033P01HintChunk0 : LaneHints := (.node 1101592002562 [5] (.node 1101524901890 [9,11,13,18] (.node 1101524893698 [9,11,13,19] (.node 1101524893697 [5] (.node 1101524893696 [10,12,14] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [10,12,14] .empty .empty) .empty)) (.node 1101524910082 [9,11,13,14] (.node 1101524910081 [18,20] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [11,13,18,20] .empty .empty))) (.node 1101592018945 [11,13,20] (.node 1101592010754 [9,10,12,19] (.node 1101592010753 [5] (.node 1101592010752 [20,35] .empty .empty) .empty) (.node 1101592018944 [27,28,19] .empty .empty)) (.node 1101659111425 [10,12,14] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [9,27,28,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk1 : LaneHints := (.node 1101726228481 [18,20] (.node 1101659127810 [5] (.node 1101659127808 [11,13,14] (.node 1101659119618 [9,18,26] (.node 1101659119617 [10,12,14] .empty .empty) .empty) (.node 1101659127809 [10,12,18,26] .empty .empty)) (.node 1101726220290 [9,11,13,19] (.node 1101726220289 [5] (.node 1101726220288 [10,12,14] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329153 [11,13,18,20] (.node 1101726236673 [5] (.node 1101726236672 [10,12,14] (.node 1101726228482 [9,11,13,14] .empty .empty) .empty) (.node 1101726236674 [9,11,13,18] .empty .empty)) (.node 1101793337345 [11,13,20] (.node 1101793337344 [27,28,19] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot24R033P01HintChunk0 residueSplitUniformBenchRoot24R033P01HintChunk1
private def residueSplitUniformBenchRoot24R033P01HintChunk3 : LaneHints := (.node 1101860454401 [10,12,14] (.node 1101860438018 [9,27,28,19,26] (.node 1101860438016 [5] (.node 1101793345538 [9,10,12,19] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [10,12,14] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10,12,18,26] (.node 1101860446208 [11,13,14] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 1101860454402 [9,18,26] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [33] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [8] (.node 2201103646727 [2] (.node 2201103646726 [23] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) .empty) (.node 2201103663110 [34,37] .empty .empty))) (.node 2201103671303 [21] (.node 2201103671300 [2] (.node 2201103671299 [4] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671302 [23] .empty .empty)) (.node 2201103679494 [7] (.node 2201103679491 [8] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk5 : LaneHints := .node 2201103646723 [4] residueSplitUniformBenchRoot24R033P01HintChunk3 residueSplitUniformBenchRoot24R033P01HintChunk4
private def residueSplitUniformBenchRoot24R033P01HintChunk6 : LaneHints := .node 1101793345536 [20,35] residueSplitUniformBenchRoot24R033P01HintChunk2 residueSplitUniformBenchRoot24R033P01HintChunk5
private def residueSplitUniformBenchRoot24R033P01HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201103695878 [23] (.node 2201103695875 [4] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [17] .empty .empty)) (.node 2201304956931 [8] (.node 2201304956928 [0] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201304956934 [1,7] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965123 [4] (.node 2201304965121 [17] .empty .empty) .empty) (.node 2201304965126 [1,22] .empty .empty)) (.node 2201304973318 [1,3] (.node 2201304973315 [4] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk8 : LaneHints := (.node 2201304997894 [1,3] (.node 2201304989700 [17] (.node 2201304989697 [2] (.node 2201304989696 [0] (.node 2201304981510 [1,7] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989702 [1,22] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006086 [1,7] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [1,22] (.node 2201305014276 [2] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305014279 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk9 : LaneHints := .node 2201304981507 [8] residueSplitUniformBenchRoot24R033P01HintChunk7 residueSplitUniformBenchRoot24R033P01HintChunk8
private def residueSplitUniformBenchRoot24R033P01HintChunk10 : LaneHints := (.node 2201506299905 [2] (.node 2201506283526 [7] (.node 2201506283520 [0] (.node 2201305022470 [1,3] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201506283523 [1,8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [1,3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [31] (.node 2201506299908 [17] (.node 2201506299907 [1,4] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [7] (.node 2201506308099 [1,8] .empty .empty) .empty) (.node 2201506316291 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [38,39] (.node 2201506324483 [1,4] (.node 2201506324481 [17] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332675 [1,8] (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332678 [7] .empty .empty))) (.node 2201506349059 [1,4] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1,3] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349063 [21] (.node 2201506349062 [29] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk12 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot24R033P01HintChunk10 residueSplitUniformBenchRoot24R033P01HintChunk11
private def residueSplitUniformBenchRoot24R033P01HintChunk13 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot24R033P01HintChunk9 residueSplitUniformBenchRoot24R033P01HintChunk12
private def residueSplitUniformBenchRoot24R033P01HintChunk14 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot24R033P01HintChunk6 residueSplitUniformBenchRoot24R033P01HintChunk13
private def residueSplitUniformBenchRoot24R033P01HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707618308 [17] (.node 2201707618305 [2] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [23] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707642883 [4] (.node 2201707642880 [0] (.node 2201707634694 [7] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642887 [21] (.node 2201707642886 [23] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk16 : LaneHints := (.node 2201707667463 [2] (.node 2201707667456 [0] (.node 2201707659267 [8] (.node 2201707659264 [0] (.node 2201707651078 [34,37] .empty .empty) .empty) (.node 2201707659270 [7] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [4] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201707667462 [23] .empty .empty))) (.node 2201908936707 [8] (.node 2201707675654 [33] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [0] (.node 2201908936710 [1,7] .empty .empty) .empty) (.node 2201908944902 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk17 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot24R033P01HintChunk15 residueSplitUniformBenchRoot24R033P01HintChunk16
private def residueSplitUniformBenchRoot24R033P01HintChunk18 : LaneHints := (.node 2201908969475 [4] (.node 2201908953095 [21] (.node 2201908953092 [2] (.node 2201908953091 [4] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953094 [1,22] .empty .empty)) (.node 2201908961286 [1,7] (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [17] (.node 2201908977665 [2] (.node 2201908977664 [0] (.node 2201908969478 [1,3] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [3] (.node 2201908977670 [1,22] .empty .empty) .empty) (.node 2201908985859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk19 : LaneHints := (.node 2202110263296 [0] (.node 2201909002241 [17] (.node 2201908994054 [1,3] (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [1,22] (.node 2201909002244 [3] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202110271491 [1,4] (.node 2202110271488 [0] (.node 2202110263302 [7] (.node 2202110263299 [1,8] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110271495 [21] (.node 2202110271494 [29] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk20 : LaneHints := .node 2201908985862 [1,7] residueSplitUniformBenchRoot24R033P01HintChunk18 residueSplitUniformBenchRoot24R033P01HintChunk19
private def residueSplitUniformBenchRoot24R033P01HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot24R033P01HintChunk17 residueSplitUniformBenchRoot24R033P01HintChunk20
private def residueSplitUniformBenchRoot24R033P01HintChunk22 : LaneHints := (.node 2202110296071 [2] (.node 2202110296064 [0] (.node 2202110287875 [1,8] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296067 [1,4] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110296070 [38,39] .empty .empty))) (.node 2202110312451 [1,8] (.node 2202110304262 [2] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [2] (.node 2202110320640 [0] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110320643 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk23 : LaneHints := (.node 3300615389199 [25,32] (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320646 [31] .empty .empty) .empty) (.node 2202110328835 [1,3] .empty .empty)) (.node 3300615315480 [24] (.node 3300615315471 [25,36] (.node 3300615315462 [6] .empty .empty) .empty) (.node 3300615389190 [6] .empty .empty))) (.node 3301219254278 [16] (.node 3300615462927 [25,30] (.node 3300615462918 [6] (.node 3300615389208 [24] .empty .empty) .empty) (.node 3300615462936 [24] .empty .empty)) (.node 3301219328006 [16] (.node 3301219254296 [6] (.node 3301219254287 [15] .empty .empty) .empty) (.node 3301219328015 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk24 : LaneHints := .node 2202110320644 [17] residueSplitUniformBenchRoot24R033P01HintChunk22 residueSplitUniformBenchRoot24R033P01HintChunk23
private def residueSplitUniformBenchRoot24R033P01HintChunk25 : LaneHints := (.node 3301823422470 [16] (.node 3301823275023 [6] (.node 3301219401752 [6] (.node 3301219401743 [15] (.node 3301219401734 [16] .empty .empty) .empty) (.node 3301823275014 [16] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [16] (.node 3301823275032 [15] .empty .empty) .empty) (.node 3301823348760 [15] .empty .empty))) (.node 3302427213848 [24] (.node 3302427213830 [6] (.node 3301823422488 [15] (.node 3301823422479 [6] .empty .empty) .empty) (.node 3302427213839 [25,30] .empty .empty)) (.node 3302427287576 [24] (.node 3302427287567 [25,32] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427361286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk26 : LaneHints := (.node 3303031382040 [6] (.node 3303031308294 [16] (.node 3303031234575 [15] (.node 3303031234566 [16] (.node 3302427361304 [24] .empty .empty) .empty) (.node 3303031234584 [6] .empty .empty)) (.node 3303031382022 [16] (.node 3303031308312 [6] (.node 3303031308303 [15] .empty .empty) .empty) (.node 3303031382031 [15] .empty .empty))) (.node 3303635247119 [6] (.node 3303635173400 [15] (.node 3303635173391 [6] (.node 3303635173382 [16] .empty .empty) .empty) (.node 3303635247110 [16] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [16] (.node 3303635247128 [15] .empty .empty) .empty) (.node 3303635320856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R033P01HintChunk27 : LaneHints := .node 3302427361295 [25,36] residueSplitUniformBenchRoot24R033P01HintChunk25 residueSplitUniformBenchRoot24R033P01HintChunk26
private def residueSplitUniformBenchRoot24R033P01HintChunk28 : LaneHints := .node 3301219328024 [6] residueSplitUniformBenchRoot24R033P01HintChunk24 residueSplitUniformBenchRoot24R033P01HintChunk27
private def residueSplitUniformBenchRoot24R033P01HintChunk29 : LaneHints := .node 2202110279683 [1,3] residueSplitUniformBenchRoot24R033P01HintChunk21 residueSplitUniformBenchRoot24R033P01HintChunk28
private def residueSplitUniformBenchRoot24R033P01HintChunk30 : LaneHints := .node 2201707610115 [8] residueSplitUniformBenchRoot24R033P01HintChunk14 residueSplitUniformBenchRoot24R033P01HintChunk29
def residueSplitUniformBenchRoot24R033P01Hints : LaneHints := residueSplitUniformBenchRoot24R033P01HintChunk30
theorem residueSplitUniformBenchRoot24R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R033P01Atoms residueSplitUniformBenchRoot24R033P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R033P01Atoms residueSplitUniformBenchRoot24R033P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R033
namespace Tetrahedral.Stage3.Astra24R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R033P01Boxes : List Rect := [⟨49152,51200,100352,102400⟩]
theorem residueSplitUniformBenchRoot24R033P01Packet : PacketClaim residueSplitUniformBenchRoot24R033P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R033P01Shots residueSplitUniformBenchRoot24R033P01Atoms residueSplitUniformBenchRoot24R033P01Same residueSplitUniformBenchRoot24R033P01Hints 3
    residueSplitUniformBenchRoot24R033P01Even residueSplitUniformBenchRoot24R033P01Odd residueSplitUniformBenchRoot24R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R033P01Packet
end Tetrahedral.Stage3.Astra24R033

namespace Tetrahedral.Stage3.Astra24R033
open Simplex Step2Finish
private theorem rootShard24R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,100352,102400⟩)
  | _ => false
private theorem rootShard24R033leaf (p : Nat) (box : Rect) (h : rootShard24R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R033restrict _ _ residueSplitUniformBenchRoot24R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R033tree : GridQuad := (.leaf 0)
theorem rootShard24R033Sound (i j : Nat) (h : (gridSquare 49152 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R033leaf p box h) a b hin)
    rootShard24R033tree (by decide +kernel) h
#print axioms rootShard24R033Sound
end Tetrahedral.Stage3.Astra24R033

namespace Tetrahedral.Stage3.Astra24R033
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
def rootProdBlock8103324Boxes : List Rect := [⟨49152,51200,100352,102400⟩]
theorem rootProdBlock8103324Packet : PacketClaim rootProdBlock8103324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103324Count : (coverageCells rootProdBlock8103324Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103324Packet
#print axioms rootProdBlock8103324Count
end Tetrahedral.Stage3.Astra24R033
