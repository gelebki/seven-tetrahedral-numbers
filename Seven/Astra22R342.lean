import LeanUniformStage9SameCoverage64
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R342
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

def residueSplitUniformBenchRoot22R342P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,8,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,9,4,(-180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,9,4,(-180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,9,2,(359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R342P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R342P08Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P01Shot29,residueSplitUniformBenchRoot22R342P01Shot9,residueSplitUniformBenchRoot22R342P01Shot60,residueSplitUniformBenchRoot22R342P01Shot0,residueSplitUniformBenchRoot22R342P01Shot8,residueSplitUniformBenchRoot22R342P01Shot6,residueSplitUniformBenchRoot22R342P01Shot14,residueSplitUniformBenchRoot22R342P01Shot16,residueSplitUniformBenchRoot22R342P01Shot17,residueSplitUniformBenchRoot22R342P01Shot18,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P01Shot27,residueSplitUniformBenchRoot22R342P01Shot28,residueSplitUniformBenchRoot22R342P01Shot59,residueSplitUniformBenchRoot22R342P01Shot15,residueSplitUniformBenchRoot22R342P01Shot24,residueSplitUniformBenchRoot22R342P01Shot80,residueSplitUniformBenchRoot22R342P01Shot1,residueSplitUniformBenchRoot22R342P01Shot2,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot7,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P01Shot22,residueSplitUniformBenchRoot22R342P01Shot25,residueSplitUniformBenchRoot22R342P01Shot50,residueSplitUniformBenchRoot22R342P01Shot62,residueSplitUniformBenchRoot22R342P01Shot70,residueSplitUniformBenchRoot22R342P01Shot71,residueSplitUniformBenchRoot22R342P01Shot49,residueSplitUniformBenchRoot22R342P01Shot57,residueSplitUniformBenchRoot22R342P01Shot63,residueSplitUniformBenchRoot22R342P01Shot10,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P01Shot30,residueSplitUniformBenchRoot22R342P01Shot31,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P01Shot74,residueSplitUniformBenchRoot22R342P01Shot23,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P01Shot69,residueSplitUniformBenchRoot22R342P01Shot35,residueSplitUniformBenchRoot22R342P01Shot64,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P01Shot94,residueSplitUniformBenchRoot22R342P01Shot32,residueSplitUniformBenchRoot22R342P01Shot33,residueSplitUniformBenchRoot22R342P01Shot36,residueSplitUniformBenchRoot22R342P01Shot37,residueSplitUniformBenchRoot22R342P01Shot38,residueSplitUniformBenchRoot22R342P01Shot40,residueSplitUniformBenchRoot22R342P01Shot44,residueSplitUniformBenchRoot22R342P01Shot45,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P01Shot52,residueSplitUniformBenchRoot22R342P01Shot53,residueSplitUniformBenchRoot22R342P01Shot56,residueSplitUniformBenchRoot22R342P01Shot65,residueSplitUniformBenchRoot22R342P01Shot66,residueSplitUniformBenchRoot22R342P01Shot76,residueSplitUniformBenchRoot22R342P01Shot82,residueSplitUniformBenchRoot22R342P01Shot83,residueSplitUniformBenchRoot22R342P01Shot89,residueSplitUniformBenchRoot22R342P01Shot90,residueSplitUniformBenchRoot22R342P01Shot96,residueSplitUniformBenchRoot22R342P01Shot100,residueSplitUniformBenchRoot22R342P01Shot34,residueSplitUniformBenchRoot22R342P01Shot39,residueSplitUniformBenchRoot22R342P01Shot41,residueSplitUniformBenchRoot22R342P01Shot46,residueSplitUniformBenchRoot22R342P01Shot47,residueSplitUniformBenchRoot22R342P01Shot55,residueSplitUniformBenchRoot22R342P01Shot58,residueSplitUniformBenchRoot22R342P01Shot67,residueSplitUniformBenchRoot22R342P01Shot77,residueSplitUniformBenchRoot22R342P01Shot78,residueSplitUniformBenchRoot22R342P01Shot81,residueSplitUniformBenchRoot22R342P01Shot92,residueSplitUniformBenchRoot22R342P01Shot54,residueSplitUniformBenchRoot22R342P01Shot61,residueSplitUniformBenchRoot22R342P01Shot68,residueSplitUniformBenchRoot22R342P01Shot79,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P01Shot85,residueSplitUniformBenchRoot22R342P01Shot86,residueSplitUniformBenchRoot22R342P01Shot88,residueSplitUniformBenchRoot22R342P01Shot95]
def residueSplitUniformBenchRoot22R342P01Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R342P01Same : residueSplitUniformBenchRoot22R342P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P01HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,38,74,75,45] (.node 1101524901889 [35,78] (.node 1101524893698 [23,43,39,45] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [43,39,52,40] .empty .empty) (.node 1101524910081 [35,39,52,40] .empty .empty))) (.node 1101592010752 [19,20,21,22,36,37,24,74,75,90] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [38,51,46,54,55,61] .empty .empty) (.node 1101592002562 [39,71,52,72,73,83,87] .empty .empty)) (.node 1101592010754 [38,51,46,54,55,61] (.node 1101592010753 [23,35,25] .empty .empty) (.node 1101592018944 [38,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659119616 [43,38,46] (.node 1101659111425 [35,40] (.node 1101659111424 [23,43,38,45] (.node 1101592018946 [23,39,71,72,73,40] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,36,37,24,25] (.node 1101659119617 [23,35,78,45] .empty .empty) (.node 1101659127808 [23,43,85,45] .empty .empty))) (.node 1101726220290 [23,43,39,45] (.node 1101726220288 [19,20,21,22,36,37,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [35,40] .empty .empty)) (.node 1101726228481 [35,39,52,40] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,38,74,75,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,36,37,24,25] residueSplitUniformBenchRoot22R342P01HintChunk0 residueSplitUniformBenchRoot22R342P01HintChunk1
private def residueSplitUniformBenchRoot22R342P01HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,36,37,24,74,75,90] (.node 1101793329154 [39,71,52,72,73,83,87] (.node 1101793329152 [38,51,46,54,55,61] (.node 1101726236674 [43,39,52,40] (.node 1101726236673 [35,78] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,36,37,24,25] (.node 1101793337344 [38,51,46,54,55,61] .empty .empty) (.node 1101793337346 [23,39,71,72,73,40] .empty .empty))) (.node 1101860438017 [35,40] (.node 1101793345538 [38,51,46,54,55,61] (.node 1101793345537 [23,35,25] .empty .empty) (.node 1101860438016 [23,43,38,45] .empty .empty)) (.node 1101860446208 [23,43,85,45] (.node 1101860438018 [19,20,21,22,36,37,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,36,37,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk4 : LaneHints := (.node 2201036554244 [53,33] (.node 2201036529665 [16] (.node 1101860454401 [23,35,78,45] (.node 1101860454400 [43,38,46] .empty .empty) (.node 1101860454402 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [16] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201103630339 [44] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R342P01HintChunk3 residueSplitUniformBenchRoot22R342P01HintChunk4
private def residueSplitUniformBenchRoot22R342P01HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R342P01HintChunk2 residueSplitUniformBenchRoot22R342P01HintChunk5
private def residueSplitUniformBenchRoot22R342P01HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [26] (.node 2201103638531 [50,86] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [26] (.node 2201103654918 [11] (.node 2201103654915 [44] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,88] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk8 : LaneHints := (.node 2201103687683 [50,84] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [33] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk9 : LaneHints := .node 2201103663112 [27] residueSplitUniformBenchRoot22R342P01HintChunk7 residueSplitUniformBenchRoot22R342P01HintChunk8
private def residueSplitUniformBenchRoot22R342P01HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170771974 [28] .empty .empty)) (.node 2201170796550 [28] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [28] .empty .empty))) (.node 2201237889031 [16] (.node 2201237889025 [28] (.node 2201237864455 [16] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,28] .empty .empty) (.node 2201237913607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [44,58] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R342P01HintChunk10 residueSplitUniformBenchRoot22R342P01HintChunk11
private def residueSplitUniformBenchRoot22R342P01HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R342P01HintChunk9 residueSplitUniformBenchRoot22R342P01HintChunk12
private def residueSplitUniformBenchRoot22R342P01HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R342P01HintChunk6 residueSplitUniformBenchRoot22R342P01HintChunk13
private def residueSplitUniformBenchRoot22R342P01HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [27] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [26] (.node 2201304997894 [44,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [27] (.node 2201305022470 [44,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [16] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [16] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R342P01HintChunk15 residueSplitUniformBenchRoot22R342P01HintChunk16
private def residueSplitUniformBenchRoot22R342P01HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,33] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [27] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R342P01HintChunk18 residueSplitUniformBenchRoot22R342P01HintChunk19
private def residueSplitUniformBenchRoot22R342P01HintChunk21 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot22R342P01HintChunk17 residueSplitUniformBenchRoot22R342P01HintChunk20
private def residueSplitUniformBenchRoot22R342P01HintChunk22 : LaneHints := (.node 2201573425155 [28] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [16] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [33] (.node 2201640542215 [3] (.node 2201640542212 [53,33] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [44] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,84] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk24 : LaneHints := .node 2201640542209 [16] residueSplitUniformBenchRoot22R342P01HintChunk22 residueSplitUniformBenchRoot22R342P01HintChunk23
private def residueSplitUniformBenchRoot22R342P01HintChunk25 : LaneHints := (.node 2201707651074 [26] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [26] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [3] (.node 2201707651075 [50,66,88] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [44] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [27] (.node 2201707667462 [3] (.node 2201707667459 [33] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [50,86] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [28] .empty .empty)) (.node 2201774759942 [28] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R342P01HintChunk25 residueSplitUniformBenchRoot22R342P01HintChunk26
private def residueSplitUniformBenchRoot22R342P01HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R342P01HintChunk24 residueSplitUniformBenchRoot22R342P01HintChunk27
private def residueSplitUniformBenchRoot22R342P01HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R342P01HintChunk21 residueSplitUniformBenchRoot22R342P01HintChunk28
private def residueSplitUniformBenchRoot22R342P01HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R342P01HintChunk14 residueSplitUniformBenchRoot22R342P01HintChunk29
private def residueSplitUniformBenchRoot22R342P01HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [28] (.node 2201841836036 [3] (.node 2201841836033 [53,28] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [16] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [16] (.node 2201908953088 [1] (.node 2201908944904 [27] (.node 2201908944902 [44,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [44,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [27] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R342P01HintChunk31 residueSplitUniformBenchRoot22R342P01HintChunk32
private def residueSplitUniformBenchRoot22R342P01HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [27] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [26] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [44,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk35 : LaneHints := (.node 2202043195399 [33] (.node 2202043170820 [16] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,33] .empty .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [16] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R342P01HintChunk34 residueSplitUniformBenchRoot22R342P01HintChunk35
private def residueSplitUniformBenchRoot22R342P01HintChunk37 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot22R342P01HintChunk33 residueSplitUniformBenchRoot22R342P01HintChunk36
private def residueSplitUniformBenchRoot22R342P01HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [26] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [26] .empty .empty) (.node 2202177388547 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk40 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot22R342P01HintChunk38 residueSplitUniformBenchRoot22R342P01HintChunk39
private def residueSplitUniformBenchRoot22R342P01HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [28] (.node 2202177413126 [49] (.node 2202177413123 [28] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [15] (.node 3300883734534 [6] (.node 3300883734531 [17] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [17] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [32] (.node 3300883808280 [32] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R342P01HintChunk41 residueSplitUniformBenchRoot22R342P01HintChunk42
private def residueSplitUniformBenchRoot22R342P01HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R342P01HintChunk40 residueSplitUniformBenchRoot22R342P01HintChunk43
private def residueSplitUniformBenchRoot22R342P01HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R342P01HintChunk37 residueSplitUniformBenchRoot22R342P01HintChunk44
private def residueSplitUniformBenchRoot22R342P01HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [17] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [32] (.node 3300883882008 [15] .empty .empty) (.node 3300883906572 [15] .empty .empty))) (.node 3301487706115 [17] (.node 3301487681548 [32] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [17] (.node 3301487730712 [63] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [15] .empty .empty)) (.node 3301487779843 [17] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [15] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [63] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk48 : LaneHints := .node 3301487706136 [32] residueSplitUniformBenchRoot22R342P01HintChunk46 residueSplitUniformBenchRoot22R342P01HintChunk47
private def residueSplitUniformBenchRoot22R342P01HintChunk49 : LaneHints := (.node 3301487878168 [63] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [17] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [15] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [42] .empty .empty)) (.node 3302091694092 [82] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk50 : LaneHints := (.node 3302091767811 [17] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [42] .empty .empty) (.node 3302091718668 [32] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [42] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [82] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [32] (.node 3302091767832 [15] .empty .empty) (.node 3302091792396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R342P01HintChunk49 residueSplitUniformBenchRoot22R342P01HintChunk50
private def residueSplitUniformBenchRoot22R342P01HintChunk52 : LaneHints := .node 3301487829004 [15] residueSplitUniformBenchRoot22R342P01HintChunk48 residueSplitUniformBenchRoot22R342P01HintChunk51
private def residueSplitUniformBenchRoot22R342P01HintChunk53 : LaneHints := (.node 3302091841560 [42] (.node 3302091841542 [6] (.node 3302091816984 [42] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [17] .empty .empty)) (.node 3302091841551 [15] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [32] (.node 3302091866124 [76] (.node 3302091866115 [15] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [15] .empty .empty) (.node 3302695665667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [15] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [32] .empty .empty) (.node 3302695739395 [17] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R342P01HintChunk53 residueSplitUniformBenchRoot22R342P01HintChunk54
private def residueSplitUniformBenchRoot22R342P01HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [15] .empty .empty)) (.node 3302695813123 [17] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [15] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk57 : LaneHints := (.node 3303299678220 [15] (.node 3303299653647 [8] (.node 3303299653635 [17] (.node 3303299629080 [63] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [15] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [32] .empty .empty))) (.node 3303299702808 [63] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R342P01HintChunk56 residueSplitUniformBenchRoot22R342P01HintChunk57
private def residueSplitUniformBenchRoot22R342P01HintChunk59 : LaneHints := .node 3302695739416 [32] residueSplitUniformBenchRoot22R342P01HintChunk55 residueSplitUniformBenchRoot22R342P01HintChunk58
private def residueSplitUniformBenchRoot22R342P01HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R342P01HintChunk52 residueSplitUniformBenchRoot22R342P01HintChunk59
private def residueSplitUniformBenchRoot22R342P01HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R342P01HintChunk45 residueSplitUniformBenchRoot22R342P01HintChunk60
private def residueSplitUniformBenchRoot22R342P01HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R342P01HintChunk30 residueSplitUniformBenchRoot22R342P01HintChunk61
private def residueSplitUniformBenchRoot22R342P01HintChunk63 : LaneHints := (.node 3303299801091 [17] (.node 3303299751957 [5] (.node 3303299751939 [15] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [17] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [63] .empty .empty))) (.node 3303299801112 [32] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [32] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [17] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [15] .empty .empty) (.node 3303903625240 [42] .empty .empty))) (.node 3303903674380 [15] (.node 3303903649816 [42] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [32] .empty .empty)) (.node 3303903698947 [17] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk65 : LaneHints := .node 3303903600643 [15] residueSplitUniformBenchRoot22R342P01HintChunk63 residueSplitUniformBenchRoot22R342P01HintChunk64
private def residueSplitUniformBenchRoot22R342P01HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [15] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [42] .empty .empty) (.node 3303903748108 [32] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [17] .empty .empty) (.node 3303903772684 [82] .empty .empty)) (.node 3303903772696 [42] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk67 : LaneHints := (.node 4400999555111 [18] (.node 4400999481356 [64] (.node 4400999333900 [18] (.node 3303903797272 [42] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R342P01HintChunk66 residueSplitUniformBenchRoot22R342P01HintChunk67
private def residueSplitUniformBenchRoot22R342P01HintChunk69 : LaneHints := .node 3303903698956 [82] residueSplitUniformBenchRoot22R342P01HintChunk65 residueSplitUniformBenchRoot22R342P01HintChunk68
private def residueSplitUniformBenchRoot22R342P01HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [18] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [64] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [18] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [18] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [18] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [18] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R342P01HintChunk70 residueSplitUniformBenchRoot22R342P01HintChunk71
private def residueSplitUniformBenchRoot22R342P01HintChunk73 : LaneHints := (.node 4406435307586 [18] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [64] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [18] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [18] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [18] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [18] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R342P01HintChunk73 residueSplitUniformBenchRoot22R342P01HintChunk74
private def residueSplitUniformBenchRoot22R342P01HintChunk76 : LaneHints := .node 4404623654951 [18] residueSplitUniformBenchRoot22R342P01HintChunk72 residueSplitUniformBenchRoot22R342P01HintChunk75
private def residueSplitUniformBenchRoot22R342P01HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R342P01HintChunk69 residueSplitUniformBenchRoot22R342P01HintChunk76
private def residueSplitUniformBenchRoot22R342P01HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [18] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [18] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [18] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [14] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [91] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R342P01HintChunk78 residueSplitUniformBenchRoot22R342P01HintChunk79
private def residueSplitUniformBenchRoot22R342P01HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [41] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [41] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [41] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [14] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [41] .empty .empty))) (.node 5504135872713 [14] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R342P01HintChunk81 residueSplitUniformBenchRoot22R342P01HintChunk82
private def residueSplitUniformBenchRoot22R342P01HintChunk84 : LaneHints := .node 5500512288807 [14] residueSplitUniformBenchRoot22R342P01HintChunk80 residueSplitUniformBenchRoot22R342P01HintChunk83
private def residueSplitUniformBenchRoot22R342P01HintChunk85 : LaneHints := (.node 5505946935335 [14] (.node 5504136536265 [14] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [89] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [14] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [7] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [34] .empty .empty)) (.node 5507759530131 [34] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R342P01HintChunk85 residueSplitUniformBenchRoot22R342P01HintChunk86
private def residueSplitUniformBenchRoot22R342P01HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [41] (.node 5507760193764 [0] (.node 5507760193683 [34] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [81] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [34] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk89 : LaneHints := (.node 5509572214904 [80] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [34] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [14] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R342P01HintChunk88 residueSplitUniformBenchRoot22R342P01HintChunk89
private def residueSplitUniformBenchRoot22R342P01HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R342P01HintChunk87 residueSplitUniformBenchRoot22R342P01HintChunk90
private def residueSplitUniformBenchRoot22R342P01HintChunk92 : LaneHints := .node 5504136388674 [41] residueSplitUniformBenchRoot22R342P01HintChunk84 residueSplitUniformBenchRoot22R342P01HintChunk91
private def residueSplitUniformBenchRoot22R342P01HintChunk93 : LaneHints := .node 4408247533580 [18] residueSplitUniformBenchRoot22R342P01HintChunk77 residueSplitUniformBenchRoot22R342P01HintChunk92
private def residueSplitUniformBenchRoot22R342P01HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [14] (.node 5511383040201 [65] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [14] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [0] (.node 5515006844967 [81] .empty .empty) (.node 5515006845129 [14] .empty .empty)) (.node 5515006918884 [34] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R342P01HintChunk94 residueSplitUniformBenchRoot22R342P01HintChunk95
private def residueSplitUniformBenchRoot22R342P01HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [14] .empty .empty)) (.node 5515007582436 [34] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [14] (.node 5515008172071 [79] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [14] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [91] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [14] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R342P01HintChunk97 residueSplitUniformBenchRoot22R342P01HintChunk98
private def residueSplitUniformBenchRoot22R342P01HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R342P01HintChunk96 residueSplitUniformBenchRoot22R342P01HintChunk99
private def residueSplitUniformBenchRoot22R342P01HintChunk101 : LaneHints := (.node 5518631829732 [41] (.node 5518631166099 [2] (.node 5518630502628 [41] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [41] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [14] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk102 : LaneHints := (.node 5520443334722 [41] (.node 5520443113700 [7] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [14] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R342P01HintChunk101 residueSplitUniformBenchRoot22R342P01HintChunk102
private def residueSplitUniformBenchRoot22R342P01HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [14] (.node 5522254897272 [7] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [14] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [34] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [34] (.node 5524067287268 [0] (.node 5524067287187 [34] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk106 : LaneHints := .node 5522255560824 [89] residueSplitUniformBenchRoot22R342P01HintChunk104 residueSplitUniformBenchRoot22R342P01HintChunk105
private def residueSplitUniformBenchRoot22R342P01HintChunk107 : LaneHints := .node 5520443850953 [14] residueSplitUniformBenchRoot22R342P01HintChunk103 residueSplitUniformBenchRoot22R342P01HintChunk106
private def residueSplitUniformBenchRoot22R342P01HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R342P01HintChunk100 residueSplitUniformBenchRoot22R342P01HintChunk107
private def residueSplitUniformBenchRoot22R342P01HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [80] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [79] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [41] (.node 5525879808120 [81] (.node 5525879808039 [2] (.node 5525879660772 [34] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [14] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R342P01HintChunk109 residueSplitUniformBenchRoot22R342P01HintChunk110
private def residueSplitUniformBenchRoot22R342P01HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [14] (.node 5527691313353 [7] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [14] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [79] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [14] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [34] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R342P01HintChunk112 residueSplitUniformBenchRoot22R342P01HintChunk113
private def residueSplitUniformBenchRoot22R342P01HintChunk115 : LaneHints := .node 5527691313191 [14] residueSplitUniformBenchRoot22R342P01HintChunk111 residueSplitUniformBenchRoot22R342P01HintChunk114
private def residueSplitUniformBenchRoot22R342P01HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [34] (.node 5531315413058 [7] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [81] .empty .empty) (.node 5531315486921 [14] .empty .empty))) (.node 6600023695723 [31] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [30] .empty .empty)) (.node 6600025686136 [30] (.node 6600023695966 [29] .empty .empty) (.node 6600025686379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk117 : LaneHints := (.node 6616332853611 [31] (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [30] .empty .empty))) (.node 6616334844510 [29] (.node 6616334844024 [30] (.node 6616332853854 [29] .empty .empty) (.node 6616334844267 [31] .empty .empty)) (.node 6632638603627 [31] (.node 6632638603384 [30] .empty .empty) (.node 6632638603870 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk118 : LaneHints := .node 6600025686622 [29] residueSplitUniformBenchRoot22R342P01HintChunk116 residueSplitUniformBenchRoot22R342P01HintChunk117
private def residueSplitUniformBenchRoot22R342P01HintChunk119 : LaneHints := (.node 6648947761272 [30] (.node 6632642585182 [29] (.node 6632642584696 [30] (.node 6632640594526 [29] (.node 6632640594283 [31] .empty .empty) .empty) (.node 6632642584939 [31] .empty .empty)) (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty))) (.node 6648949752171 [31] (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) (.node 6648949751928 [30] .empty .empty)) (.node 6665253511288 [30] (.node 6648949752414 [29] .empty .empty) (.node 6665253511531 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk120 : LaneHints := (.node 6681560678763 [31] (.node 6665257492600 [30] (.node 6665255502187 [31] (.node 6665255501944 [30] .empty .empty) (.node 6665255502430 [29] .empty .empty)) (.node 6665257493086 [29] (.node 6665257492843 [31] .empty .empty) (.node 6681560678520 [30] .empty .empty))) (.node 6681562669662 [29] (.node 6681562669176 [30] (.node 6681560679006 [29] .empty .empty) (.node 6681562669419 [31] .empty .empty)) (.node 6681564660075 [31] (.node 6681564659832 [30] .empty .empty) (.node 6681564660318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P01HintChunk121 : LaneHints := .node 6665253511774 [29] residueSplitUniformBenchRoot22R342P01HintChunk119 residueSplitUniformBenchRoot22R342P01HintChunk120
private def residueSplitUniformBenchRoot22R342P01HintChunk122 : LaneHints := .node 6632640594040 [30] residueSplitUniformBenchRoot22R342P01HintChunk118 residueSplitUniformBenchRoot22R342P01HintChunk121
private def residueSplitUniformBenchRoot22R342P01HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R342P01HintChunk115 residueSplitUniformBenchRoot22R342P01HintChunk122
private def residueSplitUniformBenchRoot22R342P01HintChunk124 : LaneHints := .node 5525878333668 [34] residueSplitUniformBenchRoot22R342P01HintChunk108 residueSplitUniformBenchRoot22R342P01HintChunk123
private def residueSplitUniformBenchRoot22R342P01HintChunk125 : LaneHints := .node 5511383040039 [14] residueSplitUniformBenchRoot22R342P01HintChunk93 residueSplitUniformBenchRoot22R342P01HintChunk124
private def residueSplitUniformBenchRoot22R342P01HintChunk126 : LaneHints := .node 3303299727375 [15] residueSplitUniformBenchRoot22R342P01HintChunk62 residueSplitUniformBenchRoot22R342P01HintChunk125
def residueSplitUniformBenchRoot22R342P01Hints : LaneHints := residueSplitUniformBenchRoot22R342P01HintChunk126
theorem residueSplitUniformBenchRoot22R342P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P01Atoms residueSplitUniformBenchRoot22R342P01Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P01Atoms residueSplitUniformBenchRoot22R342P01Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P01Shot9,residueSplitUniformBenchRoot22R342P01Shot29,residueSplitUniformBenchRoot22R342P01Shot0,residueSplitUniformBenchRoot22R342P01Shot8,residueSplitUniformBenchRoot22R342P01Shot60,residueSplitUniformBenchRoot22R342P01Shot6,residueSplitUniformBenchRoot22R342P01Shot14,residueSplitUniformBenchRoot22R342P01Shot16,residueSplitUniformBenchRoot22R342P01Shot17,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P02Shot21,residueSplitUniformBenchRoot22R342P02Shot22,residueSplitUniformBenchRoot22R342P01Shot27,residueSplitUniformBenchRoot22R342P01Shot28,residueSplitUniformBenchRoot22R342P01Shot15,residueSplitUniformBenchRoot22R342P01Shot24,residueSplitUniformBenchRoot22R342P01Shot59,residueSplitUniformBenchRoot22R342P01Shot80,residueSplitUniformBenchRoot22R342P01Shot2,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot7,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P02Shot20,residueSplitUniformBenchRoot22R342P02Shot23,residueSplitUniformBenchRoot22R342P01Shot22,residueSplitUniformBenchRoot22R342P01Shot25,residueSplitUniformBenchRoot22R342P01Shot50,residueSplitUniformBenchRoot22R342P01Shot49,residueSplitUniformBenchRoot22R342P01Shot57,residueSplitUniformBenchRoot22R342P01Shot10,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P01Shot30,residueSplitUniformBenchRoot22R342P01Shot31,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P01Shot62,residueSplitUniformBenchRoot22R342P01Shot63,residueSplitUniformBenchRoot22R342P01Shot70,residueSplitUniformBenchRoot22R342P01Shot71,residueSplitUniformBenchRoot22R342P01Shot23,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P01Shot69,residueSplitUniformBenchRoot22R342P01Shot74,residueSplitUniformBenchRoot22R342P01Shot35,residueSplitUniformBenchRoot22R342P01Shot64,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P01Shot94,residueSplitUniformBenchRoot22R342P01Shot32,residueSplitUniformBenchRoot22R342P01Shot33,residueSplitUniformBenchRoot22R342P01Shot36,residueSplitUniformBenchRoot22R342P01Shot37,residueSplitUniformBenchRoot22R342P01Shot38,residueSplitUniformBenchRoot22R342P01Shot40,residueSplitUniformBenchRoot22R342P01Shot44,residueSplitUniformBenchRoot22R342P01Shot45,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P01Shot52,residueSplitUniformBenchRoot22R342P01Shot53,residueSplitUniformBenchRoot22R342P01Shot56,residueSplitUniformBenchRoot22R342P01Shot65,residueSplitUniformBenchRoot22R342P01Shot66,residueSplitUniformBenchRoot22R342P01Shot76,residueSplitUniformBenchRoot22R342P01Shot83,residueSplitUniformBenchRoot22R342P01Shot89,residueSplitUniformBenchRoot22R342P01Shot90,residueSplitUniformBenchRoot22R342P01Shot96,residueSplitUniformBenchRoot22R342P01Shot100,residueSplitUniformBenchRoot22R342P01Shot34,residueSplitUniformBenchRoot22R342P01Shot39,residueSplitUniformBenchRoot22R342P01Shot41,residueSplitUniformBenchRoot22R342P01Shot46,residueSplitUniformBenchRoot22R342P01Shot47,residueSplitUniformBenchRoot22R342P01Shot55,residueSplitUniformBenchRoot22R342P01Shot58,residueSplitUniformBenchRoot22R342P01Shot67,residueSplitUniformBenchRoot22R342P01Shot77,residueSplitUniformBenchRoot22R342P01Shot78,residueSplitUniformBenchRoot22R342P01Shot81,residueSplitUniformBenchRoot22R342P01Shot82,residueSplitUniformBenchRoot22R342P01Shot92,residueSplitUniformBenchRoot22R342P01Shot54,residueSplitUniformBenchRoot22R342P01Shot61,residueSplitUniformBenchRoot22R342P01Shot68,residueSplitUniformBenchRoot22R342P01Shot79,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P01Shot85,residueSplitUniformBenchRoot22R342P01Shot86,residueSplitUniformBenchRoot22R342P01Shot88]
def residueSplitUniformBenchRoot22R342P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot22R342P02Same : residueSplitUniformBenchRoot22R342P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P02HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,36,75,76,46] (.node 1101524901889 [33,79] (.node 1101524893698 [23,44,37,46] (.node 1101524893697 [33,38] (.node 1101524893696 [19,20,21,22,34,35,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [44,37,54,38] .empty .empty) (.node 1101524910081 [33,37,54,38] .empty .empty))) (.node 1101592010752 [19,20,21,22,34,35,24,75,76,92] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [36,53,48,56,57,63] .empty .empty) (.node 1101592002562 [37,72,54,73,74,85,89] .empty .empty)) (.node 1101592010754 [36,53,48,56,57,63] (.node 1101592010753 [23,33,25] .empty .empty) (.node 1101592018944 [36,53,48,56,57,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,34,35,24,37,38] (.node 1101659119616 [44,36,48] (.node 1101659111425 [33,38] (.node 1101659111424 [23,44,36,46] (.node 1101592018946 [23,37,72,73,74,38] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,34,35,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,34,35,24,25] (.node 1101659119617 [23,33,79,46] .empty .empty) (.node 1101659127808 [23,44,87,46] .empty .empty))) (.node 1101726220290 [23,44,37,46] (.node 1101726220288 [19,20,21,22,34,35,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [33,38] .empty .empty)) (.node 1101726228481 [33,37,54,38] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,36,75,76,46] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,34,35,24,25] residueSplitUniformBenchRoot22R342P02HintChunk0 residueSplitUniformBenchRoot22R342P02HintChunk1
private def residueSplitUniformBenchRoot22R342P02HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,34,35,24,75,76,92] (.node 1101793329154 [37,72,54,73,74,85,89] (.node 1101793329152 [36,53,48,56,57,63] (.node 1101726236674 [44,37,54,38] (.node 1101726236673 [33,79] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,34,35,24,25] (.node 1101793337344 [36,53,48,56,57,63] .empty .empty) (.node 1101793337346 [23,37,72,73,74,38] .empty .empty))) (.node 1101860438017 [33,38] (.node 1101793345538 [36,53,48,56,57,63] (.node 1101793345537 [23,33,25] .empty .empty) (.node 1101860438016 [23,44,36,46] .empty .empty)) (.node 1101860446208 [23,44,87,46] (.node 1101860438018 [19,20,21,22,34,35,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,34,35,24,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk4 : LaneHints := (.node 2201036554244 [55,32] (.node 2201036529665 [16] (.node 1101860454401 [23,33,79,46] (.node 1101860454400 [44,36,48] .empty .empty) (.node 1101860454402 [19,20,21,22,34,35,24,25] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [32] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036578823 [2] (.node 2201036578817 [16] (.node 2201036554247 [2] .empty .empty) (.node 2201036578820 [32] .empty .empty)) (.node 2201103630339 [45] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R342P02HintChunk3 residueSplitUniformBenchRoot22R342P02HintChunk4
private def residueSplitUniformBenchRoot22R342P02HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R342P02HintChunk2 residueSplitUniformBenchRoot22R342P02HintChunk5
private def residueSplitUniformBenchRoot22R342P02HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638536 [2] (.node 2201103638533 [28] (.node 2201103638531 [52,88] (.node 2201103638530 [29] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663106 [28] (.node 2201103654918 [10] (.node 2201103654915 [45] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663107 [52,67,90] .empty .empty) (.node 2201103663110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk8 : LaneHints := (.node 2201103687683 [52,86] (.node 2201103679491 [58] (.node 2201103671302 [2] (.node 2201103671299 [58] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [10] (.node 2201103687685 [29] .empty .empty) (.node 2201103687688 [28] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [32] .empty .empty) (.node 2201170747392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk9 : LaneHints := .node 2201103663112 [29] residueSplitUniformBenchRoot22R342P02HintChunk7 residueSplitUniformBenchRoot22R342P02HintChunk8
private def residueSplitUniformBenchRoot22R342P02HintChunk10 : LaneHints := (.node 2201237864452 [2] (.node 2201170796544 [0] (.node 2201170771971 [51] (.node 2201170771968 [0] (.node 2201170747398 [30] .empty .empty) .empty) (.node 2201170771974 [30] .empty .empty)) (.node 2201170796550 [30] (.node 2201170796547 [50] .empty .empty) (.node 2201237864449 [30] .empty .empty))) (.node 2201237889031 [16] (.node 2201237889025 [30] (.node 2201237864455 [16] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [55,30] .empty .empty) (.node 2201237913607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk11 : LaneHints := (.node 2201304973315 [9] (.node 2201304965123 [2] (.node 2201304956934 [78] (.node 2201304956931 [9] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [29] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [45,60] (.node 2201304973317 [28] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981510 [58] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot22R342P02HintChunk10 residueSplitUniformBenchRoot22R342P02HintChunk11
private def residueSplitUniformBenchRoot22R342P02HintChunk13 : LaneHints := .node 2201170747395 [51] residueSplitUniformBenchRoot22R342P02HintChunk9 residueSplitUniformBenchRoot22R342P02HintChunk12
private def residueSplitUniformBenchRoot22R342P02HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot22R342P02HintChunk6 residueSplitUniformBenchRoot22R342P02HintChunk13
private def residueSplitUniformBenchRoot22R342P02HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997893 [29] (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201304997896 [28] (.node 2201304997894 [45,60] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [0] (.node 2201305006086 [78] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022466 [28] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk16 : LaneHints := (.node 2201372131334 [50] (.node 2201372082182 [67] (.node 2201372082176 [0] (.node 2201305022472 [29] (.node 2201305022470 [45,60] .empty .empty) .empty) (.node 2201372082179 [50] .empty .empty)) (.node 2201372106758 [67] (.node 2201372106752 [0] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439207425 [2] (.node 2201439182852 [16] (.node 2201439182849 [2] .empty .empty) (.node 2201439182855 [32] .empty .empty)) (.node 2201439207431 [32] (.node 2201439207428 [16] .empty .empty) (.node 2201439232001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk17 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot22R342P02HintChunk15 residueSplitUniformBenchRoot22R342P02HintChunk16
private def residueSplitUniformBenchRoot22R342P02HintChunk18 : LaneHints := (.node 2201506291718 [9] (.node 2201506291712 [0] (.node 2201506283523 [10] (.node 2201506283520 [0] (.node 2201439232007 [55,32] .empty .empty) .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291714 [2] .empty .empty) (.node 2201506291717 [29] .empty .empty))) (.node 2201506299910 [9] (.node 2201506299904 [2] (.node 2201506291720 [28] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk19 : LaneHints := (.node 2201506324486 [9] (.node 2201506316294 [9] (.node 2201506316291 [10] (.node 2201506316290 [29] .empty .empty) (.node 2201506316293 [28] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [10] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340866 [28] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk20 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R342P02HintChunk18 residueSplitUniformBenchRoot22R342P02HintChunk19
private def residueSplitUniformBenchRoot22R342P02HintChunk21 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot22R342P02HintChunk17 residueSplitUniformBenchRoot22R342P02HintChunk20
private def residueSplitUniformBenchRoot22R342P02HintChunk22 : LaneHints := (.node 2201573425155 [30] (.node 2201573400576 [0] (.node 2201506349059 [10] (.node 2201506349056 [2] (.node 2201506340872 [29] .empty .empty) .empty) (.node 2201506349062 [9] .empty .empty)) (.node 2201573400582 [50] (.node 2201573400579 [30] .empty .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201573449734 [51] (.node 2201573449728 [0] (.node 2201573425158 [51] .empty .empty) (.node 2201573449731 [30] .empty .empty)) (.node 2201640517636 [32] (.node 2201640517633 [16] .empty .empty) (.node 2201640517639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk23 : LaneHints := (.node 2201707610118 [10] (.node 2201640566788 [32] (.node 2201640542215 [2] (.node 2201640542212 [55,32] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707610115 [45] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [32] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [52,86] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk24 : LaneHints := .node 2201640542209 [16] residueSplitUniformBenchRoot22R342P02HintChunk22 residueSplitUniformBenchRoot22R342P02HintChunk23
private def residueSplitUniformBenchRoot22R342P02HintChunk25 : LaneHints := (.node 2201707651074 [28] (.node 2201707642880 [0] (.node 2201707634691 [58] (.node 2201707634688 [0] (.node 2201707626504 [28] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [58] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707651080 [29] (.node 2201707651077 [2] (.node 2201707651075 [52,67,90] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659267 [45] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk26 : LaneHints := (.node 2201707675656 [2] (.node 2201707675650 [29] (.node 2201707667462 [2] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [28] (.node 2201707675651 [52,88] .empty .empty) (.node 2201707675654 [10] .empty .empty))) (.node 2201774759936 [0] (.node 2201774735363 [50] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [30] .empty .empty)) (.node 2201774759942 [30] (.node 2201774759939 [51] .empty .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk27 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot22R342P02HintChunk25 residueSplitUniformBenchRoot22R342P02HintChunk26
private def residueSplitUniformBenchRoot22R342P02HintChunk28 : LaneHints := .node 2201707626502 [10] residueSplitUniformBenchRoot22R342P02HintChunk24 residueSplitUniformBenchRoot22R342P02HintChunk27
private def residueSplitUniformBenchRoot22R342P02HintChunk29 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot22R342P02HintChunk21 residueSplitUniformBenchRoot22R342P02HintChunk28
private def residueSplitUniformBenchRoot22R342P02HintChunk30 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot22R342P02HintChunk14 residueSplitUniformBenchRoot22R342P02HintChunk29
private def residueSplitUniformBenchRoot22R342P02HintChunk31 : LaneHints := (.node 2201841885188 [2] (.node 2201841860609 [30] (.node 2201841836036 [2] (.node 2201841836033 [55,30] (.node 2201774784518 [30] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [2] .empty .empty) (.node 2201841885185 [30] .empty .empty))) (.node 2201908936710 [78] (.node 2201908936704 [0] (.node 2201841885191 [16] .empty .empty) (.node 2201908936707 [9] .empty .empty)) (.node 2201908944898 [28] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk32 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [16] (.node 2201908953088 [0] (.node 2201908944904 [29] (.node 2201908944902 [45,60] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [78] .empty .empty))) (.node 2201908969478 [45,60] (.node 2201908969475 [9] (.node 2201908969474 [2] .empty .empty) (.node 2201908969477 [29] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [28] .empty .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk33 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot22R342P02HintChunk31 residueSplitUniformBenchRoot22R342P02HintChunk32
private def residueSplitUniformBenchRoot22R342P02HintChunk34 : LaneHints := (.node 2201908994056 [2] (.node 2201908994050 [29] (.node 2201908985862 [58] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [28] (.node 2201908994051 [9] .empty .empty) (.node 2201908994054 [45,60] .empty .empty))) (.node 2201976053760 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976078336 [0] (.node 2201976053766 [50] .empty .empty) (.node 2201976078342 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk35 : LaneHints := (.node 2202043195399 [32] (.node 2202043170820 [16] (.node 2201976102918 [67] (.node 2201976102915 [50] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043195393 [2] (.node 2202043170823 [55,32] .empty .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219972 [16] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [32] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [10] .empty .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk36 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot22R342P02HintChunk34 residueSplitUniformBenchRoot22R342P02HintChunk35
private def residueSplitUniformBenchRoot22R342P02HintChunk37 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot22R342P02HintChunk33 residueSplitUniformBenchRoot22R342P02HintChunk36
private def residueSplitUniformBenchRoot22R342P02HintChunk38 : LaneHints := (.node 2202110287875 [10] (.node 2202110279685 [2] (.node 2202110279682 [28] (.node 2202110279680 [0] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty)) (.node 2202110279688 [29] (.node 2202110279686 [9] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296064 [2] (.node 2202110287878 [9] .empty .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304258 [29] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk39 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [9] (.node 2202110312448 [0] (.node 2202110304264 [2] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202110328838 [9] (.node 2202110328835 [10] (.node 2202110328834 [2] .empty .empty) (.node 2202110328837 [29] .empty .empty)) (.node 2202177388544 [0] (.node 2202110328840 [28] .empty .empty) (.node 2202177388547 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk40 : LaneHints := .node 2202110304261 [28] residueSplitUniformBenchRoot22R342P02HintChunk38 residueSplitUniformBenchRoot22R342P02HintChunk39
private def residueSplitUniformBenchRoot22R342P02HintChunk41 : LaneHints := (.node 3300883709976 [49] (.node 2202177437699 [30] (.node 2202177413126 [51] (.node 2202177413123 [30] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [50] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [15] (.node 3300883734534 [6] (.node 3300883734531 [18] .empty .empty) (.node 3300883734540 [68] .empty .empty)) (.node 3300883734552 [62] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [49] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [18] .empty .empty) (.node 3300883808268 [69] .empty .empty))) (.node 3300883832844 [31] (.node 3300883808280 [31] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [62] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk43 : LaneHints := .node 3300883759116 [62] residueSplitUniformBenchRoot22R342P02HintChunk41 residueSplitUniformBenchRoot22R342P02HintChunk42
private def residueSplitUniformBenchRoot22R342P02HintChunk44 : LaneHints := .node 2202177388550 [51] residueSplitUniformBenchRoot22R342P02HintChunk40 residueSplitUniformBenchRoot22R342P02HintChunk43
private def residueSplitUniformBenchRoot22R342P02HintChunk45 : LaneHints := .node 2202110271491 [10] residueSplitUniformBenchRoot22R342P02HintChunk37 residueSplitUniformBenchRoot22R342P02HintChunk44
private def residueSplitUniformBenchRoot22R342P02HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [69] (.node 3300883881990 [6] (.node 3300883881987 [18] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [31] (.node 3300883882008 [15] .empty .empty) (.node 3300883906572 [15] .empty .empty))) (.node 3301487706115 [18] (.node 3301487681548 [31] (.node 3301487681539 [69] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk47 : LaneHints := (.node 3301487779852 [68] (.node 3301487755276 [18] (.node 3301487730712 [65] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [15] .empty .empty)) (.node 3301487779843 [18] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [15] .empty .empty) (.node 3301487779864 [49] .empty .empty)) (.node 3301487804440 [65] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk48 : LaneHints := .node 3301487706136 [31] residueSplitUniformBenchRoot22R342P02HintChunk46 residueSplitUniformBenchRoot22R342P02HintChunk47
private def residueSplitUniformBenchRoot22R342P02HintChunk49 : LaneHints := (.node 3301487878168 [65] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [18] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [15] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [18] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [43] .empty .empty)) (.node 3302091694092 [84] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk50 : LaneHints := (.node 3302091767811 [18] (.node 3302091718677 [5] (.node 3302091718659 [77] (.node 3302091694104 [43] .empty .empty) (.node 3302091718668 [31] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [43] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [84] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [15] .empty .empty) (.node 3302091792396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R342P02HintChunk49 residueSplitUniformBenchRoot22R342P02HintChunk50
private def residueSplitUniformBenchRoot22R342P02HintChunk52 : LaneHints := .node 3301487829004 [15] residueSplitUniformBenchRoot22R342P02HintChunk48 residueSplitUniformBenchRoot22R342P02HintChunk51
private def residueSplitUniformBenchRoot22R342P02HintChunk53 : LaneHints := (.node 3302091841560 [43] (.node 3302091841542 [6] (.node 3302091816984 [43] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [18] .empty .empty)) (.node 3302091841551 [15] (.node 3302091841548 [68] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [31] (.node 3302091866124 [77] (.node 3302091866115 [15] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [15] .empty .empty) (.node 3302695665667 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk54 : LaneHints := (.node 3302695714819 [62] (.node 3302695665688 [15] (.node 3302695665679 [8] (.node 3302695665676 [69] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [49] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [31] .empty .empty) (.node 3302695739395 [18] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [69] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R342P02HintChunk53 residueSplitUniformBenchRoot22R342P02HintChunk54
private def residueSplitUniformBenchRoot22R342P02HintChunk56 : LaneHints := (.node 3302695813132 [68] (.node 3302695788556 [62] (.node 3302695763992 [49] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [15] .empty .empty)) (.node 3302695813123 [18] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [15] .empty .empty) (.node 3302695813144 [62] .empty .empty)) (.node 3302695837720 [49] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk57 : LaneHints := (.node 3303299678220 [15] (.node 3303299653647 [8] (.node 3303299653635 [18] (.node 3303299629080 [65] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [15] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [31] .empty .empty))) (.node 3303299702808 [65] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [18] .empty .empty) (.node 3303299727372 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R342P02HintChunk56 residueSplitUniformBenchRoot22R342P02HintChunk57
private def residueSplitUniformBenchRoot22R342P02HintChunk59 : LaneHints := .node 3302695739416 [31] residueSplitUniformBenchRoot22R342P02HintChunk55 residueSplitUniformBenchRoot22R342P02HintChunk58
private def residueSplitUniformBenchRoot22R342P02HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R342P02HintChunk52 residueSplitUniformBenchRoot22R342P02HintChunk59
private def residueSplitUniformBenchRoot22R342P02HintChunk61 : LaneHints := .node 3300883857432 [49] residueSplitUniformBenchRoot22R342P02HintChunk45 residueSplitUniformBenchRoot22R342P02HintChunk60
private def residueSplitUniformBenchRoot22R342P02HintChunk62 : LaneHints := .node 2201774784515 [51] residueSplitUniformBenchRoot22R342P02HintChunk30 residueSplitUniformBenchRoot22R342P02HintChunk61
private def residueSplitUniformBenchRoot22R342P02HintChunk63 : LaneHints := (.node 3303299801091 [18] (.node 3303299751957 [5] (.node 3303299751939 [15] (.node 3303299727384 [49] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [18] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [65] .empty .empty))) (.node 3303299801112 [31] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [31] (.node 3303299825667 [69] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [68] (.node 3303903625219 [18] (.node 3303903600661 [5] (.node 3303903600652 [77] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [15] .empty .empty) (.node 3303903625240 [43] .empty .empty))) (.node 3303903674380 [15] (.node 3303903649816 [43] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [31] .empty .empty)) (.node 3303903698947 [18] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk65 : LaneHints := .node 3303903600643 [15] residueSplitUniformBenchRoot22R342P02HintChunk63 residueSplitUniformBenchRoot22R342P02HintChunk64
private def residueSplitUniformBenchRoot22R342P02HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [15] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [77] (.node 3303903723544 [43] .empty .empty) (.node 3303903748108 [31] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [18] .empty .empty) (.node 3303903772684 [84] .empty .empty)) (.node 3303903772696 [43] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk67 : LaneHints := (.node 4400999555111 [26] (.node 4400999481356 [66] (.node 4400999333900 [26] (.node 3303903797272 [43] .empty .empty) (.node 4400999333954 [13] .empty .empty)) (.node 4400999481410 [14] (.node 4400999481383 [13] .empty .empty) (.node 4400999555084 [14] .empty .empty))) (.node 4400999702594 [14] (.node 4400999702540 [59] (.node 4400999555138 [13] .empty .empty) (.node 4400999702567 [13] .empty .empty)) (.node 4400999776295 [70] (.node 4400999776268 [14] .empty .empty) (.node 4400999776322 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R342P02HintChunk66 residueSplitUniformBenchRoot22R342P02HintChunk67
private def residueSplitUniformBenchRoot22R342P02HintChunk69 : LaneHints := .node 3303903698956 [84] residueSplitUniformBenchRoot22R342P02HintChunk65 residueSplitUniformBenchRoot22R342P02HintChunk68
private def residueSplitUniformBenchRoot22R342P02HintChunk70 : LaneHints := (.node 4402811502604 [13] (.node 4402811281474 [59] (.node 4402811281420 [13] (.node 4400999923778 [14] (.node 4400999923751 [13] .empty .empty) .empty) (.node 4402811281447 [14] .empty .empty)) (.node 4402811428903 [13] (.node 4402811428876 [26] .empty .empty) (.node 4402811428930 [14] .empty .empty))) (.node 4402811650087 [13] (.node 4402811502658 [66] (.node 4402811502631 [14] .empty .empty) (.node 4402811650060 [71] .empty .empty)) (.node 4402811723788 [13] (.node 4402811650114 [26] .empty .empty) (.node 4402811723815 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk71 : LaneHints := (.node 4404623360066 [13] (.node 4404623212583 [14] (.node 4402811871298 [14] (.node 4402811871271 [26] (.node 4402811871244 [70,71] .empty .empty) .empty) (.node 4404623212556 [13] .empty .empty)) (.node 4404623360012 [14] (.node 4404623212610 [26] .empty .empty) (.node 4404623360039 [59] .empty .empty))) (.node 4404623581196 [14] (.node 4404623433767 [14] (.node 4404623433740 [26] .empty .empty) (.node 4404623433794 [70] .empty .empty)) (.node 4404623581250 [13] (.node 4404623581223 [61] .empty .empty) (.node 4404623654924 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk72 : LaneHints := .node 4402811723842 [61] residueSplitUniformBenchRoot22R342P02HintChunk70 residueSplitUniformBenchRoot22R342P02HintChunk71
private def residueSplitUniformBenchRoot22R342P02HintChunk73 : LaneHints := (.node 4406435307586 [26] (.node 4406435160103 [13] (.node 4404623802434 [13] (.node 4404623802407 [66] (.node 4404623802380 [14] .empty .empty) .empty) (.node 4406435160076 [61,71] .empty .empty)) (.node 4406435307532 [14] (.node 4406435160130 [14] .empty .empty) (.node 4406435307559 [70] .empty .empty))) (.node 4406435528716 [14] (.node 4406435381287 [13] (.node 4406435381260 [59] .empty .empty) (.node 4406435381314 [14] .empty .empty)) (.node 4406435528770 [13] (.node 4406435528743 [26] .empty .empty) (.node 4406435602444 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk74 : LaneHints := (.node 4408247238695 [14] (.node 4408247091212 [70,71] (.node 4406435749900 [26] (.node 4406435602498 [14] .empty .empty) (.node 4406435749954 [13] .empty .empty)) (.node 4408247091266 [14] (.node 4408247091239 [26] .empty .empty) (.node 4408247238668 [13] .empty .empty))) (.node 4408247312450 [26] (.node 4408247312396 [71] (.node 4408247238722 [61] .empty .empty) (.node 4408247312423 [13] .empty .empty)) (.node 4408247459879 [14] (.node 4408247459852 [13] .empty .empty) (.node 4408247459906 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk75 : LaneHints := .node 4406435602471 [13] residueSplitUniformBenchRoot22R342P02HintChunk73 residueSplitUniformBenchRoot22R342P02HintChunk74
private def residueSplitUniformBenchRoot22R342P02HintChunk76 : LaneHints := .node 4404623654951 [26] residueSplitUniformBenchRoot22R342P02HintChunk72 residueSplitUniformBenchRoot22R342P02HintChunk75
private def residueSplitUniformBenchRoot22R342P02HintChunk77 : LaneHints := .node 4400999923724 [61,71] residueSplitUniformBenchRoot22R342P02HintChunk69 residueSplitUniformBenchRoot22R342P02HintChunk76
private def residueSplitUniformBenchRoot22R342P02HintChunk78 : LaneHints := (.node 4410059186188 [13] (.node 4408247681090 [59] (.node 4408247681036 [13] (.node 4408247533634 [14] (.node 4408247533607 [13] .empty .empty) .empty) (.node 4408247681063 [14] .empty .empty)) (.node 4410059038759 [66] (.node 4410059038732 [14] .empty .empty) (.node 4410059038786 [13] .empty .empty))) (.node 4410059259970 [13] (.node 4410059259916 [14] (.node 4410059186215 [26] .empty .empty) (.node 4410059259943 [61] .empty .empty)) (.node 4410059407399 [14] (.node 4410059407372 [26] .empty .empty) (.node 4410059407426 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk79 : LaneHints := (.node 5500511404071 [1] (.node 4410059628610 [26] (.node 4410059628556 [13] (.node 4410059481154 [13] (.node 4410059481127 [59] .empty .empty) .empty) (.node 4410059628583 [14] .empty .empty)) (.node 5500510961784 [1] (.node 5500510961703 [17] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [1] (.node 5500511404233 [12] (.node 5500511404152 [11] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [12] (.node 5500511625417 [83] .empty .empty) (.node 5500512067785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk80 : LaneHints := .node 4410059481100 [14] residueSplitUniformBenchRoot22R342P02HintChunk78 residueSplitUniformBenchRoot22R342P02HintChunk79
private def residueSplitUniformBenchRoot22R342P02HintChunk81 : LaneHints := (.node 5502324015170 [3] (.node 5500512731337 [4] (.node 5500512731175 [11] (.node 5500512288969 [64] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [12] .empty .empty)) (.node 5502323351699 [4] (.node 5502323351618 [3] .empty .empty) (.node 5502323351780 [47] .empty .empty))) (.node 5502324678803 [4] (.node 5502324015332 [47] (.node 5502324015251 [4] .empty .empty) (.node 5502324678722 [3] .empty .empty)) (.node 5504135061570 [12] (.node 5502324678884 [47] .empty .empty) (.node 5504135061651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk82 : LaneHints := (.node 5504135725203 [3] (.node 5504135282754 [1] (.node 5504135209080 [4] (.node 5504135208999 [1] .empty .empty) (.node 5504135209161 [17] .empty .empty)) (.node 5504135282916 [4] (.node 5504135282835 [3] .empty .empty) (.node 5504135725122 [11] .empty .empty))) (.node 5504135872713 [17] (.node 5504135872551 [1] (.node 5504135725284 [1] .empty .empty) (.node 5504135872632 [4] .empty .empty)) (.node 5504135946387 [3] (.node 5504135946306 [1] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk83 : LaneHints := .node 5504135061732 [11] residueSplitUniformBenchRoot22R342P02HintChunk81 residueSplitUniformBenchRoot22R342P02HintChunk82
private def residueSplitUniformBenchRoot22R342P02HintChunk84 : LaneHints := .node 5500512288807 [17] residueSplitUniformBenchRoot22R342P02HintChunk80 residueSplitUniformBenchRoot22R342P02HintChunk83
private def residueSplitUniformBenchRoot22R342P02HintChunk85 : LaneHints := (.node 5505946935335 [17] (.node 5504136536265 [17] (.node 5504136536103 [1] (.node 5504136388836 [12] (.node 5504136388755 [3] .empty .empty) .empty) (.node 5504136536184 [4] .empty .empty)) (.node 5504136609939 [3] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [4] .empty .empty))) (.node 5505947377784 [91] (.node 5505946935497 [12] (.node 5505946935416 [11] .empty .empty) (.node 5505947377703 [1] .empty .empty)) (.node 5505947598887 [11] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk86 : LaneHints := (.node 5505948704888 [64] (.node 5505948262439 [12] (.node 5505948041336 [7] (.node 5505948041255 [1] .empty .empty) (.node 5505948041417 [4] .empty .empty)) (.node 5505948262601 [11] (.node 5505948262520 [4] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [1] (.node 5507758866498 [3] (.node 5505948704969 [4] .empty .empty) (.node 5507758866579 [40] .empty .empty)) (.node 5507759530131 [40] (.node 5507759530050 [3] .empty .empty) (.node 5507759530212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk87 : LaneHints := .node 5505947599049 [1] residueSplitUniformBenchRoot22R342P02HintChunk85 residueSplitUniformBenchRoot22R342P02HintChunk86
private def residueSplitUniformBenchRoot22R342P02HintChunk88 : LaneHints := (.node 5509571035202 [12] (.node 5509570814180 [1] (.node 5509570814018 [47] (.node 5507760193764 [1] (.node 5507760193683 [40] .empty .empty) .empty) (.node 5509570814099 [3] .empty .empty)) (.node 5509570887800 [82] (.node 5509570887719 [4] .empty .empty) (.node 5509570887881 [1] .empty .empty))) (.node 5509571477651 [3] (.node 5509571035364 [11] (.node 5509571035283 [3] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [4] (.node 5509571477732 [1] .empty .empty) (.node 5509571551352 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk89 : LaneHints := (.node 5509572214904 [81] (.node 5509572141122 [64] (.node 5509571698835 [3] (.node 5509571698754 [4] .empty .empty) (.node 5509571698916 [12] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [3] .empty .empty) (.node 5509572214823 [4] .empty .empty))) (.node 5509572362468 [40] (.node 5509572362306 [11] (.node 5509572214985 [1] .empty .empty) (.node 5509572362387 [3] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [17] .empty .empty) (.node 5511382597833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk90 : LaneHints := .node 5509571551433 [1] residueSplitUniformBenchRoot22R342P02HintChunk88 residueSplitUniformBenchRoot22R342P02HintChunk89
private def residueSplitUniformBenchRoot22R342P02HintChunk91 : LaneHints := .node 5507760193602 [3] residueSplitUniformBenchRoot22R342P02HintChunk87 residueSplitUniformBenchRoot22R342P02HintChunk90
private def residueSplitUniformBenchRoot22R342P02HintChunk92 : LaneHints := .node 5504136388674 [47] residueSplitUniformBenchRoot22R342P02HintChunk84 residueSplitUniformBenchRoot22R342P02HintChunk91
private def residueSplitUniformBenchRoot22R342P02HintChunk93 : LaneHints := .node 4408247533580 [26] residueSplitUniformBenchRoot22R342P02HintChunk77 residueSplitUniformBenchRoot22R342P02HintChunk92
private def residueSplitUniformBenchRoot22R342P02HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [17] (.node 5511383040201 [83] (.node 5511383040120 [12] .empty .empty) .empty) (.node 5511383261304 [4] .empty .empty)) (.node 5511383703672 [11] (.node 5511383703591 [17] .empty .empty) (.node 5511383703753 [12] .empty .empty))) (.node 5511384367224 [1] (.node 5511383924937 [1] (.node 5511383924856 [4] .empty .empty) (.node 5511384367143 [12] .empty .empty)) (.node 5513194987586 [3] (.node 5511384367305 [11] .empty .empty) (.node 5513194987667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk95 : LaneHints := (.node 5515006697700 [12] (.node 5513196314771 [1] (.node 5513195651300 [4] (.node 5513195651219 [1] (.node 5513195651138 [3] .empty .empty) .empty) (.node 5513196314690 [3] .empty .empty)) (.node 5515006697538 [1] (.node 5513196314852 [4] .empty .empty) (.node 5515006697619 [3] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [1] (.node 5515006844967 [82] .empty .empty) (.node 5515006845129 [17] .empty .empty)) (.node 5515006918884 [40] (.node 5515006918803 [3] .empty .empty) (.node 5515007361090 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk96 : LaneHints := .node 5513194987748 [4] residueSplitUniformBenchRoot22R342P02HintChunk94 residueSplitUniformBenchRoot22R342P02HintChunk95
private def residueSplitUniformBenchRoot22R342P02HintChunk97 : LaneHints := (.node 5515008024723 [3] (.node 5515007582274 [4] (.node 5515007508600 [1] (.node 5515007508519 [81] (.node 5515007361252 [11] .empty .empty) .empty) (.node 5515007508681 [17] .empty .empty)) (.node 5515007582436 [40] (.node 5515007582355 [3] .empty .empty) (.node 5515008024642 [11] .empty .empty))) (.node 5515008172233 [17] (.node 5515008172071 [80] (.node 5515008024804 [4] .empty .empty) (.node 5515008172152 [1] .empty .empty)) (.node 5515008245907 [3] (.node 5515008245826 [4] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [4] (.node 5516818571384 [12] .empty .empty) (.node 5516819013671 [17] .empty .empty)) (.node 5516819234855 [12] (.node 5516819013833 [64] .empty .empty) (.node 5516819235017 [11] .empty .empty))) (.node 5516819898488 [11] (.node 5516819677385 [83] (.node 5516819677304 [1] .empty .empty) (.node 5516819898407 [1] .empty .empty)) (.node 5516820340775 [17] (.node 5516819898569 [12] .empty .empty) (.node 5516820340856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk99 : LaneHints := .node 5516818571303 [11] residueSplitUniformBenchRoot22R342P02HintChunk97 residueSplitUniformBenchRoot22R342P02HintChunk98
private def residueSplitUniformBenchRoot22R342P02HintChunk100 : LaneHints := .node 5515007361171 [3] residueSplitUniformBenchRoot22R342P02HintChunk96 residueSplitUniformBenchRoot22R342P02HintChunk99
private def residueSplitUniformBenchRoot22R342P02HintChunk101 : LaneHints := (.node 5518631829732 [47] (.node 5518631166099 [4] (.node 5518630502628 [47] (.node 5518630502547 [4] (.node 5518630502466 [3] .empty .empty) .empty) (.node 5518631166018 [3] .empty .empty)) (.node 5518631829570 [3] (.node 5518631166180 [47] .empty .empty) (.node 5518631829651 [4] .empty .empty))) (.node 5520442523687 [1] (.node 5520442450067 [3] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [4] .empty .empty)) (.node 5520442523849 [17] (.node 5520442523768 [4] .empty .empty) (.node 5520442671170 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk102 : LaneHints := (.node 5520443334722 [11] (.node 5520443113700 [7] (.node 5520443113538 [1] (.node 5520442671332 [12] .empty .empty) (.node 5520443113619 [3] .empty .empty)) (.node 5520443187320 [4] (.node 5520443187239 [1] .empty .empty) (.node 5520443187401 [17] .empty .empty))) (.node 5520443777171 [3] (.node 5520443334884 [1] (.node 5520443334803 [3] .empty .empty) (.node 5520443777090 [1] .empty .empty)) (.node 5520443850791 [1] (.node 5520443777252 [4] .empty .empty) (.node 5520443850872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk103 : LaneHints := .node 5520442671251 [3] residueSplitUniformBenchRoot22R342P02HintChunk101 residueSplitUniformBenchRoot22R342P02HintChunk102
private def residueSplitUniformBenchRoot22R342P02HintChunk104 : LaneHints := (.node 5522254676169 [11] (.node 5522254233720 [64] (.node 5520443998436 [11] (.node 5520443998355 [3] (.node 5520443998274 [12] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [12] (.node 5522254233801 [4] .empty .empty) (.node 5522254676088 [4] .empty .empty))) (.node 5522255339559 [11] (.node 5522254897272 [7] (.node 5522254897191 [1] .empty .empty) (.node 5522254897353 [4] .empty .empty)) (.node 5522255339721 [1] (.node 5522255339640 [12] .empty .empty) (.node 5522255560743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk105 : LaneHints := (.node 5524067287106 [3] (.node 5522256003273 [12] (.node 5522256003111 [17] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [11] .empty .empty)) (.node 5524066623635 [40] (.node 5524066623554 [3] .empty .empty) (.node 5524066623716 [1] .empty .empty))) (.node 5524067950739 [40] (.node 5524067287268 [1] (.node 5524067287187 [40] .empty .empty) (.node 5524067950658 [3] .empty .empty)) (.node 5525878333506 [11] (.node 5524067950820 [1] .empty .empty) (.node 5525878333587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk106 : LaneHints := .node 5522255560824 [91] residueSplitUniformBenchRoot22R342P02HintChunk104 residueSplitUniformBenchRoot22R342P02HintChunk105
private def residueSplitUniformBenchRoot22R342P02HintChunk107 : LaneHints := .node 5520443850953 [17] residueSplitUniformBenchRoot22R342P02HintChunk103 residueSplitUniformBenchRoot22R342P02HintChunk106
private def residueSplitUniformBenchRoot22R342P02HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R342P02HintChunk100 residueSplitUniformBenchRoot22R342P02HintChunk107
private def residueSplitUniformBenchRoot22R342P02HintChunk109 : LaneHints := (.node 5525878997220 [12] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [81] (.node 5525878480935 [4] .empty .empty) .empty) (.node 5525878554690 [64] .empty .empty)) (.node 5525878997058 [4] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [80] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) (.node 5525879660610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk110 : LaneHints := (.node 5527690207352 [1] (.node 5525879881794 [47] (.node 5525879808120 [82] (.node 5525879808039 [4] (.node 5525879660772 [11] .empty .empty) .empty) (.node 5525879808201 [1] .empty .empty)) (.node 5525879881956 [1] (.node 5525879881875 [3] .empty .empty) (.node 5527690207271 [12] .empty .empty))) (.node 5527690649801 [1] (.node 5527690649639 [7] (.node 5527690207433 [11] .empty .empty) (.node 5527690649720 [4] .empty .empty)) (.node 5527690870904 [11] (.node 5527690870823 [17] .empty .empty) (.node 5527690870985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk111 : LaneHints := .node 5525879660691 [3] residueSplitUniformBenchRoot22R342P02HintChunk109 residueSplitUniformBenchRoot22R342P02HintChunk110
private def residueSplitUniformBenchRoot22R342P02HintChunk112 : LaneHints := (.node 5529502138434 [3] (.node 5527691534537 [83] (.node 5527691534375 [11] (.node 5527691313353 [7] (.node 5527691313272 [4] .empty .empty) .empty) (.node 5527691534456 [12] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [17] .empty .empty) (.node 5527691976905 [1] .empty .empty))) (.node 5529502802067 [1] (.node 5529502138596 [4] (.node 5529502138515 [1] .empty .empty) (.node 5529502801986 [3] .empty .empty)) (.node 5529503465538 [3] (.node 5529502802148 [4] .empty .empty) (.node 5529503465619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk113 : LaneHints := (.node 5531314307219 [3] (.node 5531314159655 [80] (.node 5531314086035 [3] (.node 5531314085954 [4] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [17] (.node 5531314159736 [1] .empty .empty) (.node 5531314307138 [11] .empty .empty))) (.node 5531314749668 [40] (.node 5531314749506 [4] (.node 5531314307300 [4] .empty .empty) (.node 5531314749587 [3] .empty .empty)) (.node 5531314823288 [1] (.node 5531314823207 [81] .empty .empty) (.node 5531314823369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk114 : LaneHints := .node 5529503465700 [4] residueSplitUniformBenchRoot22R342P02HintChunk112 residueSplitUniformBenchRoot22R342P02HintChunk113
private def residueSplitUniformBenchRoot22R342P02HintChunk115 : LaneHints := .node 5527691313191 [17] residueSplitUniformBenchRoot22R342P02HintChunk111 residueSplitUniformBenchRoot22R342P02HintChunk114
private def residueSplitUniformBenchRoot22R342P02HintChunk116 : LaneHints := (.node 5531315634242 [1] (.node 5531315413220 [40] (.node 5531315413058 [7] (.node 5531314970852 [11] (.node 5531314970771 [3] .empty .empty) .empty) (.node 5531315413139 [3] .empty .empty)) (.node 5531315486840 [1] (.node 5531315486759 [82] .empty .empty) (.node 5531315486921 [17] .empty .empty))) (.node 6600023695723 [42] (.node 5531315634404 [12] (.node 5531315634323 [3] .empty .empty) (.node 6600023695480 [41] .empty .empty)) (.node 6600025686136 [27] (.node 6600023695966 [27] .empty .empty) (.node 6600025686379 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk117 : LaneHints := (.node 6616332853611 [27] (.node 6616330862712 [41] (.node 6600027677035 [27] (.node 6600027676792 [41] .empty .empty) (.node 6600027677278 [39] .empty .empty)) (.node 6616330863198 [27] (.node 6616330862955 [42] .empty .empty) (.node 6616332853368 [41] .empty .empty))) (.node 6616334844510 [39] (.node 6616334844024 [27] (.node 6616332853854 [39] .empty .empty) (.node 6616334844267 [42] .empty .empty)) (.node 6632638603627 [27] (.node 6632638603384 [41] .empty .empty) (.node 6632638603870 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk118 : LaneHints := .node 6600025686622 [39] residueSplitUniformBenchRoot22R342P02HintChunk116 residueSplitUniformBenchRoot22R342P02HintChunk117
private def residueSplitUniformBenchRoot22R342P02HintChunk119 : LaneHints := (.node 6648947761272 [27] (.node 6632642585182 [39] (.node 6632642584696 [27] (.node 6632640594526 [27] (.node 6632640594283 [42] .empty .empty) .empty) (.node 6632642584939 [42] .empty .empty)) (.node 6648945770859 [27] (.node 6648945770616 [41] .empty .empty) (.node 6648945771102 [39] .empty .empty))) (.node 6648949752171 [42] (.node 6648947761758 [39] (.node 6648947761515 [42] .empty .empty) (.node 6648949751928 [41] .empty .empty)) (.node 6665253511288 [27] (.node 6648949752414 [27] .empty .empty) (.node 6665253511531 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk120 : LaneHints := (.node 6681560678763 [42] (.node 6665257492600 [41] (.node 6665255502187 [27] (.node 6665255501944 [41] .empty .empty) (.node 6665255502430 [39] .empty .empty)) (.node 6665257493086 [27] (.node 6665257492843 [42] .empty .empty) (.node 6681560678520 [27] .empty .empty))) (.node 6681562669662 [27] (.node 6681562669176 [41] (.node 6681560679006 [39] .empty .empty) (.node 6681562669419 [42] .empty .empty)) (.node 6681564660075 [27] (.node 6681564659832 [41] .empty .empty) (.node 6681564660318 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P02HintChunk121 : LaneHints := .node 6665253511774 [39] residueSplitUniformBenchRoot22R342P02HintChunk119 residueSplitUniformBenchRoot22R342P02HintChunk120
private def residueSplitUniformBenchRoot22R342P02HintChunk122 : LaneHints := .node 6632640594040 [41] residueSplitUniformBenchRoot22R342P02HintChunk118 residueSplitUniformBenchRoot22R342P02HintChunk121
private def residueSplitUniformBenchRoot22R342P02HintChunk123 : LaneHints := .node 5531314970690 [12] residueSplitUniformBenchRoot22R342P02HintChunk115 residueSplitUniformBenchRoot22R342P02HintChunk122
private def residueSplitUniformBenchRoot22R342P02HintChunk124 : LaneHints := .node 5525878333668 [40] residueSplitUniformBenchRoot22R342P02HintChunk108 residueSplitUniformBenchRoot22R342P02HintChunk123
private def residueSplitUniformBenchRoot22R342P02HintChunk125 : LaneHints := .node 5511383040039 [11] residueSplitUniformBenchRoot22R342P02HintChunk93 residueSplitUniformBenchRoot22R342P02HintChunk124
private def residueSplitUniformBenchRoot22R342P02HintChunk126 : LaneHints := .node 3303299727375 [15] residueSplitUniformBenchRoot22R342P02HintChunk62 residueSplitUniformBenchRoot22R342P02HintChunk125
def residueSplitUniformBenchRoot22R342P02Hints : LaneHints := residueSplitUniformBenchRoot22R342P02HintChunk126
theorem residueSplitUniformBenchRoot22R342P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P02Atoms residueSplitUniformBenchRoot22R342P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P02Atoms residueSplitUniformBenchRoot22R342P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R342P03Shot13,residueSplitUniformBenchRoot22R342P03Shot32,residueSplitUniformBenchRoot22R342P03Shot0,residueSplitUniformBenchRoot22R342P03Shot12,residueSplitUniformBenchRoot22R342P03Shot53,residueSplitUniformBenchRoot22R342P03Shot4,residueSplitUniformBenchRoot22R342P03Shot15,residueSplitUniformBenchRoot22R342P03Shot17,residueSplitUniformBenchRoot22R342P03Shot18,residueSplitUniformBenchRoot22R342P03Shot20,residueSplitUniformBenchRoot22R342P03Shot21,residueSplitUniformBenchRoot22R342P03Shot23,residueSplitUniformBenchRoot22R342P03Shot24,residueSplitUniformBenchRoot22R342P03Shot30,residueSplitUniformBenchRoot22R342P03Shot31,residueSplitUniformBenchRoot22R342P03Shot16,residueSplitUniformBenchRoot22R342P03Shot28,residueSplitUniformBenchRoot22R342P03Shot52,residueSplitUniformBenchRoot22R342P03Shot73,residueSplitUniformBenchRoot22R342P03Shot1,residueSplitUniformBenchRoot22R342P03Shot2,residueSplitUniformBenchRoot22R342P03Shot8,residueSplitUniformBenchRoot22R342P03Shot19,residueSplitUniformBenchRoot22R342P03Shot22,residueSplitUniformBenchRoot22R342P03Shot25,residueSplitUniformBenchRoot22R342P03Shot26,residueSplitUniformBenchRoot22R342P03Shot29,residueSplitUniformBenchRoot22R342P03Shot46,residueSplitUniformBenchRoot22R342P03Shot45,residueSplitUniformBenchRoot22R342P03Shot50,residueSplitUniformBenchRoot22R342P03Shot14,residueSplitUniformBenchRoot22R342P03Shot33,residueSplitUniformBenchRoot22R342P03Shot34,residueSplitUniformBenchRoot22R342P03Shot40,residueSplitUniformBenchRoot22R342P03Shot55,residueSplitUniformBenchRoot22R342P03Shot56,residueSplitUniformBenchRoot22R342P03Shot63,residueSplitUniformBenchRoot22R342P03Shot64,residueSplitUniformBenchRoot22R342P03Shot27,residueSplitUniformBenchRoot22R342P03Shot62,residueSplitUniformBenchRoot22R342P03Shot67,residueSplitUniformBenchRoot22R342P03Shot36,residueSplitUniformBenchRoot22R342P03Shot51,residueSplitUniformBenchRoot22R342P03Shot57,residueSplitUniformBenchRoot22R342P03Shot68,residueSplitUniformBenchRoot22R342P03Shot86,residueSplitUniformBenchRoot22R342P03Shot35,residueSplitUniformBenchRoot22R342P03Shot37,residueSplitUniformBenchRoot22R342P03Shot38,residueSplitUniformBenchRoot22R342P03Shot41,residueSplitUniformBenchRoot22R342P03Shot42,residueSplitUniformBenchRoot22R342P03Shot47,residueSplitUniformBenchRoot22R342P03Shot48,residueSplitUniformBenchRoot22R342P03Shot58,residueSplitUniformBenchRoot22R342P03Shot59,residueSplitUniformBenchRoot22R342P03Shot69,residueSplitUniformBenchRoot22R342P03Shot76,residueSplitUniformBenchRoot22R342P03Shot82,residueSplitUniformBenchRoot22R342P03Shot83,residueSplitUniformBenchRoot22R342P03Shot87,residueSplitUniformBenchRoot22R342P03Shot91,residueSplitUniformBenchRoot22R342P03Shot44,residueSplitUniformBenchRoot22R342P03Shot49,residueSplitUniformBenchRoot22R342P03Shot54,residueSplitUniformBenchRoot22R342P03Shot60,residueSplitUniformBenchRoot22R342P03Shot70,residueSplitUniformBenchRoot22R342P03Shot71,residueSplitUniformBenchRoot22R342P03Shot72,residueSplitUniformBenchRoot22R342P03Shot74,residueSplitUniformBenchRoot22R342P03Shot75,residueSplitUniformBenchRoot22R342P03Shot78,residueSplitUniformBenchRoot22R342P03Shot85,residueSplitUniformBenchRoot22R342P03Shot89,residueSplitUniformBenchRoot22R342P03Shot3,residueSplitUniformBenchRoot22R342P03Shot5,residueSplitUniformBenchRoot22R342P03Shot6,residueSplitUniformBenchRoot22R342P03Shot7,residueSplitUniformBenchRoot22R342P03Shot9,residueSplitUniformBenchRoot22R342P03Shot10,residueSplitUniformBenchRoot22R342P03Shot11,residueSplitUniformBenchRoot22R342P03Shot43,residueSplitUniformBenchRoot22R342P03Shot61,residueSplitUniformBenchRoot22R342P03Shot77,residueSplitUniformBenchRoot22R342P03Shot79,residueSplitUniformBenchRoot22R342P03Shot81]
def residueSplitUniformBenchRoot22R342P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R342P03Same : residueSplitUniformBenchRoot22R342P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P03HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [21,32,39] (.node 1101524893696 [19,20,30,22] (.node 2080374784 [73,74,75,76,77,78,79] (.node 2013265920 [73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [64] (.node 1101524901888 [19,20,21,22] .empty .empty) (.node 1101524901890 [32,47,33] .empty .empty))) (.node 1101592002561 [19,20,21,22] (.node 1101524910082 [19,20,21,31,61,39] (.node 1101524910081 [32,47,33] .empty .empty) (.node 1101592002560 [31,41] .empty .empty)) (.node 1101592010752 [19,20,30,80,61,84] (.node 1101592002562 [32,47,82] .empty .empty) (.node 1101592010753 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk1 : LaneHints := (.node 1101659119618 [19,20,30,22] (.node 1101659111425 [33] (.node 1101592018946 [21,32,33] (.node 1101592018945 [19,20,30,22] (.node 1101592018944 [31,41] .empty .empty) .empty) (.node 1101659111424 [21,31,39] .empty .empty)) (.node 1101659119616 [31,41] (.node 1101659111426 [19,20,30,22] .empty .empty) (.node 1101659119617 [21,64,39] .empty .empty))) (.node 1101726220288 [19,20,30,22] (.node 1101659127809 [19,20,30,32,33] (.node 1101659127808 [21,81,39] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [21,32,39] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk2 : LaneHints := .node 1101592010754 [31,41] residueSplitUniformBenchRoot22R342P03HintChunk0 residueSplitUniformBenchRoot22R342P03HintChunk1
private def residueSplitUniformBenchRoot22R342P03HintChunk3 : LaneHints := (.node 1101793337345 [19,20,30,22] (.node 1101793329152 [31,41] (.node 1101726236673 [64] (.node 1101726236672 [19,20,21,22] (.node 1101726228482 [19,20,21,31,61,39] .empty .empty) .empty) (.node 1101726236674 [32,47,33] .empty .empty)) (.node 1101793329154 [32,47,82] (.node 1101793329153 [19,20,21,22] .empty .empty) (.node 1101793337344 [31,41] .empty .empty))) (.node 1101793345538 [31,41] (.node 1101793345536 [19,20,30,80,61,84] (.node 1101793337346 [21,32,33] .empty .empty) (.node 1101793345537 [21,22] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [21,31,39] .empty .empty) (.node 1101860438018 [19,20,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk4 : LaneHints := (.node 2201036529671 [2] (.node 1101860454401 [21,64,39] (.node 1101860446210 [22] (.node 1101860446209 [19,20,30,32,33] .empty .empty) (.node 1101860454400 [31,41] .empty .empty)) (.node 2201036529665 [16] (.node 1101860454402 [19,20,30,22] .empty .empty) (.node 2201036529668 [29] .empty .empty))) (.node 2201036578817 [16] (.node 2201036554244 [48,29] (.node 2201036554241 [16] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk5 : LaneHints := .node 1101860446208 [21,81,39] residueSplitUniformBenchRoot22R342P03HintChunk3 residueSplitUniformBenchRoot22R342P03HintChunk4
private def residueSplitUniformBenchRoot22R342P03HintChunk6 : LaneHints := .node 1101726228481 [32,47,33] residueSplitUniformBenchRoot22R342P03HintChunk2 residueSplitUniformBenchRoot22R342P03HintChunk5
private def residueSplitUniformBenchRoot22R342P03HintChunk7 : LaneHints := (.node 2201103646723 [29] (.node 2201103638533 [25] (.node 2201103638530 [26] (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103638531 [46,67] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [42] .empty .empty)) (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [46,56,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [26] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103671299 [49] .empty .empty)) (.node 2201103679491 [49] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [10] .empty .empty))) (.node 2201103687686 [10] (.node 2201103687683 [46,63] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [26] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot22R342P03HintChunk7 residueSplitUniformBenchRoot22R342P03HintChunk8
private def residueSplitUniformBenchRoot22R342P03HintChunk10 : LaneHints := (.node 2201170796550 [27] (.node 2201170771971 [45] (.node 2201170747398 [27] (.node 2201170747395 [45] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [27] .empty .empty) (.node 2201170796547 [44] .empty .empty))) (.node 2201237889025 [27] (.node 2201237864452 [2] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [16] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [2] .empty .empty) (.node 2201237913601 [48,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [42] (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) (.node 2201304956931 [9] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973318 [67,72] (.node 2201304973315 [9] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) (.node 2201304981507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk12 : LaneHints := .node 2201237913604 [2] residueSplitUniformBenchRoot22R342P03HintChunk10 residueSplitUniformBenchRoot22R342P03HintChunk11
private def residueSplitUniformBenchRoot22R342P03HintChunk13 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot22R342P03HintChunk9 residueSplitUniformBenchRoot22R342P03HintChunk12
private def residueSplitUniformBenchRoot22R342P03HintChunk14 : LaneHints := .node 2201103630339 [42] residueSplitUniformBenchRoot22R342P03HintChunk6 residueSplitUniformBenchRoot22R342P03HintChunk13
private def residueSplitUniformBenchRoot22R342P03HintChunk15 : LaneHints := (.node 2201304997896 [25] (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997891 [9] .empty .empty) (.node 2201304997894 [63] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [9] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [42] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk16 : LaneHints := (.node 2201372106758 [56] (.node 2201372082176 [0] (.node 2201305022470 [70,72] (.node 2201305022469 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372082182 [56] (.node 2201372082179 [44] .empty .empty) (.node 2201372106752 [0] .empty .empty))) (.node 2201439182852 [16] (.node 2201372131334 [44] (.node 2201372131328 [0] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439182855 [29] .empty .empty) (.node 2201439207428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk17 : LaneHints := .node 2201305022466 [25] residueSplitUniformBenchRoot22R342P03HintChunk15 residueSplitUniformBenchRoot22R342P03HintChunk16
private def residueSplitUniformBenchRoot22R342P03HintChunk18 : LaneHints := (.node 2201506291715 [10] (.node 2201506283523 [10] (.node 2201439232007 [48,29] (.node 2201439232004 [16] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291718 [9] (.node 2201506291717 [26] .empty .empty) (.node 2201506291720 [25] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299907 [10] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk19 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [10] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) (.node 2201506316290 [26] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316293 [25] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332675 [10] (.node 2201506324486 [9] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk20 : LaneHints := .node 2201506308099 [10] residueSplitUniformBenchRoot22R342P03HintChunk18 residueSplitUniformBenchRoot22R342P03HintChunk19
private def residueSplitUniformBenchRoot22R342P03HintChunk21 : LaneHints := .node 2201439207431 [29] residueSplitUniformBenchRoot22R342P03HintChunk17 residueSplitUniformBenchRoot22R342P03HintChunk20
private def residueSplitUniformBenchRoot22R342P03HintChunk22 : LaneHints := (.node 2201573400582 [44] (.node 2201506349059 [10] (.node 2201506340872 [26] (.node 2201506340870 [9] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400576 [0] (.node 2201506349062 [9] .empty .empty) (.node 2201573400579 [27] .empty .empty))) (.node 2201573449728 [0] (.node 2201573425155 [27] (.node 2201573425152 [0] .empty .empty) (.node 2201573425158 [45] .empty .empty)) (.node 2201573449734 [45] (.node 2201573449731 [27] .empty .empty) (.node 2201640517633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk23 : LaneHints := (.node 2201707610115 [42] (.node 2201640566785 [16] (.node 2201640542212 [48,29] (.node 2201640542209 [16] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [46,63] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk24 : LaneHints := .node 2201640517636 [29] residueSplitUniformBenchRoot22R342P03HintChunk22 residueSplitUniformBenchRoot22R342P03HintChunk23
private def residueSplitUniformBenchRoot22R342P03HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [10] (.node 2201707634688 [0] (.node 2201707626504 [25] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707634691 [49] .empty .empty)) (.node 2201707642883 [49] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707651078 [10] (.node 2201707651075 [46,56,70] (.node 2201707651074 [25] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [26] .empty .empty) (.node 2201707659267 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk26 : LaneHints := (.node 2201707675654 [10] (.node 2201707675648 [0] (.node 2201707667459 [29] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675651 [46,67] (.node 2201707675650 [26] .empty .empty) (.node 2201707675653 [25] .empty .empty))) (.node 2201774735366 [27] (.node 2201774735360 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774735363 [44] .empty .empty)) (.node 2201774759939 [45] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk27 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot22R342P03HintChunk25 residueSplitUniformBenchRoot22R342P03HintChunk26
private def residueSplitUniformBenchRoot22R342P03HintChunk28 : LaneHints := .node 2201707626501 [26] residueSplitUniformBenchRoot22R342P03HintChunk24 residueSplitUniformBenchRoot22R342P03HintChunk27
private def residueSplitUniformBenchRoot22R342P03HintChunk29 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot22R342P03HintChunk21 residueSplitUniformBenchRoot22R342P03HintChunk28
private def residueSplitUniformBenchRoot22R342P03HintChunk30 : LaneHints := .node 2201304981510 [49] residueSplitUniformBenchRoot22R342P03HintChunk14 residueSplitUniformBenchRoot22R342P03HintChunk29
private def residueSplitUniformBenchRoot22R342P03HintChunk31 : LaneHints := (.node 2201841885185 [27] (.node 2201841836039 [16] (.node 2201841836033 [48,27] (.node 2201774784518 [27] (.node 2201774784515 [45] .empty .empty) .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [27] .empty .empty) (.node 2201841860615 [16] .empty .empty))) (.node 2201908936707 [9] (.node 2201841885191 [16] (.node 2201841885188 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [42] .empty .empty) (.node 2201908944898 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk32 : LaneHints := (.node 2201908961286 [42] (.node 2201908953091 [2] (.node 2201908944904 [26] (.node 2201908944902 [70,72] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [16] .empty .empty) (.node 2201908961283 [9] .empty .empty))) (.node 2201908969477 [26] (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969478 [63] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk33 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot22R342P03HintChunk31 residueSplitUniformBenchRoot22R342P03HintChunk32
private def residueSplitUniformBenchRoot22R342P03HintChunk34 : LaneHints := (.node 2201908994054 [67,72] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [49] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [26] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [16] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053766 [44] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk35 : LaneHints := (.node 2202043195396 [16] (.node 2202043170817 [2] (.node 2201976102915 [44] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [56] .empty .empty)) (.node 2202043170823 [48,29] (.node 2202043170820 [16] .empty .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043219975 [29] (.node 2202043219969 [2] (.node 2202043195399 [29] .empty .empty) (.node 2202043219972 [16] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk36 : LaneHints := .node 2201976078342 [56] residueSplitUniformBenchRoot22R342P03HintChunk34 residueSplitUniformBenchRoot22R342P03HintChunk35
private def residueSplitUniformBenchRoot22R342P03HintChunk37 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot22R342P03HintChunk33 residueSplitUniformBenchRoot22R342P03HintChunk36
private def residueSplitUniformBenchRoot22R342P03HintChunk38 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [26] .empty .empty))) (.node 2202110296067 [10] (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [9] .empty .empty) (.node 2202110304258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk39 : LaneHints := (.node 2202110320646 [9] (.node 2202110312451 [10] (.node 2202110304264 [2] (.node 2202110304262 [9] (.node 2202110304261 [25] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [9] .empty .empty) (.node 2202110320643 [10] .empty .empty))) (.node 2202110328837 [26] (.node 2202110328834 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328838 [9] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk40 : LaneHints := .node 2202110304259 [10] residueSplitUniformBenchRoot22R342P03HintChunk38 residueSplitUniformBenchRoot22R342P03HintChunk39
private def residueSplitUniformBenchRoot22R342P03HintChunk41 : LaneHints := (.node 3300883709967 [8] (.node 2202177437696 [0] (.node 2202177413123 [27] (.node 2202177413120 [0] (.node 2202177388550 [45] .empty .empty) .empty) (.node 2202177413126 [45] .empty .empty)) (.node 2202177437702 [44] (.node 2202177437699 [27] .empty .empty) (.node 3300883709958 [6] .empty .empty))) (.node 3300883734540 [57] (.node 3300883734531 [18] (.node 3300883709976 [43] .empty .empty) (.node 3300883734534 [6] .empty .empty)) (.node 3300883734549 [5] (.node 3300883734543 [15] .empty .empty) (.node 3300883734552 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk42 : LaneHints := (.node 3300883808268 [58] (.node 3300883783695 [8] (.node 3300883759125 [5] (.node 3300883759116 [52] .empty .empty) (.node 3300883783686 [6] .empty .empty)) (.node 3300883808259 [18] (.node 3300883783704 [43] .empty .empty) (.node 3300883808262 [6] .empty .empty))) (.node 3300883832835 [52] (.node 3300883808277 [5] (.node 3300883808271 [8] .empty .empty) (.node 3300883808280 [28] .empty .empty)) (.node 3300883832853 [5] (.node 3300883832844 [28] .empty .empty) (.node 3300883857414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk43 : LaneHints := .node 3300883759107 [15] residueSplitUniformBenchRoot22R342P03HintChunk41 residueSplitUniformBenchRoot22R342P03HintChunk42
private def residueSplitUniformBenchRoot22R342P03HintChunk44 : LaneHints := .node 2202177388547 [27] residueSplitUniformBenchRoot22R342P03HintChunk40 residueSplitUniformBenchRoot22R342P03HintChunk43
private def residueSplitUniformBenchRoot22R342P03HintChunk45 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot22R342P03HintChunk37 residueSplitUniformBenchRoot22R342P03HintChunk44
private def residueSplitUniformBenchRoot22R342P03HintChunk46 : LaneHints := (.node 3300883906572 [15] (.node 3300883881999 [8] (.node 3300883881990 [6] (.node 3300883881987 [18] (.node 3300883857432 [43] .empty .empty) .empty) (.node 3300883881996 [58] .empty .empty)) (.node 3300883882008 [15] (.node 3300883882005 [5] .empty .empty) (.node 3300883906563 [28] .empty .empty))) (.node 3301487681557 [5] (.node 3301487681539 [58] (.node 3300883906581 [5] .empty .empty) (.node 3301487681548 [28] .empty .empty)) (.node 3301487706118 [6] (.node 3301487706115 [18] .empty .empty) (.node 3301487706127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk47 : LaneHints := (.node 3301487779846 [6] (.node 3301487755267 [15] (.node 3301487730703 [8] (.node 3301487730694 [6] (.node 3301487706136 [28] .empty .empty) .empty) (.node 3301487730712 [54] .empty .empty)) (.node 3301487755285 [5] (.node 3301487755276 [18] .empty .empty) (.node 3301487779843 [18] .empty .empty))) (.node 3301487779864 [43] (.node 3301487779855 [15] (.node 3301487779852 [57] .empty .empty) (.node 3301487779861 [5] .empty .empty)) (.node 3301487804431 [8] (.node 3301487804422 [6] .empty .empty) (.node 3301487804440 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk48 : LaneHints := .node 3301487706133 [5] residueSplitUniformBenchRoot22R342P03HintChunk46 residueSplitUniformBenchRoot22R342P03HintChunk47
private def residueSplitUniformBenchRoot22R342P03HintChunk49 : LaneHints := (.node 3301487878159 [8] (.node 3301487853583 [8] (.node 3301487853571 [18] (.node 3301487829013 [5] (.node 3301487829004 [15] .empty .empty) .empty) (.node 3301487853574 [6] .empty .empty)) (.node 3301487853592 [15] (.node 3301487853589 [5] .empty .empty) (.node 3301487878150 [6] .empty .empty))) (.node 3302091669528 [38] (.node 3302091669510 [6] (.node 3301487878168 [54] .empty .empty) (.node 3302091669519 [8] .empty .empty)) (.node 3302091694086 [6] (.node 3302091694083 [18] .empty .empty) (.node 3302091694092 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk50 : LaneHints := (.node 3302091743256 [38] (.node 3302091718668 [28] (.node 3302091694104 [38] (.node 3302091694101 [5] .empty .empty) (.node 3302091718659 [62] .empty .empty)) (.node 3302091743238 [6] (.node 3302091718677 [5] .empty .empty) (.node 3302091743247 [8] .empty .empty))) (.node 3302091767823 [8] (.node 3302091767814 [6] (.node 3302091767811 [18] .empty .empty) (.node 3302091767820 [71] .empty .empty)) (.node 3302091767832 [15] (.node 3302091767829 [5] .empty .empty) (.node 3302091792387 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk51 : LaneHints := .node 3302091694095 [8] residueSplitUniformBenchRoot22R342P03HintChunk49 residueSplitUniformBenchRoot22R342P03HintChunk50
private def residueSplitUniformBenchRoot22R342P03HintChunk52 : LaneHints := .node 3301487828995 [28] residueSplitUniformBenchRoot22R342P03HintChunk48 residueSplitUniformBenchRoot22R342P03HintChunk51
private def residueSplitUniformBenchRoot22R342P03HintChunk53 : LaneHints := (.node 3302091841557 [5] (.node 3302091841539 [18] (.node 3302091816975 [8] (.node 3302091816966 [6] (.node 3302091792405 [5] .empty .empty) .empty) (.node 3302091816984 [38] .empty .empty)) (.node 3302091841548 [57] (.node 3302091841542 [6] .empty .empty) (.node 3302091841551 [15] .empty .empty))) (.node 3302091866133 [5] (.node 3302091866115 [15] (.node 3302091841560 [38] .empty .empty) (.node 3302091866124 [62] .empty .empty)) (.node 3302695641100 [15] (.node 3302695641091 [28] .empty .empty) (.node 3302695641109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk54 : LaneHints := (.node 3302695690264 [43] (.node 3302695665685 [5] (.node 3302695665676 [58] (.node 3302695665670 [6] .empty .empty) (.node 3302695665679 [8] .empty .empty)) (.node 3302695690246 [6] (.node 3302695665688 [15] .empty .empty) (.node 3302695690255 [8] .empty .empty))) (.node 3302695739395 [18] (.node 3302695714828 [28] (.node 3302695714819 [52] .empty .empty) (.node 3302695714837 [5] .empty .empty)) (.node 3302695739404 [58] (.node 3302695739398 [6] .empty .empty) (.node 3302695739407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk55 : LaneHints := .node 3302695665667 [18] residueSplitUniformBenchRoot22R342P03HintChunk53 residueSplitUniformBenchRoot22R342P03HintChunk54
private def residueSplitUniformBenchRoot22R342P03HintChunk56 : LaneHints := (.node 3302695813126 [6] (.node 3302695788547 [15] (.node 3302695763983 [8] (.node 3302695763974 [6] (.node 3302695739416 [28] .empty .empty) .empty) (.node 3302695763992 [43] .empty .empty)) (.node 3302695788565 [5] (.node 3302695788556 [52] .empty .empty) (.node 3302695813123 [18] .empty .empty))) (.node 3302695813144 [52] (.node 3302695813135 [15] (.node 3302695813132 [57] .empty .empty) (.node 3302695813141 [5] .empty .empty)) (.node 3302695837711 [8] (.node 3302695837702 [6] .empty .empty) (.node 3302695837720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk57 : LaneHints := (.node 3303299678211 [28] (.node 3303299653638 [6] (.node 3303299629080 [54] (.node 3303299629071 [8] .empty .empty) (.node 3303299653635 [18] .empty .empty)) (.node 3303299653653 [5] (.node 3303299653647 [8] .empty .empty) (.node 3303299653656 [15] .empty .empty))) (.node 3303299702799 [8] (.node 3303299678229 [5] (.node 3303299678220 [15] .empty .empty) (.node 3303299702790 [6] .empty .empty)) (.node 3303299727363 [18] (.node 3303299702808 [54] .empty .empty) (.node 3303299727366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk58 : LaneHints := .node 3303299629062 [6] residueSplitUniformBenchRoot22R342P03HintChunk56 residueSplitUniformBenchRoot22R342P03HintChunk57
private def residueSplitUniformBenchRoot22R342P03HintChunk59 : LaneHints := .node 3302695739413 [5] residueSplitUniformBenchRoot22R342P03HintChunk55 residueSplitUniformBenchRoot22R342P03HintChunk58
private def residueSplitUniformBenchRoot22R342P03HintChunk60 : LaneHints := .node 3302091792396 [15] residueSplitUniformBenchRoot22R342P03HintChunk52 residueSplitUniformBenchRoot22R342P03HintChunk59
private def residueSplitUniformBenchRoot22R342P03HintChunk61 : LaneHints := .node 3300883857423 [8] residueSplitUniformBenchRoot22R342P03HintChunk45 residueSplitUniformBenchRoot22R342P03HintChunk60
private def residueSplitUniformBenchRoot22R342P03HintChunk62 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot22R342P03HintChunk30 residueSplitUniformBenchRoot22R342P03HintChunk61
private def residueSplitUniformBenchRoot22R342P03HintChunk63 : LaneHints := (.node 3303299776536 [54] (.node 3303299751948 [18] (.node 3303299727384 [43] (.node 3303299727381 [5] (.node 3303299727375 [15] .empty .empty) .empty) (.node 3303299751939 [15] .empty .empty)) (.node 3303299776518 [6] (.node 3303299751957 [5] .empty .empty) (.node 3303299776527 [8] .empty .empty))) (.node 3303299801109 [5] (.node 3303299801094 [6] (.node 3303299801091 [18] .empty .empty) (.node 3303299801103 [8] .empty .empty)) (.node 3303299825667 [58] (.node 3303299801112 [28] .empty .empty) (.node 3303299825676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk64 : LaneHints := (.node 3303903625240 [38] (.node 3303903625222 [6] (.node 3303903600661 [5] (.node 3303903600652 [62] (.node 3303903600643 [15] .empty .empty) .empty) (.node 3303903625219 [18] .empty .empty)) (.node 3303903625231 [15] (.node 3303903625228 [57] .empty .empty) (.node 3303903625237 [5] .empty .empty))) (.node 3303903674371 [28] (.node 3303903649807 [8] (.node 3303903649798 [6] .empty .empty) (.node 3303903649816 [38] .empty .empty)) (.node 3303903674389 [5] (.node 3303903674380 [15] .empty .empty) (.node 3303903698947 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk65 : LaneHints := .node 3303299825685 [5] residueSplitUniformBenchRoot22R342P03HintChunk63 residueSplitUniformBenchRoot22R342P03HintChunk64
private def residueSplitUniformBenchRoot22R342P03HintChunk66 : LaneHints := (.node 3303903748108 [28] (.node 3303903723526 [6] (.node 3303903698965 [5] (.node 3303903698959 [8] (.node 3303903698956 [71] .empty .empty) .empty) (.node 3303903698968 [15] .empty .empty)) (.node 3303903723544 [38] (.node 3303903723535 [8] .empty .empty) (.node 3303903748099 [62] .empty .empty))) (.node 3303903772684 [71] (.node 3303903772675 [18] (.node 3303903748117 [5] .empty .empty) (.node 3303903772678 [6] .empty .empty)) (.node 3303903772693 [5] (.node 3303903772687 [8] .empty .empty) (.node 3303903772696 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk67 : LaneHints := (.node 4400999555084 [14] (.node 4400999333954 [13] (.node 3303903797272 [38] (.node 3303903797263 [8] .empty .empty) (.node 4400999333900 [23] .empty .empty)) (.node 4400999481383 [13] (.node 4400999481356 [55] .empty .empty) (.node 4400999481410 [14] .empty .empty))) (.node 4400999702567 [13] (.node 4400999555138 [13] (.node 4400999555111 [23] .empty .empty) (.node 4400999702540 [50] .empty .empty)) (.node 4400999776268 [14] (.node 4400999702594 [14] .empty .empty) (.node 4400999776295 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk68 : LaneHints := .node 3303903797254 [6] residueSplitUniformBenchRoot22R342P03HintChunk66 residueSplitUniformBenchRoot22R342P03HintChunk67
private def residueSplitUniformBenchRoot22R342P03HintChunk69 : LaneHints := .node 3303903698950 [6] residueSplitUniformBenchRoot22R342P03HintChunk65 residueSplitUniformBenchRoot22R342P03HintChunk68
private def residueSplitUniformBenchRoot22R342P03HintChunk70 : LaneHints := (.node 4402811428930 [14] (.node 4402811281447 [14] (.node 4400999923778 [14] (.node 4400999923751 [13] (.node 4400999923724 [51,60] .empty .empty) .empty) (.node 4402811281420 [13] .empty .empty)) (.node 4402811428876 [23] (.node 4402811281474 [50] .empty .empty) (.node 4402811428903 [13] .empty .empty))) (.node 4402811650060 [60] (.node 4402811502631 [14] (.node 4402811502604 [13] .empty .empty) (.node 4402811502658 [55] .empty .empty)) (.node 4402811650114 [23] (.node 4402811650087 [13] .empty .empty) (.node 4402811723788 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk71 : LaneHints := (.node 4404623360039 [50] (.node 4404623212556 [13] (.node 4402811871271 [23] (.node 4402811871244 [59,60] (.node 4402811723842 [51] .empty .empty) .empty) (.node 4402811871298 [14] .empty .empty)) (.node 4404623212610 [23] (.node 4404623212583 [14] .empty .empty) (.node 4404623360012 [14] .empty .empty))) (.node 4404623433794 [59] (.node 4404623433740 [23] (.node 4404623360066 [13] .empty .empty) (.node 4404623433767 [14] .empty .empty)) (.node 4404623581223 [51] (.node 4404623581196 [14] .empty .empty) (.node 4404623581250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk72 : LaneHints := .node 4402811723815 [14] residueSplitUniformBenchRoot22R342P03HintChunk70 residueSplitUniformBenchRoot22R342P03HintChunk71
private def residueSplitUniformBenchRoot22R342P03HintChunk73 : LaneHints := (.node 4406435307559 [59] (.node 4406435160076 [51,60] (.node 4404623802407 [55] (.node 4404623802380 [14] (.node 4404623654951 [23] .empty .empty) .empty) (.node 4404623802434 [13] .empty .empty)) (.node 4406435160130 [14] (.node 4406435160103 [13] .empty .empty) (.node 4406435307532 [14] .empty .empty))) (.node 4406435381314 [14] (.node 4406435381260 [50] (.node 4406435307586 [23] .empty .empty) (.node 4406435381287 [13] .empty .empty)) (.node 4406435528743 [23] (.node 4406435528716 [14] .empty .empty) (.node 4406435528770 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk74 : LaneHints := (.node 4408247238668 [13] (.node 4406435749954 [13] (.node 4406435602498 [14] (.node 4406435602471 [13] .empty .empty) (.node 4406435749900 [23] .empty .empty)) (.node 4408247091239 [23] (.node 4408247091212 [59,60] .empty .empty) (.node 4408247091266 [14] .empty .empty))) (.node 4408247312423 [13] (.node 4408247238722 [51] (.node 4408247238695 [14] .empty .empty) (.node 4408247312396 [60] .empty .empty)) (.node 4408247459852 [13] (.node 4408247312450 [23] .empty .empty) (.node 4408247459879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk75 : LaneHints := .node 4406435602444 [55] residueSplitUniformBenchRoot22R342P03HintChunk73 residueSplitUniformBenchRoot22R342P03HintChunk74
private def residueSplitUniformBenchRoot22R342P03HintChunk76 : LaneHints := .node 4404623654924 [13] residueSplitUniformBenchRoot22R342P03HintChunk72 residueSplitUniformBenchRoot22R342P03HintChunk75
private def residueSplitUniformBenchRoot22R342P03HintChunk77 : LaneHints := .node 4400999776322 [23] residueSplitUniformBenchRoot22R342P03HintChunk69 residueSplitUniformBenchRoot22R342P03HintChunk76
private def residueSplitUniformBenchRoot22R342P03HintChunk78 : LaneHints := (.node 4410059038786 [13] (.node 4408247681063 [14] (.node 4408247533634 [14] (.node 4408247533607 [13] (.node 4408247533580 [23] .empty .empty) .empty) (.node 4408247681036 [13] .empty .empty)) (.node 4410059038732 [14] (.node 4408247681090 [50] .empty .empty) (.node 4410059038759 [55] .empty .empty))) (.node 4410059259943 [51] (.node 4410059186215 [23] (.node 4410059186188 [13] .empty .empty) (.node 4410059259916 [14] .empty .empty)) (.node 4410059407372 [23] (.node 4410059259970 [13] .empty .empty) (.node 4410059407399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk79 : LaneHints := (.node 5500510961865 [7] (.node 4410059628583 [14] (.node 4410059481154 [13] (.node 4410059481127 [50] (.node 4410059481100 [14] .empty .empty) .empty) (.node 4410059628556 [13] .empty .empty)) (.node 5500510961703 [17] (.node 4410059628610 [23] .empty .empty) (.node 5500510961784 [1] .empty .empty))) (.node 5500511625255 [7] (.node 5500511404152 [11] (.node 5500511404071 [1] .empty .empty) (.node 5500511404233 [12] .empty .empty)) (.node 5500511625417 [69] (.node 5500511625336 [1] .empty .empty) (.node 5500512067623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk80 : LaneHints := .node 4410059407426 [59] residueSplitUniformBenchRoot22R342P03HintChunk78 residueSplitUniformBenchRoot22R342P03HintChunk79
private def residueSplitUniformBenchRoot22R342P03HintChunk81 : LaneHints := (.node 5502323351780 [40] (.node 5500512731256 [12] (.node 5500512288969 [53] (.node 5500512288888 [7] (.node 5500512288807 [17] .empty .empty) .empty) (.node 5500512731175 [11] .empty .empty)) (.node 5502323351618 [3] (.node 5500512731337 [4] .empty .empty) (.node 5502323351699 [4] .empty .empty))) (.node 5502324678722 [3] (.node 5502324015251 [4] (.node 5502324015170 [3] .empty .empty) (.node 5502324015332 [40] .empty .empty)) (.node 5502324678884 [40] (.node 5502324678803 [4] .empty .empty) (.node 5504135061570 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk82 : LaneHints := (.node 5504135725122 [11] (.node 5504135209161 [17] (.node 5504135208999 [1] (.node 5504135061732 [11] .empty .empty) (.node 5504135209080 [4] .empty .empty)) (.node 5504135282835 [3] (.node 5504135282754 [1] .empty .empty) (.node 5504135282916 [4] .empty .empty))) (.node 5504135872632 [4] (.node 5504135725284 [1] (.node 5504135725203 [3] .empty .empty) (.node 5504135872551 [1] .empty .empty)) (.node 5504135946306 [1] (.node 5504135872713 [17] .empty .empty) (.node 5504135946387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk83 : LaneHints := .node 5504135061651 [3] residueSplitUniformBenchRoot22R342P03HintChunk81 residueSplitUniformBenchRoot22R342P03HintChunk82
private def residueSplitUniformBenchRoot22R342P03HintChunk84 : LaneHints := .node 5500512067785 [11] residueSplitUniformBenchRoot22R342P03HintChunk80 residueSplitUniformBenchRoot22R342P03HintChunk83
private def residueSplitUniformBenchRoot22R342P03HintChunk85 : LaneHints := (.node 5504136610020 [4] (.node 5504136536184 [4] (.node 5504136388836 [12] (.node 5504136388755 [3] (.node 5504136388674 [40] .empty .empty) .empty) (.node 5504136536103 [1] .empty .empty)) (.node 5504136609858 [7] (.node 5504136536265 [17] .empty .empty) (.node 5504136609939 [3] .empty .empty))) (.node 5505947377703 [1] (.node 5505946935416 [11] (.node 5505946935335 [17] .empty .empty) (.node 5505946935497 [12] .empty .empty)) (.node 5505947377865 [7] (.node 5505947377784 [83] .empty .empty) (.node 5505947598887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk86 : LaneHints := (.node 5505948704807 [7] (.node 5505948041417 [4] (.node 5505948041255 [1] (.node 5505947599049 [1] .empty .empty) (.node 5505948041336 [7] .empty .empty)) (.node 5505948262520 [4] (.node 5505948262439 [12] .empty .empty) (.node 5505948262601 [11] .empty .empty))) (.node 5507758866579 [35] (.node 5505948704969 [4] (.node 5505948704888 [53] .empty .empty) (.node 5507758866498 [3] .empty .empty)) (.node 5507759530050 [3] (.node 5507758866660 [1] .empty .empty) (.node 5507759530131 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk87 : LaneHints := .node 5505947598968 [12] residueSplitUniformBenchRoot22R342P03HintChunk85 residueSplitUniformBenchRoot22R342P03HintChunk86
private def residueSplitUniformBenchRoot22R342P03HintChunk88 : LaneHints := (.node 5509570887881 [1] (.node 5509570814099 [3] (.node 5507760193764 [1] (.node 5507760193683 [35] (.node 5507760193602 [3] .empty .empty) .empty) (.node 5509570814018 [40] .empty .empty)) (.node 5509570887719 [4] (.node 5509570814180 [1] .empty .empty) (.node 5509570887800 [68] .empty .empty))) (.node 5509571477570 [7] (.node 5509571035283 [3] (.node 5509571035202 [12] .empty .empty) (.node 5509571035364 [11] .empty .empty)) (.node 5509571477732 [1] (.node 5509571477651 [3] .empty .empty) (.node 5509571551271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk89 : LaneHints := (.node 5509572214823 [4] (.node 5509571698916 [12] (.node 5509571698754 [4] (.node 5509571551433 [1] .empty .empty) (.node 5509571698835 [3] .empty .empty)) (.node 5509572141203 [3] (.node 5509572141122 [53] .empty .empty) (.node 5509572141284 [7] .empty .empty))) (.node 5509572362387 [3] (.node 5509572214985 [1] (.node 5509572214904 [66] .empty .empty) (.node 5509572362306 [11] .empty .empty)) (.node 5511382597671 [17] (.node 5509572362468 [35] .empty .empty) (.node 5511382597752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk90 : LaneHints := .node 5509571551352 [65] residueSplitUniformBenchRoot22R342P03HintChunk88 residueSplitUniformBenchRoot22R342P03HintChunk89
private def residueSplitUniformBenchRoot22R342P03HintChunk91 : LaneHints := .node 5507759530212 [1] residueSplitUniformBenchRoot22R342P03HintChunk87 residueSplitUniformBenchRoot22R342P03HintChunk90
private def residueSplitUniformBenchRoot22R342P03HintChunk92 : LaneHints := .node 5504135946468 [7] residueSplitUniformBenchRoot22R342P03HintChunk84 residueSplitUniformBenchRoot22R342P03HintChunk91
private def residueSplitUniformBenchRoot22R342P03HintChunk93 : LaneHints := .node 4408247459906 [55] residueSplitUniformBenchRoot22R342P03HintChunk77 residueSplitUniformBenchRoot22R342P03HintChunk92
private def residueSplitUniformBenchRoot22R342P03HintChunk94 : LaneHints := (.node 5511383703753 [12] (.node 5511383261304 [4] (.node 5511383040201 [69] (.node 5511383040120 [12] (.node 5511383040039 [11] .empty .empty) .empty) (.node 5511383261223 [17] .empty .empty)) (.node 5511383703591 [17] (.node 5511383261385 [7] .empty .empty) (.node 5511383703672 [11] .empty .empty))) (.node 5511384367143 [12] (.node 5511383924856 [4] (.node 5511383924775 [7] .empty .empty) (.node 5511383924937 [1] .empty .empty)) (.node 5511384367305 [11] (.node 5511384367224 [1] .empty .empty) (.node 5513194987586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk95 : LaneHints := (.node 5515006697619 [3] (.node 5513196314690 [3] (.node 5513195651219 [1] (.node 5513195651138 [3] (.node 5513194987748 [4] .empty .empty) .empty) (.node 5513195651300 [4] .empty .empty)) (.node 5513196314852 [4] (.node 5513196314771 [1] .empty .empty) (.node 5515006697538 [1] .empty .empty))) (.node 5515006845129 [17] (.node 5515006844967 [68] (.node 5515006697700 [12] .empty .empty) (.node 5515006845048 [1] .empty .empty)) (.node 5515006918803 [3] (.node 5515006918722 [7] .empty .empty) (.node 5515006918884 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk96 : LaneHints := .node 5513194987667 [1] residueSplitUniformBenchRoot22R342P03HintChunk94 residueSplitUniformBenchRoot22R342P03HintChunk95
private def residueSplitUniformBenchRoot22R342P03HintChunk97 : LaneHints := (.node 5515008024642 [11] (.node 5515007508681 [17] (.node 5515007508519 [66] (.node 5515007361252 [11] (.node 5515007361171 [3] .empty .empty) .empty) (.node 5515007508600 [1] .empty .empty)) (.node 5515007582355 [3] (.node 5515007582274 [4] .empty .empty) (.node 5515007582436 [35] .empty .empty))) (.node 5515008172152 [1] (.node 5515008024804 [4] (.node 5515008024723 [3] .empty .empty) (.node 5515008172071 [65] .empty .empty)) (.node 5515008245826 [4] (.node 5515008172233 [17] .empty .empty) (.node 5515008245907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk98 : LaneHints := (.node 5516819235017 [11] (.node 5516819013671 [17] (.node 5516818571384 [12] (.node 5516818571303 [11] .empty .empty) (.node 5516818571465 [4] .empty .empty)) (.node 5516819013833 [53] (.node 5516819013752 [7] .empty .empty) (.node 5516819234855 [12] .empty .empty))) (.node 5516819898407 [1] (.node 5516819677304 [1] (.node 5516819677223 [7] .empty .empty) (.node 5516819677385 [69] .empty .empty)) (.node 5516819898569 [12] (.node 5516819898488 [11] .empty .empty) (.node 5516820340775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk99 : LaneHints := .node 5515008245988 [7] residueSplitUniformBenchRoot22R342P03HintChunk97 residueSplitUniformBenchRoot22R342P03HintChunk98
private def residueSplitUniformBenchRoot22R342P03HintChunk100 : LaneHints := .node 5515007361090 [12] residueSplitUniformBenchRoot22R342P03HintChunk96 residueSplitUniformBenchRoot22R342P03HintChunk99
private def residueSplitUniformBenchRoot22R342P03HintChunk101 : LaneHints := (.node 5518631829651 [4] (.node 5518631166018 [3] (.node 5518630502547 [4] (.node 5518630502466 [3] (.node 5516820340937 [7] .empty .empty) .empty) (.node 5518630502628 [40] .empty .empty)) (.node 5518631166180 [40] (.node 5518631166099 [4] .empty .empty) (.node 5518631829570 [3] .empty .empty))) (.node 5520442450148 [4] (.node 5520442449986 [7] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [3] .empty .empty)) (.node 5520442523768 [4] (.node 5520442523687 [1] .empty .empty) (.node 5520442523849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk102 : LaneHints := (.node 5520443334722 [11] (.node 5520443113700 [7] (.node 5520443113538 [1] (.node 5520442671332 [12] (.node 5520442671251 [3] .empty .empty) .empty) (.node 5520443113619 [3] .empty .empty)) (.node 5520443187320 [4] (.node 5520443187239 [1] .empty .empty) (.node 5520443187401 [17] .empty .empty))) (.node 5520443777171 [3] (.node 5520443334884 [1] (.node 5520443334803 [3] .empty .empty) (.node 5520443777090 [1] .empty .empty)) (.node 5520443850791 [1] (.node 5520443777252 [4] .empty .empty) (.node 5520443850872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk103 : LaneHints := .node 5520442671170 [40] residueSplitUniformBenchRoot22R342P03HintChunk101 residueSplitUniformBenchRoot22R342P03HintChunk102
private def residueSplitUniformBenchRoot22R342P03HintChunk104 : LaneHints := (.node 5522254676169 [11] (.node 5522254233720 [53] (.node 5520443998436 [11] (.node 5520443998355 [3] (.node 5520443998274 [12] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [12] (.node 5522254233801 [4] .empty .empty) (.node 5522254676088 [4] .empty .empty))) (.node 5522255339559 [11] (.node 5522254897272 [7] (.node 5522254897191 [1] .empty .empty) (.node 5522254897353 [4] .empty .empty)) (.node 5522255339721 [1] (.node 5522255339640 [12] .empty .empty) (.node 5522255560743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk105 : LaneHints := (.node 5524067287106 [3] (.node 5522256003273 [12] (.node 5522256003111 [17] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [11] .empty .empty)) (.node 5524066623635 [35] (.node 5524066623554 [3] .empty .empty) (.node 5524066623716 [1] .empty .empty))) (.node 5524067950739 [35] (.node 5524067287268 [1] (.node 5524067287187 [35] .empty .empty) (.node 5524067950658 [3] .empty .empty)) (.node 5525878333506 [11] (.node 5524067950820 [1] .empty .empty) (.node 5525878333587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk106 : LaneHints := .node 5522255560824 [83] residueSplitUniformBenchRoot22R342P03HintChunk104 residueSplitUniformBenchRoot22R342P03HintChunk105
private def residueSplitUniformBenchRoot22R342P03HintChunk107 : LaneHints := .node 5520443850953 [17] residueSplitUniformBenchRoot22R342P03HintChunk103 residueSplitUniformBenchRoot22R342P03HintChunk106
private def residueSplitUniformBenchRoot22R342P03HintChunk108 : LaneHints := .node 5516820340856 [1] residueSplitUniformBenchRoot22R342P03HintChunk100 residueSplitUniformBenchRoot22R342P03HintChunk107
private def residueSplitUniformBenchRoot22R342P03HintChunk109 : LaneHints := (.node 5525878997220 [12] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [66] (.node 5525878480935 [4] .empty .empty) .empty) (.node 5525878554690 [53] .empty .empty)) (.node 5525878997058 [4] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [65] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) (.node 5525879660610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk110 : LaneHints := (.node 5527690207352 [1] (.node 5525879881794 [40] (.node 5525879808120 [68] (.node 5525879808039 [4] (.node 5525879660772 [11] .empty .empty) .empty) (.node 5525879808201 [1] .empty .empty)) (.node 5525879881956 [1] (.node 5525879881875 [3] .empty .empty) (.node 5527690207271 [12] .empty .empty))) (.node 5527690649801 [1] (.node 5527690649639 [7] (.node 5527690207433 [11] .empty .empty) (.node 5527690649720 [4] .empty .empty)) (.node 5527690870904 [11] (.node 5527690870823 [17] .empty .empty) (.node 5527690870985 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk111 : LaneHints := .node 5525879660691 [3] residueSplitUniformBenchRoot22R342P03HintChunk109 residueSplitUniformBenchRoot22R342P03HintChunk110
private def residueSplitUniformBenchRoot22R342P03HintChunk112 : LaneHints := (.node 5529502138434 [3] (.node 5527691534537 [69] (.node 5527691534375 [11] (.node 5527691313353 [7] (.node 5527691313272 [4] .empty .empty) .empty) (.node 5527691534456 [12] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [17] .empty .empty) (.node 5527691976905 [1] .empty .empty))) (.node 5529502802067 [1] (.node 5529502138596 [4] (.node 5529502138515 [1] .empty .empty) (.node 5529502801986 [3] .empty .empty)) (.node 5529503465538 [3] (.node 5529502802148 [4] .empty .empty) (.node 5529503465619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk113 : LaneHints := (.node 5531314307219 [3] (.node 5531314159655 [65] (.node 5531314086035 [3] (.node 5531314085954 [4] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [17] (.node 5531314159736 [1] .empty .empty) (.node 5531314307138 [11] .empty .empty))) (.node 5531314749668 [35] (.node 5531314749506 [4] (.node 5531314307300 [4] .empty .empty) (.node 5531314749587 [3] .empty .empty)) (.node 5531314823288 [1] (.node 5531314823207 [66] .empty .empty) (.node 5531314823369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk114 : LaneHints := .node 5529503465700 [4] residueSplitUniformBenchRoot22R342P03HintChunk112 residueSplitUniformBenchRoot22R342P03HintChunk113
private def residueSplitUniformBenchRoot22R342P03HintChunk115 : LaneHints := .node 5527691313191 [17] residueSplitUniformBenchRoot22R342P03HintChunk111 residueSplitUniformBenchRoot22R342P03HintChunk114
private def residueSplitUniformBenchRoot22R342P03HintChunk116 : LaneHints := (.node 5531315634242 [1] (.node 5531315413220 [35] (.node 5531315413058 [7] (.node 5531314970852 [11] (.node 5531314970771 [3] .empty .empty) .empty) (.node 5531315413139 [3] .empty .empty)) (.node 5531315486840 [1] (.node 5531315486759 [68] .empty .empty) (.node 5531315486921 [17] .empty .empty))) (.node 6600023695723 [37] (.node 5531315634404 [12] (.node 5531315634323 [3] .empty .empty) (.node 6600023695480 [36] .empty .empty)) (.node 6600025686136 [24] (.node 6600023695966 [24] .empty .empty) (.node 6600025686379 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk117 : LaneHints := (.node 6616332853611 [24] (.node 6616330862712 [36] (.node 6600027677035 [24] (.node 6600027676792 [36] .empty .empty) (.node 6600027677278 [34] .empty .empty)) (.node 6616330863198 [24] (.node 6616330862955 [37] .empty .empty) (.node 6616332853368 [36] .empty .empty))) (.node 6616334844510 [34] (.node 6616334844024 [24] (.node 6616332853854 [34] .empty .empty) (.node 6616334844267 [37] .empty .empty)) (.node 6632638603627 [24] (.node 6632638603384 [36] .empty .empty) (.node 6632638603870 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk118 : LaneHints := .node 6600025686622 [34] residueSplitUniformBenchRoot22R342P03HintChunk116 residueSplitUniformBenchRoot22R342P03HintChunk117
private def residueSplitUniformBenchRoot22R342P03HintChunk119 : LaneHints := (.node 6648947761272 [24] (.node 6632642585182 [34] (.node 6632642584696 [24] (.node 6632640594526 [24] (.node 6632640594283 [37] .empty .empty) .empty) (.node 6632642584939 [37] .empty .empty)) (.node 6648945770859 [24] (.node 6648945770616 [36] .empty .empty) (.node 6648945771102 [34] .empty .empty))) (.node 6648949752171 [37] (.node 6648947761758 [34] (.node 6648947761515 [37] .empty .empty) (.node 6648949751928 [36] .empty .empty)) (.node 6665253511288 [24] (.node 6648949752414 [24] .empty .empty) (.node 6665253511531 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk120 : LaneHints := (.node 6681560678763 [37] (.node 6665257492600 [36] (.node 6665255502187 [24] (.node 6665255501944 [36] .empty .empty) (.node 6665255502430 [34] .empty .empty)) (.node 6665257493086 [24] (.node 6665257492843 [37] .empty .empty) (.node 6681560678520 [24] .empty .empty))) (.node 6681562669662 [24] (.node 6681562669176 [36] (.node 6681560679006 [34] .empty .empty) (.node 6681562669419 [37] .empty .empty)) (.node 6681564660075 [24] (.node 6681564659832 [36] .empty .empty) (.node 6681564660318 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P03HintChunk121 : LaneHints := .node 6665253511774 [34] residueSplitUniformBenchRoot22R342P03HintChunk119 residueSplitUniformBenchRoot22R342P03HintChunk120
private def residueSplitUniformBenchRoot22R342P03HintChunk122 : LaneHints := .node 6632640594040 [36] residueSplitUniformBenchRoot22R342P03HintChunk118 residueSplitUniformBenchRoot22R342P03HintChunk121
private def residueSplitUniformBenchRoot22R342P03HintChunk123 : LaneHints := .node 5531314970690 [12] residueSplitUniformBenchRoot22R342P03HintChunk115 residueSplitUniformBenchRoot22R342P03HintChunk122
private def residueSplitUniformBenchRoot22R342P03HintChunk124 : LaneHints := .node 5525878333668 [35] residueSplitUniformBenchRoot22R342P03HintChunk108 residueSplitUniformBenchRoot22R342P03HintChunk123
private def residueSplitUniformBenchRoot22R342P03HintChunk125 : LaneHints := .node 5511382597833 [1] residueSplitUniformBenchRoot22R342P03HintChunk93 residueSplitUniformBenchRoot22R342P03HintChunk124
private def residueSplitUniformBenchRoot22R342P03HintChunk126 : LaneHints := .node 3303299727372 [57] residueSplitUniformBenchRoot22R342P03HintChunk62 residueSplitUniformBenchRoot22R342P03HintChunk125
def residueSplitUniformBenchRoot22R342P03Hints : LaneHints := residueSplitUniformBenchRoot22R342P03HintChunk126
theorem residueSplitUniformBenchRoot22R342P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P03Atoms residueSplitUniformBenchRoot22R342P03Hints) 6 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P03Atoms residueSplitUniformBenchRoot22R342P03Hints) 6 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P04Shot2,residueSplitUniformBenchRoot22R342P01Shot6,residueSplitUniformBenchRoot22R342P01Shot9,residueSplitUniformBenchRoot22R342P04Shot3,residueSplitUniformBenchRoot22R342P01Shot14,residueSplitUniformBenchRoot22R342P01Shot0,residueSplitUniformBenchRoot22R342P04Shot21,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P04Shot8,residueSplitUniformBenchRoot22R342P04Shot30,residueSplitUniformBenchRoot22R342P04Shot10,residueSplitUniformBenchRoot22R342P01Shot24,residueSplitUniformBenchRoot22R342P01Shot2,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot7,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P01Shot22,residueSplitUniformBenchRoot22R342P01Shot23,residueSplitUniformBenchRoot22R342P01Shot25,residueSplitUniformBenchRoot22R342P01Shot50,residueSplitUniformBenchRoot22R342P04Shot73,residueSplitUniformBenchRoot22R342P04Shot56,residueSplitUniformBenchRoot22R342P01Shot57,residueSplitUniformBenchRoot22R342P01Shot53,residueSplitUniformBenchRoot22R342P01Shot55,residueSplitUniformBenchRoot22R342P04Shot61,residueSplitUniformBenchRoot22R342P01Shot10,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P04Shot17,residueSplitUniformBenchRoot22R342P01Shot15,residueSplitUniformBenchRoot22R342P04Shot19,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P01Shot44,residueSplitUniformBenchRoot22R342P04Shot41,residueSplitUniformBenchRoot22R342P04Shot43,residueSplitUniformBenchRoot22R342P04Shot101,residueSplitUniformBenchRoot22R342P04Shot27,residueSplitUniformBenchRoot22R342P04Shot33,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot49,residueSplitUniformBenchRoot22R342P01Shot61,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P04Shot24,residueSplitUniformBenchRoot22R342P04Shot26,residueSplitUniformBenchRoot22R342P04Shot55,residueSplitUniformBenchRoot22R342P01Shot58,residueSplitUniformBenchRoot22R342P04Shot63,residueSplitUniformBenchRoot22R342P01Shot64,residueSplitUniformBenchRoot22R342P04Shot22,residueSplitUniformBenchRoot22R342P04Shot54,residueSplitUniformBenchRoot22R342P04Shot67,residueSplitUniformBenchRoot22R342P04Shot76,residueSplitUniformBenchRoot22R342P04Shot82,residueSplitUniformBenchRoot22R342P01Shot80,residueSplitUniformBenchRoot22R342P04Shot91,residueSplitUniformBenchRoot22R342P01Shot88,residueSplitUniformBenchRoot22R342P04Shot98,residueSplitUniformBenchRoot22R342P04Shot102,residueSplitUniformBenchRoot22R342P01Shot46,residueSplitUniformBenchRoot22R342P01Shot47,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P04Shot45,residueSplitUniformBenchRoot22R342P04Shot46,residueSplitUniformBenchRoot22R342P04Shot49,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P04Shot52,residueSplitUniformBenchRoot22R342P04Shot57,residueSplitUniformBenchRoot22R342P04Shot64,residueSplitUniformBenchRoot22R342P04Shot69,residueSplitUniformBenchRoot22R342P01Shot67,residueSplitUniformBenchRoot22R342P04Shot74,residueSplitUniformBenchRoot22R342P04Shot77,residueSplitUniformBenchRoot22R342P01Shot83,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P04Shot100,residueSplitUniformBenchRoot22R342P01Shot94,residueSplitUniformBenchRoot22R342P04Shot110,residueSplitUniformBenchRoot22R342P04Shot65,residueSplitUniformBenchRoot22R342P04Shot66,residueSplitUniformBenchRoot22R342P04Shot75,residueSplitUniformBenchRoot22R342P04Shot78,residueSplitUniformBenchRoot22R342P04Shot79,residueSplitUniformBenchRoot22R342P01Shot85,residueSplitUniformBenchRoot22R342P04Shot94,residueSplitUniformBenchRoot22R342P04Shot108]
def residueSplitUniformBenchRoot22R342P04Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R342P04Same : residueSplitUniformBenchRoot22R342P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P04HintChunk0 : LaneHints := (.node 1101592002560 [88,60] (.node 1101524901889 [30,74] (.node 1101524893698 [17,43,78] (.node 1101524893697 [30,36] (.node 1101524893696 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101524901888 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101524910081 [30,36] (.node 1101524910080 [19] (.node 1101524901890 [43,36] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18,63,64,60] .empty .empty))) (.node 1101592018945 [13,14,15,16,31,32,18,19] (.node 1101592010752 [13,14,15,16,31,32,18,63,64,60] (.node 1101592002562 [78] (.node 1101592002561 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101592010753 [17,30,19] .empty .empty)) (.node 1101659111425 [30,36] (.node 1101659111424 [17,43] (.node 1101592018946 [17,36] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk1 : LaneHints := (.node 1101726228481 [30,36] (.node 1101659127810 [19] (.node 1101659127808 [17,43] (.node 1101659119618 [13,14,15,16,31,32,18,19] (.node 1101659119617 [17,30,74] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,31,32,18,36] .empty .empty)) (.node 1101726220290 [17,43,78] (.node 1101726220289 [30,36] (.node 1101726220288 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [88,60] (.node 1101726236673 [30,74] (.node 1101726236672 [13,14,15,16,17,18,19] (.node 1101726228482 [13,14,15,16,17,18,63,64,60] .empty .empty) .empty) (.node 1101726236674 [43,36] .empty .empty)) (.node 1101793329154 [78] (.node 1101793329153 [13,14,15,16,17,18,19] .empty .empty) (.node 1101793337345 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot22R342P04HintChunk0 residueSplitUniformBenchRoot22R342P04HintChunk1
private def residueSplitUniformBenchRoot22R342P04HintChunk3 : LaneHints := (.node 1101860454401 [17,30,74] (.node 1101860438018 [13,14,15,16,31,32,18,19] (.node 1101860438016 [17,43] (.node 1101793345537 [17,30,19] (.node 1101793345536 [13,14,15,16,31,32,18,63,64,60] .empty .empty) .empty) (.node 1101860438017 [30,36] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [13,14,15,16,31,32,18,36] (.node 1101860446208 [17,43] .empty .empty) .empty) (.node 1101860454400 [43] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529668 [26] (.node 2201036529665 [12] (.node 1101860454402 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554244 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk4 : LaneHints := (.node 2201103630336 [2] (.node 2201036578820 [26] (.node 2201036562440 [7] (.node 2201036562437 [6] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [9] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638531 [9] (.node 2201103638528 [2] (.node 2201103630342 [8] (.node 2201103630339 [65,66,67,69,70,50,72,55,45] .empty .empty) .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [20] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk5 : LaneHints := .node 2201036554247 [5] residueSplitUniformBenchRoot22R342P04HintChunk3 residueSplitUniformBenchRoot22R342P04HintChunk4
private def residueSplitUniformBenchRoot22R342P04HintChunk6 : LaneHints := .node 1101793337346 [17,36] residueSplitUniformBenchRoot22R342P04HintChunk2 residueSplitUniformBenchRoot22R342P04HintChunk5
private def residueSplitUniformBenchRoot22R342P04HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646726 [5] (.node 2201103646723 [26,79,81] .empty .empty) .empty) (.node 2201103654915 [65,66,67,69,70,49,50,55,84] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663106 [20] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [37] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] (.node 2201103679491 [37] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk8 : LaneHints := (.node 2201170747392 [2] (.node 2201103695875 [26,79,81] (.node 2201103687688 [20] (.node 2201103687686 [8] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739203 [24,40] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747396 [6] (.node 2201170747395 [24] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [38,39,23,29] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk9 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot22R342P04HintChunk7 residueSplitUniformBenchRoot22R342P04HintChunk8
private def residueSplitUniformBenchRoot22R342P04HintChunk10 : LaneHints := (.node 2201170780163 [24] (.node 2201170771971 [51,24] (.node 2201170771968 [2] (.node 2201170763782 [10] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771974 [38,39,23,29] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [40] .empty .empty)) (.node 2201170796547 [24,46] (.node 2201170796545 [8] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk11 : LaneHints := (.node 2201237864455 [12] (.node 2201237856258 [7] (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804742 [37] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880840 [8] (.node 2201237880837 [9] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889025 [23] .empty .empty)) (.node 2201237905410 [7] (.node 2201237889031 [12] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk12 : LaneHints := .node 2201170796550 [38,39,23,29] residueSplitUniformBenchRoot22R342P04HintChunk10 residueSplitUniformBenchRoot22R342P04HintChunk11
private def residueSplitUniformBenchRoot22R342P04HintChunk13 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot22R342P04HintChunk9 residueSplitUniformBenchRoot22R342P04HintChunk12
private def residueSplitUniformBenchRoot22R342P04HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot22R342P04HintChunk6 residueSplitUniformBenchRoot22R342P04HintChunk13
private def residueSplitUniformBenchRoot22R342P04HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [7] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [2] (.node 2201304956934 [50,72,82,83,55,46] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [20] (.node 2201304973315 [7] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [37] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk16 : LaneHints := (.node 2201305006086 [49,29,50] (.node 2201304997893 [22] (.node 2201304997890 [5] (.node 2201304997888 [2] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [20] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R342P04HintChunk15 residueSplitUniformBenchRoot22R342P04HintChunk16
private def residueSplitUniformBenchRoot22R342P04HintChunk18 : LaneHints := (.node 2201372082180 [8] (.node 2201372073987 [49,45] (.node 2201372065798 [10] (.node 2201372065795 [6] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372082176 [2] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082179 [29,24] .empty .empty))) (.node 2201372090374 [6] (.node 2201372090368 [2] (.node 2201372082183 [7] (.node 2201372082182 [77,62] .empty .empty) .empty) (.node 2201372090371 [45] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk19 : LaneHints := (.node 2201372123142 [45] (.node 2201372114944 [2] (.node 2201372106758 [77,61,62] (.node 2201372106756 [8] (.node 2201372106755 [29,24] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [45] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty))) (.node 2201372131334 [51,46] (.node 2201372131331 [29,24] (.node 2201372131329 [6] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [7] .empty .empty) (.node 2201439182852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot22R342P04HintChunk18 residueSplitUniformBenchRoot22R342P04HintChunk19
private def residueSplitUniformBenchRoot22R342P04HintChunk21 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot22R342P04HintChunk17 residueSplitUniformBenchRoot22R342P04HintChunk20
private def residueSplitUniformBenchRoot22R342P04HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [12] (.node 2201439191048 [9] (.node 2201439191045 [6] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [26] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [6] (.node 2201439232007 [26] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299904 [5] (.node 2201506291718 [7] (.node 2201506291717 [22] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [22] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506316293 [20] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R342P04HintChunk22 residueSplitUniformBenchRoot22R342P04HintChunk23
private def residueSplitUniformBenchRoot22R342P04HintChunk25 : LaneHints := (.node 2201506349056 [5] (.node 2201506340866 [20] (.node 2201506332678 [7] (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392390 [40] (.node 2201573392384 [2] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [38,39,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk26 : LaneHints := (.node 2201573425153 [7] (.node 2201573408774 [6] (.node 2201573408768 [2] (.node 2201573400583 [6] (.node 2201573400582 [46] .empty .empty) .empty) (.node 2201573408771 [37] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [24,40] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [51,80] (.node 2201573425156 [40] (.node 2201573425155 [38,39,23,61,62] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [49,87] (.node 2201573433347 [10] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk27 : LaneHints := .node 2201573400580 [40] residueSplitUniformBenchRoot22R342P04HintChunk25 residueSplitUniformBenchRoot22R342P04HintChunk26
private def residueSplitUniformBenchRoot22R342P04HintChunk28 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot22R342P04HintChunk24 residueSplitUniformBenchRoot22R342P04HintChunk27
private def residueSplitUniformBenchRoot22R342P04HintChunk29 : LaneHints := .node 2201439182855 [26] residueSplitUniformBenchRoot22R342P04HintChunk21 residueSplitUniformBenchRoot22R342P04HintChunk28
private def residueSplitUniformBenchRoot22R342P04HintChunk30 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot22R342P04HintChunk14 residueSplitUniformBenchRoot22R342P04HintChunk29
private def residueSplitUniformBenchRoot22R342P04HintChunk31 : LaneHints := (.node 2201573457926 [10] (.node 2201573449732 [37] (.node 2201573449729 [7] (.node 2201573449728 [2] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201573449731 [38,39,23,46] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449734 [61,80,89] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517636 [26] (.node 2201640509448 [6] (.node 2201640509445 [8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [9] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk32 : LaneHints := (.node 2201707610115 [65,66,67,69,70,50,72,55,45] (.node 2201640558600 [7] (.node 2201640558594 [9] (.node 2201640542215 [5] (.node 2201640542212 [26] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [26] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [26,79,81] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk33 : LaneHints := .node 2201640542209 [12] residueSplitUniformBenchRoot22R342P04HintChunk31 residueSplitUniformBenchRoot22R342P04HintChunk32
private def residueSplitUniformBenchRoot22R342P04HintChunk34 : LaneHints := (.node 2201707651075 [9] (.node 2201707642880 [2] (.node 2201707634691 [37] (.node 2201707634688 [2] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty))) (.node 2201707659267 [65,66,67,69,70,49,50,55,84] (.node 2201707651080 [22] (.node 2201707651078 [8] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667459 [26,79,81] (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk35 : LaneHints := (.node 2201774727171 [10] (.node 2201707675656 [5] (.node 2201707675653 [20] (.node 2201707675651 [9] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [24,40] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [8] (.node 2201774735360 [2] (.node 2201774727174 [37] .empty .empty) .empty) (.node 2201774735363 [24,46] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735366 [38,39,23,29] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk36 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R342P04HintChunk34 residueSplitUniformBenchRoot22R342P04HintChunk35
private def residueSplitUniformBenchRoot22R342P04HintChunk37 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot22R342P04HintChunk33 residueSplitUniformBenchRoot22R342P04HintChunk36
private def residueSplitUniformBenchRoot22R342P04HintChunk38 : LaneHints := (.node 2201774759943 [10] (.node 2201774759936 [2] (.node 2201774751747 [24] (.node 2201774751744 [2] (.node 2201774743558 [40] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [51,24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759942 [38,39,23,29] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768134 [10] (.node 2201774768131 [6] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774784512 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk39 : LaneHints := (.node 2201841860612 [5] (.node 2201841836039 [12] (.node 2201841836033 [23] (.node 2201774784519 [10] (.node 2201774784518 [38,39,23,29] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [9] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841860609 [23] .empty .empty))) (.node 2201841885185 [23] (.node 2201841868805 [9] (.node 2201841868802 [6] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk40 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot22R342P04HintChunk38 residueSplitUniformBenchRoot22R342P04HintChunk39
private def residueSplitUniformBenchRoot22R342P04HintChunk41 : LaneHints := (.node 2201908944904 [22] (.node 2201908944896 [2] (.node 2201908936707 [7] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [50,72,82,83,55,46] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [7] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961283 [7] (.node 2201908953094 [12] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [49,29,50] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908977667 [5] (.node 2201908969480 [20] (.node 2201908969478 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [2] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [20] (.node 2201908994051 [7] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk43 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot22R342P04HintChunk41 residueSplitUniformBenchRoot22R342P04HintChunk42
private def residueSplitUniformBenchRoot22R342P04HintChunk44 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot22R342P04HintChunk40 residueSplitUniformBenchRoot22R342P04HintChunk43
private def residueSplitUniformBenchRoot22R342P04HintChunk45 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot22R342P04HintChunk37 residueSplitUniformBenchRoot22R342P04HintChunk44
private def residueSplitUniformBenchRoot22R342P04HintChunk46 : LaneHints := (.node 2201976061955 [10] (.node 2201976053763 [29,24] (.node 2201976053760 [2] (.node 2201976045574 [10] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053766 [51,46] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [10] (.node 2201976070144 [2] (.node 2201976061958 [45] .empty .empty) .empty) (.node 2201976070150 [45] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078339 [29,24] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976078342 [77,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk47 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [45] (.node 2201976086534 [10] (.node 2201976086531 [6] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [6] (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102915 [29,24] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102918 [77,62] .empty .empty) .empty) (.node 2201976111107 [49,45] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk48 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot22R342P04HintChunk46 residueSplitUniformBenchRoot22R342P04HintChunk47
private def residueSplitUniformBenchRoot22R342P04HintChunk49 : LaneHints := (.node 2202043211781 [6] (.node 2202043187208 [9] (.node 2202043187202 [8] (.node 2202043170823 [26] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195399 [26] (.node 2202043195396 [12] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [12] (.node 2202043219969 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219975 [26] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [7] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk50 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279682 [20] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [9] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304258 [22] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [20] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk51 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R342P04HintChunk49 residueSplitUniformBenchRoot22R342P04HintChunk50
private def residueSplitUniformBenchRoot22R342P04HintChunk52 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R342P04HintChunk48 residueSplitUniformBenchRoot22R342P04HintChunk51
private def residueSplitUniformBenchRoot22R342P04HintChunk53 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [7] (.node 2202110320640 [5] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328834 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202110328837 [22] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [10] (.node 2202177372160 [2] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372166 [40] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk54 : LaneHints := (.node 2202177413120 [2] (.node 2202177396739 [6] (.node 2202177388551 [6] (.node 2202177388550 [61,80,89] (.node 2202177388548 [37] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [2] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404934 [49,87] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413124 [40] (.node 2202177413123 [38,39,23,61,62] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177413126 [51,80] .empty .empty)) (.node 2202177421315 [24,40] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk55 : LaneHints := .node 2202177388547 [38,39,23,46] residueSplitUniformBenchRoot22R342P04HintChunk53 residueSplitUniformBenchRoot22R342P04HintChunk54
private def residueSplitUniformBenchRoot22R342P04HintChunk56 : LaneHints := (.node 3300615274508 [42] (.node 2202177437699 [38,39,23,51] (.node 2202177437696 [2] (.node 2202177429510 [6] (.node 2202177429507 [37] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437702 [46] (.node 2202177437700 [40] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty))) (.node 3300615348227 [0] (.node 3300615323660 [42] (.node 3300615323651 [0] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [42] .empty .empty) (.node 3300615397379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk57 : LaneHints := (.node 3300682375189 [1] (.node 3300615471107 [0] (.node 3300615421964 [42] (.node 3300615421955 [0] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] (.node 3300615471116 [33] .empty .empty) .empty) (.node 3300682375180 [54,25] .empty .empty))) (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [44] (.node 3300682399747 [0] .empty .empty) .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) (.node 3300682448908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk58 : LaneHints := .node 3300615397388 [42] residueSplitUniformBenchRoot22R342P04HintChunk56 residueSplitUniformBenchRoot22R342P04HintChunk57
private def residueSplitUniformBenchRoot22R342P04HintChunk59 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot22R342P04HintChunk55 residueSplitUniformBenchRoot22R342P04HintChunk58
private def residueSplitUniformBenchRoot22R342P04HintChunk60 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot22R342P04HintChunk52 residueSplitUniformBenchRoot22R342P04HintChunk59
private def residueSplitUniformBenchRoot22R342P04HintChunk61 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot22R342P04HintChunk45 residueSplitUniformBenchRoot22R342P04HintChunk60
private def residueSplitUniformBenchRoot22R342P04HintChunk62 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot22R342P04HintChunk30 residueSplitUniformBenchRoot22R342P04HintChunk61
private def residueSplitUniformBenchRoot22R342P04HintChunk63 : LaneHints := (.node 3300682547203 [0] (.node 3300682481676 [71,85] (.node 3300682473493 [1] (.node 3300682473484 [35] (.node 3300682473475 [0] .empty .empty) .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682522636 [28] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty))) (.node 3300682555413 [1] (.node 3300682555395 [0] (.node 3300682547221 [1] (.node 3300682547212 [34] .empty .empty) .empty) (.node 3300682555404 [47] .empty .empty)) (.node 3300883709976 [3] (.node 3300883709967 [21] (.node 3300883709958 [4] .empty .empty) .empty) (.node 3300883734534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk64 : LaneHints := (.node 3300883857432 [3] (.node 3300883808262 [4] (.node 3300883783695 [21] (.node 3300883783686 [4] (.node 3300883734552 [3] .empty .empty) .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857414 [4] (.node 3300883808280 [3] (.node 3300883808271 [35] .empty .empty) .empty) (.node 3300883857423 [21] .empty .empty))) (.node 3301085028364 [21] (.node 3300883882008 [3] (.node 3300883881999 [21] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3301085028355 [0] .empty .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk65 : LaneHints := .node 3300883734543 [34] residueSplitUniformBenchRoot22R342P04HintChunk63 residueSplitUniformBenchRoot22R342P04HintChunk64
private def residueSplitUniformBenchRoot22R342P04HintChunk66 : LaneHints := (.node 3301085102083 [0] (.node 3301085061135 [47] (.node 3301085052952 [3] (.node 3301085052949 [1] (.node 3301085052943 [28] .empty .empty) .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085077519 [57] (.node 3301085077510 [4] (.node 3301085061144 [3] .empty .empty) .empty) (.node 3301085077528 [3] .empty .empty))) (.node 3301085126668 [25] (.node 3301085126659 [0] (.node 3301085102101 [1] (.node 3301085102092 [21] .empty .empty) .empty) (.node 3301085126662 [4] .empty .empty)) (.node 3301085126680 [3] (.node 3301085126677 [1] (.node 3301085126671 [56] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk67 : LaneHints := (.node 3301085200396 [11] (.node 3301085175811 [0] (.node 3301085151247 [25] (.node 3301085151238 [11] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085151256 [3] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175829 [1] (.node 3301085175820 [21] .empty .empty) .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208591 [68] (.node 3301085200408 [3] (.node 3301085200405 [1] (.node 3301085200399 [27] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301085224966 [4] (.node 3301085208600 [3] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk68 : LaneHints := .node 3301085134863 [48] residueSplitUniformBenchRoot22R342P04HintChunk66 residueSplitUniformBenchRoot22R342P04HintChunk67
private def residueSplitUniformBenchRoot22R342P04HintChunk69 : LaneHints := .node 3301085052940 [57] residueSplitUniformBenchRoot22R342P04HintChunk65 residueSplitUniformBenchRoot22R342P04HintChunk68
private def residueSplitUniformBenchRoot22R342P04HintChunk70 : LaneHints := (.node 3301219368963 [0] (.node 3301219295244 [27] (.node 3301219246101 [1] (.node 3301219246092 [68] (.node 3301219246083 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319820 [58] (.node 3301219319811 [0] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219393557 [1] (.node 3301219393539 [0] (.node 3301219368981 [1] (.node 3301219368972 [28] .empty .empty) .empty) (.node 3301219393548 [33] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [73] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk71 : LaneHints := (.node 3301286453269 [1] (.node 3301286412291 [0] (.node 3301286387724 [44] (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387733 [1] .empty .empty)) (.node 3301286453251 [0] (.node 3301286412309 [1] (.node 3301286412300 [54,25] .empty .empty) .empty) (.node 3301286453260 [33] .empty .empty))) (.node 3301286486028 [27] (.node 3301286461461 [1] (.node 3301286461452 [34] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) (.node 3301286526988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk72 : LaneHints := .node 3301286379532 [33] residueSplitUniformBenchRoot22R342P04HintChunk70 residueSplitUniformBenchRoot22R342P04HintChunk71
private def residueSplitUniformBenchRoot22R342P04HintChunk73 : LaneHints := (.node 3301487730694 [4] (.node 3301286559756 [11] (.node 3301286535189 [1] (.node 3301286535180 [35] (.node 3301286535171 [0] .empty .empty) .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706127 [35] (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706136 [3] .empty .empty))) (.node 3301487779864 [3] (.node 3301487779846 [4] (.node 3301487730712 [3] (.node 3301487730703 [52] .empty .empty) .empty) (.node 3301487779855 [34] .empty .empty)) (.node 3301487804431 [52] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk74 : LaneHints := (.node 3301689032719 [48] (.node 3301487878168 [3] (.node 3301487878150 [4] (.node 3301487853592 [3] (.node 3301487853583 [44] .empty .empty) .empty) (.node 3301487878159 [52] .empty .empty)) (.node 3301689016344 [3] (.node 3301689016335 [57] (.node 3301689016326 [4] .empty .empty) .empty) (.node 3301689032710 [4] .empty .empty))) (.node 3301689040911 [27] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [3] .empty .empty) .empty) (.node 3301689040908 [52] .empty .empty)) (.node 3301689040920 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689065475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot22R342P04HintChunk73 residueSplitUniformBenchRoot22R342P04HintChunk74
private def residueSplitUniformBenchRoot22R342P04HintChunk76 : LaneHints := .node 3301286526997 [1] residueSplitUniformBenchRoot22R342P04HintChunk72 residueSplitUniformBenchRoot22R342P04HintChunk75
private def residueSplitUniformBenchRoot22R342P04HintChunk77 : LaneHints := .node 3301085224984 [3] residueSplitUniformBenchRoot22R342P04HintChunk69 residueSplitUniformBenchRoot22R342P04HintChunk76
private def residueSplitUniformBenchRoot22R342P04HintChunk78 : LaneHints := (.node 3301689114636 [11] (.node 3301689106438 [4] (.node 3301689090063 [11] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689090072 [3] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [3] (.node 3301689106447 [47] .empty .empty) .empty) (.node 3301689114630 [4] .empty .empty))) (.node 3301689139212 [28] (.node 3301689114648 [3] (.node 3301689114645 [1] (.node 3301689114639 [75,56] .empty .empty) .empty) (.node 3301689139203 [0] .empty .empty)) (.node 3301689163791 [25] (.node 3301689163782 [11] (.node 3301689139221 [1] .empty .empty) .empty) (.node 3301689163800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk79 : LaneHints := (.node 3301689212940 [27] (.node 3301689188364 [25] (.node 3301689188355 [0] (.node 3301689180184 [3] (.node 3301689180175 [86] .empty .empty) .empty) (.node 3301689188358 [4] .empty .empty)) (.node 3301689188376 [3] (.node 3301689188373 [1] (.node 3301689188367 [28] .empty .empty) .empty) (.node 3301689212931 [0] .empty .empty))) (.node 3301823283203 [0] (.node 3301823234060 [41] (.node 3301823234051 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [41] .empty .empty) (.node 3301823307779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk80 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot22R342P04HintChunk78 residueSplitUniformBenchRoot22R342P04HintChunk79
private def residueSplitUniformBenchRoot22R342P04HintChunk81 : LaneHints := (.node 3301823430677 [1] (.node 3301823381507 [0] (.node 3301823356940 [33] (.node 3301823356931 [0] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823430659 [0] (.node 3301823381525 [1] (.node 3301823381516 [41] .empty .empty) .empty) (.node 3301823430668 [41] .empty .empty))) (.node 3301890359308 [34] (.node 3301890334741 [1] (.node 3301890334732 [76] (.node 3301890334723 [0] .empty .empty) .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890367500 [71,73] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk82 : LaneHints := (.node 3301890482188 [11] (.node 3301890433045 [1] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [54,25] .empty .empty) .empty) (.node 3301890433036 [44] .empty .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482179 [0] .empty .empty))) (.node 3301890514947 [0] (.node 3301890506764 [35] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890506773 [1] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [48] .empty .empty) (.node 3302091669510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk83 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R342P04HintChunk81 residueSplitUniformBenchRoot22R342P04HintChunk82
private def residueSplitUniformBenchRoot22R342P04HintChunk84 : LaneHints := .node 3301823307788 [41] residueSplitUniformBenchRoot22R342P04HintChunk80 residueSplitUniformBenchRoot22R342P04HintChunk83
private def residueSplitUniformBenchRoot22R342P04HintChunk85 : LaneHints := (.node 3302091767832 [3] (.node 3302091743238 [4] (.node 3302091694095 [35] (.node 3302091694086 [4] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694104 [3] .empty .empty)) (.node 3302091767814 [4] (.node 3302091743256 [3] (.node 3302091743247 [59] .empty .empty) .empty) (.node 3302091767823 [44] .empty .empty))) (.node 3302091841551 [34] (.node 3302091816984 [3] (.node 3302091816975 [59] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302292987916 [27] (.node 3302292987907 [0] (.node 3302091841560 [3] .empty .empty) .empty) (.node 3302292987925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk86 : LaneHints := (.node 3302293037071 [11] (.node 3302293012504 [3] (.node 3302293012495 [28] (.node 3302293012492 [11] (.node 3302293012486 [4] .empty .empty) .empty) (.node 3302293012501 [1] .empty .empty)) (.node 3302293020696 [3] (.node 3302293020687 [53] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] .empty .empty))) (.node 3302293086211 [0] (.node 3302293061644 [28] (.node 3302293061635 [0] (.node 3302293037080 [3] .empty .empty) .empty) (.node 3302293061653 [1] .empty .empty)) (.node 3302293086220 [21] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk87 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot22R342P04HintChunk85 residueSplitUniformBenchRoot22R342P04HintChunk86
private def residueSplitUniformBenchRoot22R342P04HintChunk88 : LaneHints := (.node 3302293135381 [1] (.node 3302293110790 [4] (.node 3302293094415 [53] (.node 3302293094406 [4] (.node 3302293086232 [3] .empty .empty) .empty) (.node 3302293094424 [3] .empty .empty)) (.node 3302293135363 [0] (.node 3302293110808 [3] (.node 3302293110799 [76] .empty .empty) .empty) (.node 3302293135372 [58] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159948 [21] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [27] .empty .empty)) (.node 3302293168134 [4] (.node 3302293159960 [3] .empty .empty) (.node 3302293168143 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk89 : LaneHints := (.node 3302427279363 [0] (.node 3302427205644 [33] (.node 3302293184536 [3] (.node 3302293184527 [25] (.node 3302293184518 [11] .empty .empty) .empty) (.node 3302427205635 [0] .empty .empty)) (.node 3302427254796 [42] (.node 3302427254787 [0] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty))) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] (.node 3302427279372 [42] .empty .empty) .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427353100 [42] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk90 : LaneHints := .node 3302293168152 [3] residueSplitUniformBenchRoot22R342P04HintChunk88 residueSplitUniformBenchRoot22R342P04HintChunk89
private def residueSplitUniformBenchRoot22R342P04HintChunk91 : LaneHints := .node 3302293086229 [1] residueSplitUniformBenchRoot22R342P04HintChunk87 residueSplitUniformBenchRoot22R342P04HintChunk90
private def residueSplitUniformBenchRoot22R342P04HintChunk92 : LaneHints := .node 3302091669519 [59] residueSplitUniformBenchRoot22R342P04HintChunk84 residueSplitUniformBenchRoot22R342P04HintChunk91
private def residueSplitUniformBenchRoot22R342P04HintChunk93 : LaneHints := .node 3301689065484 [75,58] residueSplitUniformBenchRoot22R342P04HintChunk77 residueSplitUniformBenchRoot22R342P04HintChunk92
private def residueSplitUniformBenchRoot22R342P04HintChunk94 : LaneHints := (.node 3302494371852 [28] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302427402261 [1] (.node 3302427402252 [42] .empty .empty) .empty) (.node 3302494339084 [47] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [34] (.node 3302494347267 [0] .empty .empty) .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494420995 [0] (.node 3302494412812 [71,85] (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty) (.node 3302494412821 [1] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [35] .empty .empty) .empty) (.node 3302494445580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk95 : LaneHints := (.node 3302695665670 [4] (.node 3302494494732 [44] (.node 3302494486549 [1] (.node 3302494486540 [48] (.node 3302494486531 [0] .empty .empty) .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302494519308 [54,25] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695690264 [3] (.node 3302695690246 [4] (.node 3302695665688 [3] (.node 3302695665679 [21] .empty .empty) .empty) (.node 3302695690255 [21] .empty .empty)) (.node 3302695739407 [35] (.node 3302695739398 [4] .empty .empty) (.node 3302695739416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk96 : LaneHints := .node 3302494445589 [1] residueSplitUniformBenchRoot22R342P04HintChunk94 residueSplitUniformBenchRoot22R342P04HintChunk95
private def residueSplitUniformBenchRoot22R342P04HintChunk97 : LaneHints := (.node 3302896975887 [11] (.node 3302695813144 [3] (.node 3302695813126 [4] (.node 3302695763992 [3] (.node 3302695763983 [21] .empty .empty) .empty) (.node 3302695813135 [34] .empty .empty)) (.node 3302695837720 [3] (.node 3302695837711 [21] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975878 [4] .empty .empty))) (.node 3302897000451 [0] (.node 3302896992271 [68] (.node 3302896992262 [4] (.node 3302896975896 [3] .empty .empty) .empty) (.node 3302896992280 [3] .empty .empty)) (.node 3302897000463 [27] (.node 3302897000460 [11] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk98 : LaneHints := (.node 3302897074179 [0] (.node 3302897049615 [25] (.node 3302897025045 [1] (.node 3302897025036 [21] (.node 3302897025027 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897065999 [48] (.node 3302897065990 [4] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty))) (.node 3302897074200 [3] (.node 3302897074191 [56] (.node 3302897074188 [25] (.node 3302897074182 [4] .empty .empty) .empty) (.node 3302897074197 [1] .empty .empty)) (.node 3302897098764 [21] (.node 3302897098755 [0] .empty .empty) (.node 3302897098773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk99 : LaneHints := .node 3302897000472 [3] residueSplitUniformBenchRoot22R342P04HintChunk97 residueSplitUniformBenchRoot22R342P04HintChunk98
private def residueSplitUniformBenchRoot22R342P04HintChunk100 : LaneHints := .node 3302695763974 [4] residueSplitUniformBenchRoot22R342P04HintChunk96 residueSplitUniformBenchRoot22R342P04HintChunk99
private def residueSplitUniformBenchRoot22R342P04HintChunk101 : LaneHints := (.node 3302897147925 [1] (.node 3302897139736 [3] (.node 3302897139718 [4] (.node 3302897123352 [3] (.node 3302897123343 [57] .empty .empty) .empty) (.node 3302897139727 [47] .empty .empty)) (.node 3302897147916 [57] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147919 [28] .empty .empty))) (.node 3303031193603 [0] (.node 3302897172492 [21] (.node 3302897172483 [0] (.node 3302897147928 [3] .empty .empty) .empty) (.node 3302897172501 [1] .empty .empty)) (.node 3303031242755 [0] (.node 3303031193621 [1] (.node 3303031193612 [73] .empty .empty) .empty) (.node 3303031242764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk102 : LaneHints := (.node 3303031390211 [0] (.node 3303031316492 [58] (.node 3303031267349 [1] (.node 3303031267340 [28] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341068 [27] (.node 3303031341059 [0] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303098294293 [1] (.node 3303098294275 [0] (.node 3303031390229 [1] (.node 3303031390220 [68] .empty .empty) .empty) (.node 3303098294284 [11] .empty .empty)) (.node 3303098318860 [35] (.node 3303098318851 [0] .empty .empty) (.node 3303098318869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk103 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot22R342P04HintChunk101 residueSplitUniformBenchRoot22R342P04HintChunk102
private def residueSplitUniformBenchRoot22R342P04HintChunk104 : LaneHints := (.node 3303098400780 [33] (.node 3303098368021 [1] (.node 3303098368003 [0] (.node 3303098327061 [1] (.node 3303098327052 [33] .empty .empty) .empty) (.node 3303098368012 [27] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [34] (.node 3303098392579 [0] .empty .empty) .empty) (.node 3303098400771 [0] .empty .empty))) (.node 3303098466307 [0] (.node 3303098441740 [54,25] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098441749 [1] .empty .empty)) (.node 3303098466325 [1] (.node 3303098466316 [44] .empty .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk105 : LaneHints := (.node 3303299702808 [3] (.node 3303299653638 [4] (.node 3303299629071 [52] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299629080 [3] .empty .empty)) (.node 3303299702790 [4] (.node 3303299653656 [3] (.node 3303299653647 [44] .empty .empty) .empty) (.node 3303299702799 [52] .empty .empty))) (.node 3303299776527 [52] (.node 3303299727384 [3] (.node 3303299727375 [34] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [3] .empty .empty) (.node 3303299801103 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk106 : LaneHints := .node 3303098474508 [33] residueSplitUniformBenchRoot22R342P04HintChunk104 residueSplitUniformBenchRoot22R342P04HintChunk105
private def residueSplitUniformBenchRoot22R342P04HintChunk107 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot22R342P04HintChunk103 residueSplitUniformBenchRoot22R342P04HintChunk106
private def residueSplitUniformBenchRoot22R342P04HintChunk108 : LaneHints := .node 3302897123334 [4] residueSplitUniformBenchRoot22R342P04HintChunk100 residueSplitUniformBenchRoot22R342P04HintChunk107
private def residueSplitUniformBenchRoot22R342P04HintChunk109 : LaneHints := (.node 3303500980230 [4] (.node 3303500972038 [4] (.node 3303500947477 [1] (.node 3303500947468 [27] (.node 3303500947459 [0] .empty .empty) .empty) (.node 3303500972035 [0] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972047 [28] (.node 3303500972044 [25] .empty .empty) .empty) (.node 3303500972056 [3] .empty .empty))) (.node 3303500996632 [3] (.node 3303500996614 [11] (.node 3303500980248 [3] (.node 3303500980239 [86] .empty .empty) .empty) (.node 3303500996623 [25] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [28] (.node 3303501021187 [0] .empty .empty) .empty) (.node 3303501045763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk110 : LaneHints := (.node 3303501070360 [3] (.node 3303501053958 [4] (.node 3303501045781 [1] (.node 3303501045775 [75,56] (.node 3303501045772 [11] .empty .empty) .empty) (.node 3303501045784 [3] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [3] (.node 3303501053967 [47] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty))) (.node 3303501119494 [4] (.node 3303501094933 [1] (.node 3303501094924 [75,58] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119491 [0] .empty .empty)) (.node 3303501119503 [27] (.node 3303501119500 [52] .empty .empty) (.node 3303501119509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk111 : LaneHints := .node 3303501045766 [4] residueSplitUniformBenchRoot22R342P04HintChunk109 residueSplitUniformBenchRoot22R342P04HintChunk110
private def residueSplitUniformBenchRoot22R342P04HintChunk112 : LaneHints := (.node 3303635214339 [0] (.node 3303501144079 [57] (.node 3303501127704 [3] (.node 3303501127695 [48] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [4] .empty .empty)) (.node 3303635165196 [41] (.node 3303635165187 [0] (.node 3303501144088 [3] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [0] (.node 3303635214357 [1] (.node 3303635214348 [41] .empty .empty) .empty) (.node 3303635238924 [33] .empty .empty)) (.node 3303635288076 [41] (.node 3303635288067 [0] .empty .empty) (.node 3303635288085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk113 : LaneHints := (.node 3303702306828 [35] (.node 3303635361813 [1] (.node 3303635361795 [0] (.node 3303635312661 [1] (.node 3303635312652 [41] .empty .empty) .empty) (.node 3303635361804 [41] .empty .empty)) (.node 3303702298645 [1] (.node 3303702298636 [48] (.node 3303702298627 [0] .empty .empty) .empty) (.node 3303702306819 [0] .empty .empty))) (.node 3303702372355 [0] (.node 3303702331404 [11] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702331413 [1] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [47] .empty .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk114 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot22R342P04HintChunk112 residueSplitUniformBenchRoot22R342P04HintChunk113
private def residueSplitUniformBenchRoot22R342P04HintChunk115 : LaneHints := .node 3303501119512 [3] residueSplitUniformBenchRoot22R342P04HintChunk111 residueSplitUniformBenchRoot22R342P04HintChunk114
private def residueSplitUniformBenchRoot22R342P04HintChunk116 : LaneHints := (.node 3303702454293 [1] (.node 3303702446083 [0] (.node 3303702405132 [54,25] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454275 [0] (.node 3303702446101 [1] (.node 3303702446092 [71,73] .empty .empty) .empty) (.node 3303702454284 [34] .empty .empty))) (.node 3303903625231 [34] (.node 3303702478869 [1] (.node 3303702478860 [76] (.node 3303702478851 [0] .empty .empty) .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649807 [59] (.node 3303903649798 [4] (.node 3303903625240 [3] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk117 : LaneHints := (.node 3303903797263 [59] (.node 3303903723544 [3] (.node 3303903723526 [4] (.node 3303903698968 [3] (.node 3303903698959 [44] .empty .empty) .empty) (.node 3303903723535 [59] .empty .empty)) (.node 3303903772696 [3] (.node 3303903772687 [35] (.node 3303903772678 [4] .empty .empty) .empty) (.node 3303903797254 [4] .empty .empty))) (.node 3304104951814 [4] (.node 3304104935439 [25] (.node 3304104935430 [11] (.node 3303903797272 [3] .empty .empty) .empty) (.node 3304104935448 [3] .empty .empty)) (.node 3304104951832 [3] (.node 3304104951823 [53] .empty .empty) (.node 3304104960003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk118 : LaneHints := .node 3303903698950 [4] residueSplitUniformBenchRoot22R342P04HintChunk116 residueSplitUniformBenchRoot22R342P04HintChunk117
private def residueSplitUniformBenchRoot22R342P04HintChunk119 : LaneHints := (.node 3304105009176 [3] (.node 3304104984579 [0] (.node 3304104960021 [1] (.node 3304104960015 [27] (.node 3304104960012 [21] .empty .empty) .empty) (.node 3304104960024 [3] .empty .empty)) (.node 3304105009158 [4] (.node 3304104984597 [1] (.node 3304104984588 [58] .empty .empty) .empty) (.node 3304105009167 [76] .empty .empty))) (.node 3304105033734 [4] (.node 3304105025560 [3] (.node 3304105025551 [53] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty)) (.node 3304105033743 [56] (.node 3304105033740 [21] .empty .empty) (.node 3304105033749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk120 : LaneHints := (.node 3304105107459 [0] (.node 3304105082895 [11] (.node 3304105058325 [1] (.node 3304105058316 [28] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105099279 [53] (.node 3304105099270 [4] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [3] .empty .empty))) (.node 3304105107480 [3] (.node 3304105107471 [28] (.node 3304105107468 [11] (.node 3304105107462 [4] .empty .empty) .empty) (.node 3304105107477 [1] .empty .empty)) (.node 3304105132044 [27] (.node 3304105132035 [0] .empty .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P04HintChunk121 : LaneHints := .node 3304105033752 [3] residueSplitUniformBenchRoot22R342P04HintChunk119 residueSplitUniformBenchRoot22R342P04HintChunk120
private def residueSplitUniformBenchRoot22R342P04HintChunk122 : LaneHints := .node 3304104960006 [4] residueSplitUniformBenchRoot22R342P04HintChunk118 residueSplitUniformBenchRoot22R342P04HintChunk121
private def residueSplitUniformBenchRoot22R342P04HintChunk123 : LaneHints := .node 3303702380556 [44] residueSplitUniformBenchRoot22R342P04HintChunk115 residueSplitUniformBenchRoot22R342P04HintChunk122
private def residueSplitUniformBenchRoot22R342P04HintChunk124 : LaneHints := .node 3303299801112 [3] residueSplitUniformBenchRoot22R342P04HintChunk108 residueSplitUniformBenchRoot22R342P04HintChunk123
private def residueSplitUniformBenchRoot22R342P04HintChunk125 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot22R342P04HintChunk93 residueSplitUniformBenchRoot22R342P04HintChunk124
private def residueSplitUniformBenchRoot22R342P04HintChunk126 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R342P04HintChunk62 residueSplitUniformBenchRoot22R342P04HintChunk125
def residueSplitUniformBenchRoot22R342P04Hints : LaneHints := residueSplitUniformBenchRoot22R342P04HintChunk126
theorem residueSplitUniformBenchRoot22R342P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P04Atoms residueSplitUniformBenchRoot22R342P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P04Atoms residueSplitUniformBenchRoot22R342P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R342P03Shot13,residueSplitUniformBenchRoot22R342P05Shot1,residueSplitUniformBenchRoot22R342P03Shot15,residueSplitUniformBenchRoot22R342P03Shot0,residueSplitUniformBenchRoot22R342P05Shot21,residueSplitUniformBenchRoot22R342P03Shot20,residueSplitUniformBenchRoot22R342P03Shot21,residueSplitUniformBenchRoot22R342P05Shot6,residueSplitUniformBenchRoot22R342P05Shot17,residueSplitUniformBenchRoot22R342P05Shot13,residueSplitUniformBenchRoot22R342P05Shot27,residueSplitUniformBenchRoot22R342P05Shot30,residueSplitUniformBenchRoot22R342P03Shot16,residueSplitUniformBenchRoot22R342P05Shot19,residueSplitUniformBenchRoot22R342P03Shot28,residueSplitUniformBenchRoot22R342P05Shot48,residueSplitUniformBenchRoot22R342P03Shot45,residueSplitUniformBenchRoot22R342P05Shot33,residueSplitUniformBenchRoot22R342P03Shot48,residueSplitUniformBenchRoot22R342P03Shot49,residueSplitUniformBenchRoot22R342P03Shot1,residueSplitUniformBenchRoot22R342P03Shot2,residueSplitUniformBenchRoot22R342P03Shot8,residueSplitUniformBenchRoot22R342P03Shot19,residueSplitUniformBenchRoot22R342P03Shot26,residueSplitUniformBenchRoot22R342P03Shot29,residueSplitUniformBenchRoot22R342P03Shot46,residueSplitUniformBenchRoot22R342P05Shot46,residueSplitUniformBenchRoot22R342P05Shot62,residueSplitUniformBenchRoot22R342P05Shot24,residueSplitUniformBenchRoot22R342P05Shot26,residueSplitUniformBenchRoot22R342P03Shot50,residueSplitUniformBenchRoot22R342P03Shot14,residueSplitUniformBenchRoot22R342P03Shot40,residueSplitUniformBenchRoot22R342P03Shot41,residueSplitUniformBenchRoot22R342P05Shot38,residueSplitUniformBenchRoot22R342P05Shot40,residueSplitUniformBenchRoot22R342P05Shot49,residueSplitUniformBenchRoot22R342P05Shot53,residueSplitUniformBenchRoot22R342P05Shot88,residueSplitUniformBenchRoot22R342P05Shot43,residueSplitUniformBenchRoot22R342P03Shot54,residueSplitUniformBenchRoot22R342P03Shot68,residueSplitUniformBenchRoot22R342P03Shot27,residueSplitUniformBenchRoot22R342P05Shot47,residueSplitUniformBenchRoot22R342P03Shot51,residueSplitUniformBenchRoot22R342P05Shot55,residueSplitUniformBenchRoot22R342P05Shot71,residueSplitUniformBenchRoot22R342P05Shot77,residueSplitUniformBenchRoot22R342P05Shot22,residueSplitUniformBenchRoot22R342P05Shot58,residueSplitUniformBenchRoot22R342P03Shot57,residueSplitUniformBenchRoot22R342P05Shot65,residueSplitUniformBenchRoot22R342P05Shot67,residueSplitUniformBenchRoot22R342P05Shot80,residueSplitUniformBenchRoot22R342P03Shot81,residueSplitUniformBenchRoot22R342P05Shot89,residueSplitUniformBenchRoot22R342P03Shot43,residueSplitUniformBenchRoot22R342P03Shot44,residueSplitUniformBenchRoot22R342P05Shot56,residueSplitUniformBenchRoot22R342P03Shot60,residueSplitUniformBenchRoot22R342P05Shot66,residueSplitUniformBenchRoot22R342P03Shot73,residueSplitUniformBenchRoot22R342P03Shot76,residueSplitUniformBenchRoot22R342P03Shot77,residueSplitUniformBenchRoot22R342P05Shot87,residueSplitUniformBenchRoot22R342P03Shot86,residueSplitUniformBenchRoot22R342P05Shot96,residueSplitUniformBenchRoot22R342P03Shot3,residueSplitUniformBenchRoot22R342P03Shot5,residueSplitUniformBenchRoot22R342P03Shot6,residueSplitUniformBenchRoot22R342P03Shot7,residueSplitUniformBenchRoot22R342P03Shot9,residueSplitUniformBenchRoot22R342P03Shot10,residueSplitUniformBenchRoot22R342P03Shot11,residueSplitUniformBenchRoot22R342P05Shot63,residueSplitUniformBenchRoot22R342P05Shot68,residueSplitUniformBenchRoot22R342P05Shot75,residueSplitUniformBenchRoot22R342P05Shot76,residueSplitUniformBenchRoot22R342P03Shot78,residueSplitUniformBenchRoot22R342P05Shot83,residueSplitUniformBenchRoot22R342P03Shot89]
def residueSplitUniformBenchRoot22R342P05Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot22R342P05Same : residueSplitUniformBenchRoot22R342P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P05HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [22,64] (.node 1101524893696 [20,21,32,23] (.node 2080374784 [68,69,70,71,72,73,74] (.node 2013265920 [68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [60] (.node 1101524901888 [20,21,22,23] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002562 [64] (.node 1101592002560 [80,55] (.node 1101524910082 [20,21,22,57,58,55] (.node 1101524910081 [33] .empty .empty) .empty) (.node 1101592002561 [20,21,22,23] .empty .empty)) (.node 1101592010753 [22,23] (.node 1101592010752 [20,21,32,57,58,55] .empty .empty) (.node 1101592018945 [20,21,32,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk1 : LaneHints := (.node 1101726220288 [20,21,32,23] (.node 1101659119618 [20,21,32,23] (.node 1101659111426 [20,21,32,23] (.node 1101659111425 [33] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [22,60] .empty .empty)) (.node 1101659127809 [20,21,32,33] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [23] .empty .empty))) (.node 1101726228482 [20,21,22,57,58,55] (.node 1101726228480 [23] (.node 1101726220290 [22,64] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [60] (.node 1101726236672 [20,21,22,23] .empty .empty) (.node 1101726236674 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk2 : LaneHints := .node 1101592018946 [22,33] residueSplitUniformBenchRoot22R342P05HintChunk0 residueSplitUniformBenchRoot22R342P05HintChunk1
private def residueSplitUniformBenchRoot22R342P05HintChunk3 : LaneHints := (.node 1101860438018 [20,21,32,23] (.node 1101793345536 [20,21,32,57,58,55] (.node 1101793337345 [20,21,32,23] (.node 1101793329154 [64] (.node 1101793329153 [20,21,22,23] .empty .empty) .empty) (.node 1101793337346 [22,33] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345537 [22,23] .empty .empty) (.node 1101860438017 [33] .empty .empty))) (.node 1101860454402 [20,21,32,23] (.node 1101860446210 [23] (.node 1101860446209 [20,21,32,33] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [22,60] .empty .empty)) (.node 2201036529668 [31] (.node 2201036529665 [14] .empty .empty) (.node 2201036529671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk4 : LaneHints := (.node 2201036578817 [14] (.node 2201036554247 [3] (.node 2201036554241 [14] (.node 2201036537864 [5] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036554244 [31] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562434 [7] .empty .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036587013 [6] (.node 2201036578823 [3] (.node 2201036578820 [31] .empty .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [4] .empty .empty) (.node 2201103630339 [45,59,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk5 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot22R342P05HintChunk3 residueSplitUniformBenchRoot22R342P05HintChunk4
private def residueSplitUniformBenchRoot22R342P05HintChunk6 : LaneHints := .node 1101793329152 [80,55] residueSplitUniformBenchRoot22R342P05HintChunk2 residueSplitUniformBenchRoot22R342P05HintChunk5
private def residueSplitUniformBenchRoot22R342P05HintChunk7 : LaneHints := (.node 2201103646726 [3] (.node 2201103638534 [6] (.node 2201103638531 [7] (.node 2201103638530 [25] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [24] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [31,67] .empty .empty))) (.node 2201103663106 [24] (.node 2201103654918 [6] (.node 2201103654915 [44,45] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [7] .empty .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk8 : LaneHints := (.node 2201103687683 [7] (.node 2201103679491 [34] (.node 2201103671302 [3] (.node 2201103671299 [34] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695875 [31,67] (.node 2201103687688 [24] (.node 2201103687686 [6] (.node 2201103687685 [25] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695878 [3] .empty .empty) (.node 2201170739203 [28,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk9 : LaneHints := .node 2201103663112 [25] residueSplitUniformBenchRoot22R342P05HintChunk7 residueSplitUniformBenchRoot22R342P05HintChunk8
private def residueSplitUniformBenchRoot22R342P05HintChunk10 : LaneHints := (.node 2201170755590 [11] (.node 2201170747398 [35,36,26,38] (.node 2201170747395 [28] (.node 2201170747393 [6] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [11] .empty .empty) (.node 2201170755587 [4] .empty .empty))) (.node 2201170771969 [6] (.node 2201170763782 [11] (.node 2201170763779 [4] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771971 [46,28] .empty .empty) (.node 2201170771974 [35,36,26,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk11 : LaneHints := (.node 2201170796547 [28,42] (.node 2201170788355 [11] (.node 2201170780166 [4] (.node 2201170780163 [28] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [39] .empty .empty) (.node 2201170796545 [6] .empty .empty))) (.node 2201170804736 [0] (.node 2201170796550 [35,36,26,38] (.node 2201170796548 [4] .empty .empty) (.node 2201170796551 [11] .empty .empty)) (.node 2201170804742 [34] (.node 2201170804739 [11] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk12 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot22R342P05HintChunk10 residueSplitUniformBenchRoot22R342P05HintChunk11
private def residueSplitUniformBenchRoot22R342P05HintChunk13 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot22R342P05HintChunk9 residueSplitUniformBenchRoot22R342P05HintChunk12
private def residueSplitUniformBenchRoot22R342P05HintChunk14 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot22R342P05HintChunk6 residueSplitUniformBenchRoot22R342P05HintChunk13
private def residueSplitUniformBenchRoot22R342P05HintChunk15 : LaneHints := (.node 2201237889028 [3] (.node 2201237880834 [4] (.node 2201237864452 [3] (.node 2201237864449 [26] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864455 [14] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [7] .empty .empty) (.node 2201237889025 [26] .empty .empty))) (.node 2201237913601 [26] (.node 2201237905413 [7] (.node 2201237905410 [5] (.node 2201237889031 [14] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913604 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk16 : LaneHints := (.node 2201304973318 [7] (.node 2201304973312 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956934 [45,59,42] .empty .empty) .empty) (.node 2201304965126 [14] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973314 [25] .empty .empty) (.node 2201304973317 [24] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981510 [34] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989699 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk17 : LaneHints := .node 2201304956931 [5] residueSplitUniformBenchRoot22R342P05HintChunk15 residueSplitUniformBenchRoot22R342P05HintChunk16
private def residueSplitUniformBenchRoot22R342P05HintChunk18 : LaneHints := (.node 2201305014275 [3] (.node 2201305006080 [0] (.node 2201304997894 [7] (.node 2201304997893 [25] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201304997896 [24] .empty .empty)) (.node 2201305006086 [44,45] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022469 [3] (.node 2201305022466 [24] (.node 2201305022464 [0] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201305022472 [25] (.node 2201305022470 [7] .empty .empty) (.node 2201372065792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk19 : LaneHints := (.node 2201372082182 [63,56] (.node 2201372082176 [0] (.node 2201372073987 [44,41] (.node 2201372073984 [0] (.node 2201372065798 [11] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372082179 [38,28] (.node 2201372082177 [4] .empty .empty) (.node 2201372082180 [6] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090368 [0] (.node 2201372082183 [5] .empty .empty) (.node 2201372090371 [41] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk20 : LaneHints := .node 2201372065795 [4] residueSplitUniformBenchRoot22R342P05HintChunk18 residueSplitUniformBenchRoot22R342P05HintChunk19
private def residueSplitUniformBenchRoot22R342P05HintChunk21 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot22R342P05HintChunk17 residueSplitUniformBenchRoot22R342P05HintChunk20
private def residueSplitUniformBenchRoot22R342P05HintChunk22 : LaneHints := (.node 2201372123136 [0] (.node 2201372106759 [5] (.node 2201372106756 [6] (.node 2201372106755 [38,28] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372106758 [63,65,56] .empty .empty)) (.node 2201372114947 [11] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [41] .empty .empty))) (.node 2201372131331 [38,28] (.node 2201372131328 [0] (.node 2201372123142 [41] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201372131334 [46,42] (.node 2201372131332 [6] .empty .empty) (.node 2201372131335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk23 : LaneHints := (.node 2201439215618 [6] (.node 2201439191048 [7] (.node 2201439191042 [6] (.node 2201439182855 [31] (.node 2201439182852 [14] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439207428 [14] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [31] .empty .empty))) (.node 2201439232004 [14] (.node 2201439215624 [7] (.node 2201439215621 [5] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439240194 [4] (.node 2201439232007 [31] .empty .empty) (.node 2201439240197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk24 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot22R342P05HintChunk22 residueSplitUniformBenchRoot22R342P05HintChunk23
private def residueSplitUniformBenchRoot22R342P05HintChunk25 : LaneHints := (.node 2201506291720 [24] (.node 2201506291714 [3] (.node 2201506283526 [5] (.node 2201506283523 [6] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [7] .empty .empty)) (.node 2201506291717 [25] (.node 2201506291715 [6] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299910 [5] (.node 2201506299907 [6] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [7] (.node 2201506308102 [5] .empty .empty) (.node 2201506316290 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk26 : LaneHints := (.node 2201506332678 [5] (.node 2201506324483 [6] (.node 2201506316296 [3] (.node 2201506316294 [5] (.node 2201506316293 [24] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [6] .empty .empty))) (.node 2201506340869 [3] (.node 2201506340866 [24] (.node 2201506340864 [7] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506340872 [25] (.node 2201506340870 [5] .empty .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk27 : LaneHints := .node 2201506316291 [6] residueSplitUniformBenchRoot22R342P05HintChunk25 residueSplitUniformBenchRoot22R342P05HintChunk26
private def residueSplitUniformBenchRoot22R342P05HintChunk28 : LaneHints := .node 2201439240200 [7] residueSplitUniformBenchRoot22R342P05HintChunk24 residueSplitUniformBenchRoot22R342P05HintChunk27
private def residueSplitUniformBenchRoot22R342P05HintChunk29 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot22R342P05HintChunk21 residueSplitUniformBenchRoot22R342P05HintChunk28
private def residueSplitUniformBenchRoot22R342P05HintChunk30 : LaneHints := .node 2201237856261 [7] residueSplitUniformBenchRoot22R342P05HintChunk14 residueSplitUniformBenchRoot22R342P05HintChunk29
private def residueSplitUniformBenchRoot22R342P05HintChunk31 : LaneHints := (.node 2201573400582 [42] (.node 2201573400576 [0] (.node 2201573392387 [11] (.node 2201573392384 [0] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392390 [39] .empty .empty)) (.node 2201573400579 [35,36,26,46] (.node 2201573400577 [5] .empty .empty) (.node 2201573400580 [39] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [34] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [28,39] .empty .empty) (.node 2201573425152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk32 : LaneHints := (.node 2201573441539 [4] (.node 2201573433344 [0] (.node 2201573425158 [46,66] (.node 2201573425156 [39] (.node 2201573425155 [35,36,26,56] .empty .empty) .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573433350 [44,79] (.node 2201573433347 [11] .empty .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573449732 [34] (.node 2201573449729 [5] (.node 2201573449728 [0] (.node 2201573441542 [11] .empty .empty) .empty) (.node 2201573449731 [35,36,26,42] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449734 [65,66,81] .empty .empty) (.node 2201573457920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk33 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot22R342P05HintChunk31 residueSplitUniformBenchRoot22R342P05HintChunk32
private def residueSplitUniformBenchRoot22R342P05HintChunk34 : LaneHints := (.node 2201640534021 [4] (.node 2201640517633 [14] (.node 2201640509445 [6] (.node 2201640509442 [7] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517639 [3] (.node 2201640517636 [31] .empty .empty) (.node 2201640534018 [7] .empty .empty))) (.node 2201640558594 [7] (.node 2201640542212 [31] (.node 2201640542209 [14] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [6] .empty .empty) (.node 2201640566785 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk35 : LaneHints := (.node 2201707626498 [3] (.node 2201707618304 [0] (.node 2201707610115 [45,59,41] (.node 2201707610112 [0] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [31,67] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [24] (.node 2201707626501 [25] (.node 2201707626499 [7] .empty .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707634691 [34] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk36 : LaneHints := .node 2201640566788 [31] residueSplitUniformBenchRoot22R342P05HintChunk34 residueSplitUniformBenchRoot22R342P05HintChunk35
private def residueSplitUniformBenchRoot22R342P05HintChunk37 : LaneHints := .node 2201573457923 [4] residueSplitUniformBenchRoot22R342P05HintChunk33 residueSplitUniformBenchRoot22R342P05HintChunk36
private def residueSplitUniformBenchRoot22R342P05HintChunk38 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [7] (.node 2201707651072 [0] (.node 2201707642886 [3] (.node 2201707642883 [34] .empty .empty) .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651077 [3] .empty .empty) (.node 2201707651080 [25] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659270 [6] (.node 2201707659267 [44,45] .empty .empty) .empty) (.node 2201707667459 [31,67] .empty .empty)) (.node 2201707675650 [25] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk39 : LaneHints := (.node 2201774735360 [0] (.node 2201774718982 [4] (.node 2201774718976 [0] (.node 2201707675656 [3] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774718979 [28,39] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [34] .empty .empty))) (.node 2201774735367 [11] (.node 2201774735364 [4] (.node 2201774735363 [28,42] (.node 2201774735361 [6] .empty .empty) .empty) (.node 2201774735366 [35,36,26,38] .empty .empty)) (.node 2201774743555 [11] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk40 : LaneHints := .node 2201707675653 [24] residueSplitUniformBenchRoot22R342P05HintChunk38 residueSplitUniformBenchRoot22R342P05HintChunk39
private def residueSplitUniformBenchRoot22R342P05HintChunk41 : LaneHints := (.node 2201774768128 [0] (.node 2201774759939 [46,28] (.node 2201774759936 [0] (.node 2201774751750 [4] (.node 2201774751747 [28] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774759942 [35,36,26,38] (.node 2201774759940 [4] .empty .empty) (.node 2201774759943 [11] .empty .empty))) (.node 2201774776326 [11] (.node 2201774776320 [0] (.node 2201774768134 [11] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774784513 [6] (.node 2201774784512 [0] .empty .empty) (.node 2201774784515 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk42 : LaneHints := (.node 2201841860609 [26] (.node 2201841836039 [14] (.node 2201841836033 [26] (.node 2201774784519 [11] (.node 2201774784518 [35,36,26,38] .empty .empty) .empty) (.node 2201841836036 [3] .empty .empty)) (.node 2201841844229 [7] (.node 2201841844226 [5] .empty .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841868805 [7] (.node 2201841860615 [14] (.node 2201841860612 [3] .empty .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841885185 [26] (.node 2201841868808 [6] .empty .empty) (.node 2201841885188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk43 : LaneHints := .node 2201774784516 [4] residueSplitUniformBenchRoot22R342P05HintChunk41 residueSplitUniformBenchRoot22R342P05HintChunk42
private def residueSplitUniformBenchRoot22R342P05HintChunk44 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot22R342P05HintChunk40 residueSplitUniformBenchRoot22R342P05HintChunk43
private def residueSplitUniformBenchRoot22R342P05HintChunk45 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot22R342P05HintChunk37 residueSplitUniformBenchRoot22R342P05HintChunk44
private def residueSplitUniformBenchRoot22R342P05HintChunk46 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [5] (.node 2201841893384 [6] (.node 2201841893381 [7] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [45,59,42] .empty .empty) (.node 2201908944898 [24] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [25] (.node 2201908944902 [7] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [14] .empty .empty) (.node 2201908961283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk47 : LaneHints := (.node 2201908977670 [14] (.node 2201908969478 [7] (.node 2201908969475 [5] (.node 2201908969474 [3] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [25] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [24] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994050 [25] (.node 2201908985862 [34] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [24] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk48 : LaneHints := .node 2201908961286 [44,45] residueSplitUniformBenchRoot22R342P05HintChunk46 residueSplitUniformBenchRoot22R342P05HintChunk47
private def residueSplitUniformBenchRoot22R342P05HintChunk49 : LaneHints := (.node 2201976053763 [38,28] (.node 2201976045571 [4] (.node 2201909002246 [14] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045574 [11] .empty .empty) (.node 2201976053761 [4] .empty .empty))) (.node 2201976061955 [11] (.node 2201976053767 [5] (.node 2201976053766 [46,42] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [41] .empty .empty) (.node 2201976070147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk50 : LaneHints := (.node 2201976086534 [11] (.node 2201976078342 [63,65,56] (.node 2201976078339 [38,28] (.node 2201976078337 [4] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086528 [0] (.node 2201976078343 [5] .empty .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2201976102912 [0] (.node 2201976094723 [41] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2201976102915 [38,28] (.node 2201976102913 [4] .empty .empty) (.node 2201976102916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk51 : LaneHints := .node 2201976070150 [41] residueSplitUniformBenchRoot22R342P05HintChunk49 residueSplitUniformBenchRoot22R342P05HintChunk50
private def residueSplitUniformBenchRoot22R342P05HintChunk52 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot22R342P05HintChunk48 residueSplitUniformBenchRoot22R342P05HintChunk51
private def residueSplitUniformBenchRoot22R342P05HintChunk53 : LaneHints := (.node 2202043170820 [14] (.node 2202043162626 [4] (.node 2201976111107 [44,41] (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043162632 [7] (.node 2202043162629 [5] .empty .empty) (.node 2202043170817 [3] .empty .empty))) (.node 2202043195393 [3] (.node 2202043187205 [5] (.node 2202043187202 [6] (.node 2202043170823 [31] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043195399 [31] (.node 2202043195396 [14] .empty .empty) (.node 2202043211778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk54 : LaneHints := (.node 2202110271491 [6] (.node 2202110263296 [0] (.node 2202043219972 [14] (.node 2202043219969 [3] (.node 2202043211784 [7] .empty .empty) .empty) (.node 2202043219975 [31] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [6] .empty .empty) (.node 2202110271488 [3] .empty .empty))) (.node 2202110279683 [6] (.node 2202110279680 [7] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [3] .empty .empty) (.node 2202110279688 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk55 : LaneHints := .node 2202043211781 [4] residueSplitUniformBenchRoot22R342P05HintChunk53 residueSplitUniformBenchRoot22R342P05HintChunk54
private def residueSplitUniformBenchRoot22R342P05HintChunk56 : LaneHints := (.node 2202110304261 [24] (.node 2202110296070 [5] (.node 2202110296064 [3] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110304258 [25] (.node 2202110304256 [7] .empty .empty) (.node 2202110304259 [6] .empty .empty))) (.node 2202110312454 [5] (.node 2202110312448 [0] (.node 2202110304264 [3] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk57 : LaneHints := (.node 2202177380352 [0] (.node 2202110328840 [24] (.node 2202110328837 [25] (.node 2202110328835 [6] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177372163 [11] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [39] .empty .empty))) (.node 2202177388545 [5] (.node 2202177380358 [11] (.node 2202177380355 [4] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177388548 [34] (.node 2202177388547 [35,36,26,42] .empty .empty) (.node 2202177388550 [65,66,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk58 : LaneHints := .node 2202110328832 [7] residueSplitUniformBenchRoot22R342P05HintChunk56 residueSplitUniformBenchRoot22R342P05HintChunk57
private def residueSplitUniformBenchRoot22R342P05HintChunk59 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot22R342P05HintChunk55 residueSplitUniformBenchRoot22R342P05HintChunk58
private def residueSplitUniformBenchRoot22R342P05HintChunk60 : LaneHints := .node 2201976102918 [63,56] residueSplitUniformBenchRoot22R342P05HintChunk52 residueSplitUniformBenchRoot22R342P05HintChunk59
private def residueSplitUniformBenchRoot22R342P05HintChunk61 : LaneHints := .node 2201841885191 [14] residueSplitUniformBenchRoot22R342P05HintChunk45 residueSplitUniformBenchRoot22R342P05HintChunk60
private def residueSplitUniformBenchRoot22R342P05HintChunk62 : LaneHints := .node 2201506349059 [6] residueSplitUniformBenchRoot22R342P05HintChunk30 residueSplitUniformBenchRoot22R342P05HintChunk61
private def residueSplitUniformBenchRoot22R342P05HintChunk63 : LaneHints := (.node 2202177413123 [35,36,26,56] (.node 2202177404931 [11] (.node 2202177396742 [11] (.node 2202177396739 [4] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404934 [44,79] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 2202177421315 [28,39] (.node 2202177413127 [4] (.node 2202177413126 [46,66] (.node 2202177413124 [39] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [4] .empty .empty) (.node 2202177429507 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk64 : LaneHints := (.node 3300615274517 [10] (.node 2202177437702 [42] (.node 2202177437699 [35,36,26,46] (.node 2202177437697 [5] (.node 2202177437696 [0] .empty .empty) .empty) (.node 2202177437700 [39] .empty .empty)) (.node 3300615274499 [18] (.node 2202177437703 [4] .empty .empty) (.node 3300615274508 [17] .empty .empty))) (.node 3300615348236 [17] (.node 3300615323669 [10] (.node 3300615323660 [17] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615348227 [48] .empty .empty)) (.node 3300615397379 [78] (.node 3300615348245 [10] .empty .empty) (.node 3300615397388 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk65 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot22R342P05HintChunk63 residueSplitUniformBenchRoot22R342P05HintChunk64
private def residueSplitUniformBenchRoot22R342P05HintChunk66 : LaneHints := (.node 3300682375189 [19] (.node 3300615471116 [8] (.node 3300615421973 [10] (.node 3300615421964 [17] (.node 3300615421955 [19] .empty .empty) .empty) (.node 3300615471107 [40] .empty .empty)) (.node 3300682375171 [9] (.node 3300615471125 [10] .empty .empty) (.node 3300682375180 [27,15] .empty .empty))) (.node 3300682407948 [30] (.node 3300682399765 [12] (.node 3300682399756 [16] (.node 3300682399747 [13] .empty .empty) .empty) (.node 3300682407939 [8] .empty .empty)) (.node 3300682448899 [19] (.node 3300682407957 [29] .empty .empty) (.node 3300682448908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk67 : LaneHints := (.node 3300682522645 [9] (.node 3300682481676 [37,53] (.node 3300682473493 [16] (.node 3300682473484 [13] (.node 3300682473475 [12] .empty .empty) .empty) (.node 3300682481667 [8] .empty .empty)) (.node 3300682522627 [27,15] (.node 3300682481685 [30] .empty .empty) (.node 3300682522636 [19] .empty .empty))) (.node 3300682555395 [8] (.node 3300682547212 [12] (.node 3300682547203 [16] .empty .empty) (.node 3300682547221 [13] .empty .empty)) (.node 3300682555413 [37,50] (.node 3300682555404 [29] .empty .empty) (.node 3300883709958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk68 : LaneHints := .node 3300682448917 [27,15] residueSplitUniformBenchRoot22R342P05HintChunk66 residueSplitUniformBenchRoot22R342P05HintChunk67
private def residueSplitUniformBenchRoot22R342P05HintChunk69 : LaneHints := .node 3300615397397 [8] residueSplitUniformBenchRoot22R342P05HintChunk65 residueSplitUniformBenchRoot22R342P05HintChunk68
private def residueSplitUniformBenchRoot22R342P05HintChunk70 : LaneHints := (.node 3300883808271 [13] (.node 3300883783686 [2] (.node 3300883734543 [12] (.node 3300883734534 [2] (.node 3300883709976 [1] .empty .empty) .empty) (.node 3300883734552 [1] .empty .empty)) (.node 3300883783704 [1] (.node 3300883783695 [43] .empty .empty) (.node 3300883808262 [2] .empty .empty))) (.node 3300883881990 [2] (.node 3300883857423 [43] (.node 3300883857414 [2] (.node 3300883808280 [1] .empty .empty) .empty) (.node 3300883857432 [1] .empty .empty)) (.node 3300883882008 [1] (.node 3300883881999 [43] .empty .empty) (.node 3301085052934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk71 : LaneHints := (.node 3301085126671 [52] (.node 3301085077510 [2] (.node 3301085061135 [29] (.node 3301085061126 [2] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061144 [1] .empty .empty)) (.node 3301085077528 [1] (.node 3301085077519 [47] .empty .empty) (.node 3301085126662 [2] .empty .empty))) (.node 3301085151238 [9] (.node 3301085134863 [30] (.node 3301085134854 [2] (.node 3301085126680 [1] .empty .empty) .empty) (.node 3301085134872 [1] .empty .empty)) (.node 3301085151256 [1] (.node 3301085151247 [15] .empty .empty) (.node 3301085200390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk72 : LaneHints := .node 3301085052943 [19] residueSplitUniformBenchRoot22R342P05HintChunk70 residueSplitUniformBenchRoot22R342P05HintChunk71
private def residueSplitUniformBenchRoot22R342P05HintChunk73 : LaneHints := (.node 3301219246092 [40] (.node 3301085224966 [2] (.node 3301085208591 [40] (.node 3301085208582 [2] (.node 3301085200408 [1] .empty .empty) .empty) (.node 3301085208600 [1] .empty .empty)) (.node 3301085224984 [1] (.node 3301085224975 [9] .empty .empty) (.node 3301219246083 [10] .empty .empty))) (.node 3301219319811 [8] (.node 3301219295244 [18] (.node 3301219295235 [10] (.node 3301219246101 [8] .empty .empty) .empty) (.node 3301219295253 [62] .empty .empty)) (.node 3301219319829 [40] (.node 3301219319820 [62] .empty .empty) (.node 3301219368963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk74 : LaneHints := (.node 3301286379532 [8] (.node 3301219442691 [10] (.node 3301219393548 [8] (.node 3301219393539 [10] (.node 3301219368981 [18] .empty .empty) .empty) (.node 3301219393557 [48] .empty .empty)) (.node 3301219442709 [19] (.node 3301219442700 [48] .empty .empty) (.node 3301286379523 [29] .empty .empty))) (.node 3301286387733 [12] (.node 3301286387715 [13] (.node 3301286379541 [30] .empty .empty) (.node 3301286387724 [16] .empty .empty)) (.node 3301286412300 [27,15] (.node 3301286412291 [9] .empty .empty) (.node 3301286412309 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk75 : LaneHints := .node 3301219368972 [19] residueSplitUniformBenchRoot22R342P05HintChunk73 residueSplitUniformBenchRoot22R342P05HintChunk74
private def residueSplitUniformBenchRoot22R342P05HintChunk76 : LaneHints := .node 3301085200399 [18] residueSplitUniformBenchRoot22R342P05HintChunk72 residueSplitUniformBenchRoot22R342P05HintChunk75
private def residueSplitUniformBenchRoot22R342P05HintChunk77 : LaneHints := .node 3300883709967 [43] residueSplitUniformBenchRoot22R342P05HintChunk69 residueSplitUniformBenchRoot22R342P05HintChunk76
private def residueSplitUniformBenchRoot22R342P05HintChunk78 : LaneHints := (.node 3301286526979 [30] (.node 3301286461461 [13] (.node 3301286461443 [16] (.node 3301286453269 [29] (.node 3301286453260 [8] .empty .empty) .empty) (.node 3301286461452 [12] .empty .empty)) (.node 3301286486028 [18] (.node 3301286486019 [27,15] .empty .empty) (.node 3301286486037 [9] .empty .empty))) (.node 3301286535189 [16] (.node 3301286535171 [12] (.node 3301286526997 [37,53] (.node 3301286526988 [8] .empty .empty) .empty) (.node 3301286535180 [13] .empty .empty)) (.node 3301286559756 [9] (.node 3301286559747 [18] .empty .empty) (.node 3301286559765 [27,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk79 : LaneHints := (.node 3301487804422 [2] (.node 3301487730712 [1] (.node 3301487730694 [2] (.node 3301487706136 [1] (.node 3301487706127 [13] .empty .empty) .empty) (.node 3301487730703 [51] .empty .empty)) (.node 3301487779855 [12] (.node 3301487779846 [2] .empty .empty) (.node 3301487779864 [1] .empty .empty))) (.node 3301487853592 [1] (.node 3301487853574 [2] (.node 3301487804440 [1] (.node 3301487804431 [51] .empty .empty) .empty) (.node 3301487853583 [16] .empty .empty)) (.node 3301487878159 [51] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk80 : LaneHints := .node 3301487706118 [2] residueSplitUniformBenchRoot22R342P05HintChunk78 residueSplitUniformBenchRoot22R342P05HintChunk79
private def residueSplitUniformBenchRoot22R342P05HintChunk81 : LaneHints := (.node 3301689090054 [2] (.node 3301689032728 [1] (.node 3301689032710 [2] (.node 3301689016344 [1] (.node 3301689016335 [47] .empty .empty) .empty) (.node 3301689032719 [30] .empty .empty)) (.node 3301689040911 [18] (.node 3301689040902 [2] .empty .empty) (.node 3301689040920 [1] .empty .empty))) (.node 3301689106456 [1] (.node 3301689106438 [2] (.node 3301689090072 [1] (.node 3301689090063 [9] .empty .empty) .empty) (.node 3301689106447 [29] .empty .empty)) (.node 3301689114639 [75,52] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk82 : LaneHints := (.node 3301823234051 [18] (.node 3301689180184 [1] (.node 3301689180166 [2] (.node 3301689163800 [1] (.node 3301689163791 [15] .empty .empty) .empty) (.node 3301689180175 [76] .empty .empty)) (.node 3301689188367 [19] (.node 3301689188358 [2] .empty .empty) (.node 3301689188376 [1] .empty .empty))) (.node 3301823283212 [10] (.node 3301823234069 [17] (.node 3301823234060 [10] .empty .empty) (.node 3301823283203 [48] .empty .empty)) (.node 3301823307779 [77] (.node 3301823283221 [8] .empty .empty) (.node 3301823307788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk83 : LaneHints := .node 3301689163782 [9] residueSplitUniformBenchRoot22R342P05HintChunk81 residueSplitUniformBenchRoot22R342P05HintChunk82
private def residueSplitUniformBenchRoot22R342P05HintChunk84 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R342P05HintChunk80 residueSplitUniformBenchRoot22R342P05HintChunk83
private def residueSplitUniformBenchRoot22R342P05HintChunk85 : LaneHints := (.node 3301823430677 [17] (.node 3301823381516 [10] (.node 3301823356949 [17] (.node 3301823356940 [8] (.node 3301823356931 [40] .empty .empty) .empty) (.node 3301823381507 [19] .empty .empty)) (.node 3301823430659 [8] (.node 3301823381525 [17] .empty .empty) (.node 3301823430668 [10] .empty .empty))) (.node 3301890359308 [12] (.node 3301890334741 [9] (.node 3301890334732 [61] (.node 3301890334723 [27,15] .empty .empty) .empty) (.node 3301890359299 [16] .empty .empty)) (.node 3301890367491 [29] (.node 3301890359317 [13] .empty .empty) (.node 3301890367500 [37,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk86 : LaneHints := (.node 3301890441237 [8] (.node 3301890433036 [16] (.node 3301890408469 [47] (.node 3301890408460 [27,15] (.node 3301890408451 [9] .empty .empty) .empty) (.node 3301890433027 [13] .empty .empty)) (.node 3301890441219 [30] (.node 3301890433045 [12] .empty .empty) (.node 3301890441228 [29] .empty .empty))) (.node 3301890506755 [12] (.node 3301890482188 [9] (.node 3301890482179 [47] .empty .empty) (.node 3301890482197 [27,15] .empty .empty)) (.node 3301890506773 [16] (.node 3301890506764 [13] .empty .empty) (.node 3301890514947 [37,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk87 : LaneHints := .node 3301890367509 [8] residueSplitUniformBenchRoot22R342P05HintChunk85 residueSplitUniformBenchRoot22R342P05HintChunk86
private def residueSplitUniformBenchRoot22R342P05HintChunk88 : LaneHints := (.node 3302091743247 [54] (.node 3302091694086 [2] (.node 3302091669519 [54] (.node 3302091669510 [2] (.node 3301890514965 [8] .empty .empty) .empty) (.node 3302091669528 [1] .empty .empty)) (.node 3302091694104 [1] (.node 3302091694095 [13] .empty .empty) (.node 3302091743238 [2] .empty .empty))) (.node 3302091816966 [2] (.node 3302091767823 [16] (.node 3302091767814 [2] (.node 3302091743256 [1] .empty .empty) .empty) (.node 3302091767832 [1] .empty .empty)) (.node 3302091816984 [1] (.node 3302091816975 [54] .empty .empty) (.node 3302091841542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk89 : LaneHints := (.node 3302293037071 [9] (.node 3302293020678 [2] (.node 3302293012495 [19] (.node 3302293012486 [2] (.node 3302091841560 [1] .empty .empty) .empty) (.node 3302293012504 [1] .empty .empty)) (.node 3302293020696 [1] (.node 3302293020687 [49] .empty .empty) (.node 3302293037062 [2] .empty .empty))) (.node 3302293086232 [1] (.node 3302293086214 [2] (.node 3302293037080 [1] .empty .empty) (.node 3302293086223 [52] .empty .empty)) (.node 3302293094415 [49] (.node 3302293094406 [2] .empty .empty) (.node 3302293094424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk90 : LaneHints := .node 3302091841551 [12] residueSplitUniformBenchRoot22R342P05HintChunk88 residueSplitUniformBenchRoot22R342P05HintChunk89
private def residueSplitUniformBenchRoot22R342P05HintChunk91 : LaneHints := .node 3301890514956 [30] residueSplitUniformBenchRoot22R342P05HintChunk87 residueSplitUniformBenchRoot22R342P05HintChunk90
private def residueSplitUniformBenchRoot22R342P05HintChunk92 : LaneHints := .node 3301823307797 [17] residueSplitUniformBenchRoot22R342P05HintChunk84 residueSplitUniformBenchRoot22R342P05HintChunk91
private def residueSplitUniformBenchRoot22R342P05HintChunk93 : LaneHints := .node 3301286453251 [37,50] residueSplitUniformBenchRoot22R342P05HintChunk77 residueSplitUniformBenchRoot22R342P05HintChunk92
private def residueSplitUniformBenchRoot22R342P05HintChunk94 : LaneHints := (.node 3302293184518 [9] (.node 3302293159960 [1] (.node 3302293159942 [2] (.node 3302293110808 [1] (.node 3302293110799 [61] .empty .empty) .empty) (.node 3302293159951 [18] .empty .empty)) (.node 3302293168143 [49] (.node 3302293168134 [2] .empty .empty) (.node 3302293168152 [1] .empty .empty))) (.node 3302427205653 [10] (.node 3302427205635 [40] (.node 3302293184536 [1] (.node 3302293184527 [15] .empty .empty) .empty) (.node 3302427205644 [8] .empty .empty)) (.node 3302427254796 [17] (.node 3302427254787 [19] .empty .empty) (.node 3302427254805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk95 : LaneHints := (.node 3302427402243 [18] (.node 3302427328533 [10] (.node 3302427328515 [48] (.node 3302427279381 [8] (.node 3302427279372 [17] .empty .empty) .empty) (.node 3302427328524 [17] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [8] .empty .empty) (.node 3302427353109 [10] .empty .empty))) (.node 3302494339093 [37,50] (.node 3302494339075 [8] (.node 3302427402261 [10] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3302494339084 [29] .empty .empty)) (.node 3302494347276 [12] (.node 3302494347267 [16] .empty .empty) (.node 3302494347285 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk96 : LaneHints := .node 3302427279363 [78] residueSplitUniformBenchRoot22R342P05HintChunk94 residueSplitUniformBenchRoot22R342P05HintChunk95
private def residueSplitUniformBenchRoot22R342P05HintChunk97 : LaneHints := (.node 3302494445571 [19] (.node 3302494412821 [30] (.node 3302494412803 [8] (.node 3302494371861 [9] (.node 3302494371852 [19] .empty .empty) .empty) (.node 3302494412812 [37,53] .empty .empty)) (.node 3302494421004 [13] (.node 3302494420995 [12] .empty .empty) (.node 3302494421013 [16] .empty .empty))) (.node 3302494486549 [29] (.node 3302494486531 [8] (.node 3302494445589 [27,15] (.node 3302494445580 [9] .empty .empty) .empty) (.node 3302494486540 [30] .empty .empty)) (.node 3302494494732 [16] (.node 3302494494723 [13] .empty .empty) (.node 3302494494741 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk98 : LaneHints := (.node 3302695739398 [2] (.node 3302695665688 [1] (.node 3302695665670 [2] (.node 3302494519317 [19] (.node 3302494519308 [27,15] .empty .empty) .empty) (.node 3302695665679 [43] .empty .empty)) (.node 3302695690255 [43] (.node 3302695690246 [2] .empty .empty) (.node 3302695690264 [1] .empty .empty))) (.node 3302695763983 [43] (.node 3302695739416 [1] (.node 3302695739407 [13] .empty .empty) (.node 3302695763974 [2] .empty .empty)) (.node 3302695813126 [2] (.node 3302695763992 [1] .empty .empty) (.node 3302695813135 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk99 : LaneHints := .node 3302494519299 [9] residueSplitUniformBenchRoot22R342P05HintChunk97 residueSplitUniformBenchRoot22R342P05HintChunk98
private def residueSplitUniformBenchRoot22R342P05HintChunk100 : LaneHints := .node 3302494371843 [27,15] residueSplitUniformBenchRoot22R342P05HintChunk96 residueSplitUniformBenchRoot22R342P05HintChunk99
private def residueSplitUniformBenchRoot22R342P05HintChunk101 : LaneHints := (.node 3302896992280 [1] (.node 3302896975887 [9] (.node 3302695837720 [1] (.node 3302695837711 [43] (.node 3302695837702 [2] .empty .empty) .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302896992262 [2] (.node 3302896975896 [1] .empty .empty) (.node 3302896992271 [40] .empty .empty))) (.node 3302897049615 [15] (.node 3302897000472 [1] (.node 3302897000463 [18] (.node 3302897000454 [2] .empty .empty) .empty) (.node 3302897049606 [9] .empty .empty)) (.node 3302897065990 [2] (.node 3302897049624 [1] .empty .empty) (.node 3302897065999 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk102 : LaneHints := (.node 3302897139736 [1] (.node 3302897123343 [47] (.node 3302897074200 [1] (.node 3302897074191 [52] (.node 3302897074182 [2] .empty .empty) .empty) (.node 3302897123334 [2] .empty .empty)) (.node 3302897139718 [2] (.node 3302897123352 [1] .empty .empty) (.node 3302897139727 [29] .empty .empty))) (.node 3303031193603 [10] (.node 3302897147919 [19] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [1] .empty .empty)) (.node 3303031193621 [19] (.node 3303031193612 [48] .empty .empty) (.node 3303031242755 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk103 : LaneHints := .node 3302897066008 [1] residueSplitUniformBenchRoot22R342P05HintChunk101 residueSplitUniformBenchRoot22R342P05HintChunk102
private def residueSplitUniformBenchRoot22R342P05HintChunk104 : LaneHints := (.node 3303031341068 [18] (.node 3303031316483 [8] (.node 3303031267340 [19] (.node 3303031267331 [10] (.node 3303031242773 [48] .empty .empty) .empty) (.node 3303031267349 [18] .empty .empty)) (.node 3303031316501 [40] (.node 3303031316492 [62] .empty .empty) (.node 3303031341059 [10] .empty .empty))) (.node 3303098294275 [18] (.node 3303031390220 [40] (.node 3303031390211 [10] (.node 3303031341077 [62] .empty .empty) .empty) (.node 3303031390229 [8] .empty .empty)) (.node 3303098294293 [27,15] (.node 3303098294284 [9] .empty .empty) (.node 3303098318851 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk105 : LaneHints := (.node 3303098392588 [12] (.node 3303098368003 [27,15] (.node 3303098327052 [8] (.node 3303098327043 [30] (.node 3303098318869 [16] .empty .empty) .empty) (.node 3303098327061 [37,53] .empty .empty)) (.node 3303098368021 [9] (.node 3303098368012 [18] .empty .empty) (.node 3303098392579 [16] .empty .empty))) (.node 3303098400789 [29] (.node 3303098400771 [37,50] (.node 3303098392597 [13] .empty .empty) (.node 3303098400780 [8] .empty .empty)) (.node 3303098441740 [27,15] (.node 3303098441731 [9] .empty .empty) (.node 3303098441749 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk106 : LaneHints := .node 3303098318860 [13] residueSplitUniformBenchRoot22R342P05HintChunk104 residueSplitUniformBenchRoot22R342P05HintChunk105
private def residueSplitUniformBenchRoot22R342P05HintChunk107 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot22R342P05HintChunk103 residueSplitUniformBenchRoot22R342P05HintChunk106
private def residueSplitUniformBenchRoot22R342P05HintChunk108 : LaneHints := .node 3302695813144 [1] residueSplitUniformBenchRoot22R342P05HintChunk100 residueSplitUniformBenchRoot22R342P05HintChunk107
private def residueSplitUniformBenchRoot22R342P05HintChunk109 : LaneHints := (.node 3303299653638 [2] (.node 3303098474517 [30] (.node 3303098474499 [29] (.node 3303098466325 [12] (.node 3303098466316 [16] .empty .empty) .empty) (.node 3303098474508 [8] .empty .empty)) (.node 3303299629071 [51] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [1] .empty .empty))) (.node 3303299702808 [1] (.node 3303299702790 [2] (.node 3303299653656 [1] (.node 3303299653647 [16] .empty .empty) .empty) (.node 3303299702799 [51] .empty .empty)) (.node 3303299727375 [12] (.node 3303299727366 [2] .empty .empty) (.node 3303299727384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk110 : LaneHints := (.node 3303500980230 [2] (.node 3303299801112 [1] (.node 3303299801094 [2] (.node 3303299776536 [1] (.node 3303299776527 [51] .empty .empty) .empty) (.node 3303299801103 [13] .empty .empty)) (.node 3303500972047 [19] (.node 3303500972038 [2] .empty .empty) (.node 3303500972056 [1] .empty .empty))) (.node 3303500996632 [1] (.node 3303500996614 [9] (.node 3303500980248 [1] (.node 3303500980239 [76] .empty .empty) .empty) (.node 3303500996623 [15] .empty .empty)) (.node 3303501045775 [75,52] (.node 3303501045766 [2] .empty .empty) (.node 3303501045784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk111 : LaneHints := .node 3303299776518 [2] residueSplitUniformBenchRoot22R342P05HintChunk109 residueSplitUniformBenchRoot22R342P05HintChunk110
private def residueSplitUniformBenchRoot22R342P05HintChunk112 : LaneHints := (.node 3303501127686 [2] (.node 3303501070360 [1] (.node 3303501070342 [2] (.node 3303501053976 [1] (.node 3303501053967 [29] .empty .empty) .empty) (.node 3303501070351 [9] .empty .empty)) (.node 3303501119503 [18] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [1] .empty .empty))) (.node 3303501144088 [1] (.node 3303501144070 [2] (.node 3303501127704 [1] (.node 3303501127695 [30] .empty .empty) .empty) (.node 3303501144079 [47] .empty .empty)) (.node 3303635165196 [10] (.node 3303635165187 [8] .empty .empty) (.node 3303635165205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk113 : LaneHints := (.node 3303635312643 [48] (.node 3303635238933 [17] (.node 3303635238915 [40] (.node 3303635214357 [17] (.node 3303635214348 [10] .empty .empty) .empty) (.node 3303635238924 [8] .empty .empty)) (.node 3303635288076 [10] (.node 3303635288067 [77] .empty .empty) (.node 3303635288085 [17] .empty .empty))) (.node 3303635361804 [10] (.node 3303635312661 [8] (.node 3303635312652 [10] .empty .empty) (.node 3303635361795 [18] .empty .empty)) (.node 3303702298627 [37,53] (.node 3303635361813 [17] .empty .empty) (.node 3303702298636 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk114 : LaneHints := .node 3303635214339 [19] residueSplitUniformBenchRoot22R342P05HintChunk112 residueSplitUniformBenchRoot22R342P05HintChunk113
private def residueSplitUniformBenchRoot22R342P05HintChunk115 : LaneHints := .node 3303501053958 [2] residueSplitUniformBenchRoot22R342P05HintChunk111 residueSplitUniformBenchRoot22R342P05HintChunk114
private def residueSplitUniformBenchRoot22R342P05HintChunk116 : LaneHints := (.node 3303702372373 [8] (.node 3303702331404 [9] (.node 3303702306837 [16] (.node 3303702306828 [13] (.node 3303702306819 [12] .empty .empty) .empty) (.node 3303702331395 [47] .empty .empty)) (.node 3303702372355 [30] (.node 3303702331413 [27,15] .empty .empty) (.node 3303702372364 [29] .empty .empty))) (.node 3303702405132 [27,15] (.node 3303702380565 [12] (.node 3303702380556 [16] (.node 3303702380547 [13] .empty .empty) .empty) (.node 3303702405123 [9] .empty .empty)) (.node 3303702446083 [29] (.node 3303702405141 [47] .empty .empty) (.node 3303702446092 [37,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk117 : LaneHints := (.node 3303903625240 [1] (.node 3303702478860 [61] (.node 3303702454293 [13] (.node 3303702454284 [12] (.node 3303702454275 [16] .empty .empty) .empty) (.node 3303702478851 [27,15] .empty .empty)) (.node 3303903625222 [2] (.node 3303702478869 [9] .empty .empty) (.node 3303903625231 [12] .empty .empty))) (.node 3303903698950 [2] (.node 3303903649807 [54] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [1] .empty .empty)) (.node 3303903698968 [1] (.node 3303903698959 [16] .empty .empty) (.node 3303903723526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk118 : LaneHints := .node 3303702446101 [8] residueSplitUniformBenchRoot22R342P05HintChunk116 residueSplitUniformBenchRoot22R342P05HintChunk117
private def residueSplitUniformBenchRoot22R342P05HintChunk119 : LaneHints := (.node 3304104935439 [15] (.node 3303903797254 [2] (.node 3303903772687 [13] (.node 3303903772678 [2] (.node 3303903723544 [1] .empty .empty) .empty) (.node 3303903772696 [1] .empty .empty)) (.node 3303903797272 [1] (.node 3303903797263 [54] .empty .empty) (.node 3304104935430 [9] .empty .empty))) (.node 3304104960006 [2] (.node 3304104951823 [49] (.node 3304104951814 [2] (.node 3304104935448 [1] .empty .empty) .empty) (.node 3304104951832 [1] .empty .empty)) (.node 3304104960024 [1] (.node 3304104960015 [18] .empty .empty) (.node 3304105009158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk120 : LaneHints := (.node 3304105082895 [9] (.node 3304105033734 [2] (.node 3304105025551 [49] (.node 3304105025542 [2] (.node 3304105009176 [1] .empty .empty) .empty) (.node 3304105025560 [1] .empty .empty)) (.node 3304105033752 [1] (.node 3304105033743 [52] .empty .empty) (.node 3304105082886 [2] .empty .empty))) (.node 3304105099288 [1] (.node 3304105099270 [2] (.node 3304105082904 [1] .empty .empty) (.node 3304105099279 [49] .empty .empty)) (.node 3304105107471 [19] (.node 3304105107462 [2] .empty .empty) (.node 3304105107480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P05HintChunk121 : LaneHints := .node 3304105009167 [61] residueSplitUniformBenchRoot22R342P05HintChunk119 residueSplitUniformBenchRoot22R342P05HintChunk120
private def residueSplitUniformBenchRoot22R342P05HintChunk122 : LaneHints := .node 3303903723535 [54] residueSplitUniformBenchRoot22R342P05HintChunk118 residueSplitUniformBenchRoot22R342P05HintChunk121
private def residueSplitUniformBenchRoot22R342P05HintChunk123 : LaneHints := .node 3303702298645 [8] residueSplitUniformBenchRoot22R342P05HintChunk115 residueSplitUniformBenchRoot22R342P05HintChunk122
private def residueSplitUniformBenchRoot22R342P05HintChunk124 : LaneHints := .node 3303098466307 [13] residueSplitUniformBenchRoot22R342P05HintChunk108 residueSplitUniformBenchRoot22R342P05HintChunk123
private def residueSplitUniformBenchRoot22R342P05HintChunk125 : LaneHints := .node 3302293110790 [2] residueSplitUniformBenchRoot22R342P05HintChunk93 residueSplitUniformBenchRoot22R342P05HintChunk124
private def residueSplitUniformBenchRoot22R342P05HintChunk126 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot22R342P05HintChunk62 residueSplitUniformBenchRoot22R342P05HintChunk125
def residueSplitUniformBenchRoot22R342P05Hints : LaneHints := residueSplitUniformBenchRoot22R342P05HintChunk126
theorem residueSplitUniformBenchRoot22R342P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P05Atoms residueSplitUniformBenchRoot22R342P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P05Atoms residueSplitUniformBenchRoot22R342P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P01Shot6,residueSplitUniformBenchRoot22R342P06Shot30,residueSplitUniformBenchRoot22R342P06Shot31,residueSplitUniformBenchRoot22R342P01Shot0,residueSplitUniformBenchRoot22R342P01Shot9,residueSplitUniformBenchRoot22R342P01Shot80,residueSplitUniformBenchRoot22R342P04Shot27,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P06Shot9,residueSplitUniformBenchRoot22R342P01Shot22,residueSplitUniformBenchRoot22R342P01Shot25,residueSplitUniformBenchRoot22R342P06Shot45,residueSplitUniformBenchRoot22R342P04Shot33,residueSplitUniformBenchRoot22R342P04Shot41,residueSplitUniformBenchRoot22R342P04Shot43,residueSplitUniformBenchRoot22R342P01Shot50,residueSplitUniformBenchRoot22R342P04Shot61,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P06Shot50,residueSplitUniformBenchRoot22R342P04Shot63,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P01Shot49,residueSplitUniformBenchRoot22R342P04Shot56,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P06Shot54,residueSplitUniformBenchRoot22R342P06Shot62,residueSplitUniformBenchRoot22R342P01Shot44,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P04Shot45,residueSplitUniformBenchRoot22R342P04Shot46,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P04Shot52,residueSplitUniformBenchRoot22R342P01Shot57,residueSplitUniformBenchRoot22R342P01Shot64,residueSplitUniformBenchRoot22R342P04Shot74,residueSplitUniformBenchRoot22R342P04Shot77,residueSplitUniformBenchRoot22R342P04Shot82,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P04Shot100,residueSplitUniformBenchRoot22R342P01Shot94,residueSplitUniformBenchRoot22R342P04Shot110,residueSplitUniformBenchRoot22R342P01Shot53,residueSplitUniformBenchRoot22R342P01Shot55,residueSplitUniformBenchRoot22R342P06Shot61,residueSplitUniformBenchRoot22R342P04Shot98,residueSplitUniformBenchRoot22R342P04Shot102]
def residueSplitUniformBenchRoot22R342P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(22),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(22),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R342P06Same : residueSplitUniformBenchRoot22R342P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P06HintChunk0 : LaneHints := (.node 1101592002561 [7,8,9,10,11,12,13] (.node 1101524901890 [22,23] (.node 1101524893698 [22,45] (.node 1101524893697 [23] (.node 1101524893696 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [7,8,9,10,11,12,13] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,10,11,12,13] (.node 1101524910081 [23] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [26] (.node 1101592010752 [7,8,9,10,11,12,13] (.node 1101592002562 [45] .empty .empty) .empty) (.node 1101592018945 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101659111426 [7,8,9,10,11,12,13] (.node 1101659111425 [23] (.node 1101659111424 [22,24] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk1 : LaneHints := (.node 1101726228482 [7,8,9,10,11,12,13] (.node 1101726220288 [7,8,9,10,11,12,13] (.node 1101659127809 [7,8,9,10,11,12,13] (.node 1101659127808 [22,24] (.node 1101659119618 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [22,45] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty))) (.node 1101793329153 [7,8,9,10,11,12,13] (.node 1101726236674 [22,23] (.node 1101726236673 [24] (.node 1101726236672 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [7,8,9,10,11,12,13] (.node 1101793329154 [45] .empty .empty) .empty) (.node 1101793345536 [7,8,9,10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot22R342P06HintChunk0 residueSplitUniformBenchRoot22R342P06HintChunk1
private def residueSplitUniformBenchRoot22R342P06HintChunk3 : LaneHints := (.node 2201103638530 [15] (.node 1101860446209 [7,8,9,10,11,12,13] (.node 1101860438018 [7,8,9,10,11,12,13] (.node 1101860438017 [23] (.node 1101860438016 [22,24] .empty .empty) .empty) (.node 1101860446208 [22,24] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [22] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [7,8,9,10,11,12,13] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [14] .empty .empty) .empty) (.node 2201103646723 [40,46,48] .empty .empty)) (.node 2201103663112 [15] (.node 2201103663109 [3] (.node 2201103663106 [14] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk4 : LaneHints := (.node 2201170747398 [18,19,20,21] (.node 2201103695872 [4] (.node 2201103687685 [15] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [14] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [40,46,48] .empty .empty) .empty) (.node 2201170747395 [47] .empty .empty))) (.node 2201170796547 [31] (.node 2201170771974 [18,19,20,21] (.node 2201170771971 [25,47] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [18,19,20,21] .empty .empty) .empty) (.node 2201304965126 [35,36,37,38,39,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk5 : LaneHints := .node 2201103671299 [34] residueSplitUniformBenchRoot22R342P06HintChunk3 residueSplitUniformBenchRoot22R342P06HintChunk4
private def residueSplitUniformBenchRoot22R342P06HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot22R342P06HintChunk2 residueSplitUniformBenchRoot22R342P06HintChunk5
private def residueSplitUniformBenchRoot22R342P06HintChunk7 : LaneHints := (.node 2201305014278 [35,36,37,38,39,16] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304989702 [34] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [14] (.node 2201304997893 [15] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [21,31] (.node 2201305022472 [15] (.node 2201305022469 [3] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [21] (.node 2201372106752 [4] (.node 2201372082182 [16] .empty .empty) .empty) (.node 2201372106758 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk8 : LaneHints := (.node 2201506316293 [14] (.node 2201506291720 [14] (.node 2201506291714 [3] (.node 2201372131334 [25,16] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201506291717 [15] .empty .empty)) (.node 2201506299910 [27] (.node 2201506299907 [28] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [15] .empty .empty))) (.node 2201506340866 [14] (.node 2201506324483 [28] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [27] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [15] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R342P06HintChunk7 residueSplitUniformBenchRoot22R342P06HintChunk8
private def residueSplitUniformBenchRoot22R342P06HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [18,19,20,52,53] (.node 2201573400582 [16] (.node 2201573400579 [18,19,20,25] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [18,19,20,31] (.node 2201573449728 [4] (.node 2201573425158 [25,16] .empty .empty) .empty) (.node 2201573449734 [16] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [40,46,48] .empty .empty) .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [34] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk11 : LaneHints := (.node 2201774735366 [18,19,20,21] (.node 2201707675650 [15] (.node 2201707667459 [40,46,48] (.node 2201707667456 [4] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774735363 [31] .empty .empty))) (.node 2201774784515 [47] (.node 2201774759942 [18,19,20,21] (.node 2201774759939 [25,47] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [14] (.node 2201774784518 [18,19,20,21] .empty .empty) .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R342P06HintChunk10 residueSplitUniformBenchRoot22R342P06HintChunk11
private def residueSplitUniformBenchRoot22R342P06HintChunk13 : LaneHints := .node 2201506349062 [27] residueSplitUniformBenchRoot22R342P06HintChunk9 residueSplitUniformBenchRoot22R342P06HintChunk12
private def residueSplitUniformBenchRoot22R342P06HintChunk14 : LaneHints := .node 2201304973314 [15] residueSplitUniformBenchRoot22R342P06HintChunk6 residueSplitUniformBenchRoot22R342P06HintChunk13
private def residueSplitUniformBenchRoot22R342P06HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [35,36,37,38,39,16] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [14] (.node 2201908969477 [15] .empty .empty) .empty)) (.node 2201908994050 [15] (.node 2201908977670 [34] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty))) (.node 2201976053763 [21] (.node 2201909002246 [35,36,37,38,39,16] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [21] (.node 2201976078336 [4] (.node 2201976053766 [25,16] .empty .empty) .empty) (.node 2201976078342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk16 : LaneHints := (.node 2202110296067 [28] (.node 2202110271494 [27] (.node 2202110271488 [3] (.node 2201976102918 [16] (.node 2201976102915 [21,31] .empty .empty) .empty) (.node 2202110271491 [28] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279685 [3] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [14] (.node 2202110304258 [15] (.node 2202110296070 [27] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [27] (.node 2202110320643 [28] .empty .empty) .empty) (.node 2202110328837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R342P06HintChunk15 residueSplitUniformBenchRoot22R342P06HintChunk16
private def residueSplitUniformBenchRoot22R342P06HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [18,19,20,52,53] (.node 2202177388550 [16] (.node 2202177388547 [18,19,20,31] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [18,19,20,25] (.node 2202177437696 [4] (.node 2202177413126 [25,16] .empty .empty) .empty) (.node 2202177437702 [16] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [32] (.node 3300615274517 [0] (.node 3300615274508 [17] .empty .empty) .empty) (.node 3300615323660 [17] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [17] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [32] (.node 3300615421964 [17] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [1] (.node 3300615471125 [0] (.node 3300615471116 [17] .empty .empty) .empty) (.node 3300682375180 [2] .empty .empty))) (.node 3300682448908 [2] (.node 3300682399765 [0] (.node 3300682399756 [1] (.node 3300682399747 [5] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [1] (.node 3300682473475 [5] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk20 : LaneHints := .node 3300615397388 [17] residueSplitUniformBenchRoot22R342P06HintChunk18 residueSplitUniformBenchRoot22R342P06HintChunk19
private def residueSplitUniformBenchRoot22R342P06HintChunk21 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot22R342P06HintChunk17 residueSplitUniformBenchRoot22R342P06HintChunk20
private def residueSplitUniformBenchRoot22R342P06HintChunk22 : LaneHints := (.node 3300883759116 [2] (.node 3300682547221 [0] (.node 3300682547203 [29] (.node 3300682522645 [0] (.node 3300682522636 [2] .empty .empty) .empty) (.node 3300682547212 [1] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [5] .empty .empty) .empty) (.node 3300883759107 [1] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [5] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [5] (.node 3300883832853 [0] (.node 3300883832844 [2] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [2] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [30] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [1] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R342P06HintChunk22 residueSplitUniformBenchRoot22R342P06HintChunk23
private def residueSplitUniformBenchRoot22R342P06HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [6] (.node 3301219246092 [1] (.node 3301219246083 [6] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [6] (.node 3301219295253 [0] (.node 3301219295244 [49] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [50] (.node 3301219368963 [6] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty)) (.node 3301219442700 [51] (.node 3301219442691 [6] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk26 : LaneHints := (.node 3301286486028 [2] (.node 3301286412309 [0] (.node 3301286412291 [1] (.node 3301286387733 [0] (.node 3301286387724 [1] .empty .empty) .empty) (.node 3301286412300 [2] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [1] (.node 3301286461443 [29] .empty .empty) .empty) (.node 3301286486019 [1] .empty .empty))) (.node 3301286559747 [1] (.node 3301286535180 [1] (.node 3301286535171 [42,43] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [1] (.node 3301286559765 [0] (.node 3301286559756 [2] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk27 : LaneHints := .node 3301286387715 [43] residueSplitUniformBenchRoot22R342P06HintChunk25 residueSplitUniformBenchRoot22R342P06HintChunk26
private def residueSplitUniformBenchRoot22R342P06HintChunk28 : LaneHints := .node 3301085200396 [1] residueSplitUniformBenchRoot22R342P06HintChunk24 residueSplitUniformBenchRoot22R342P06HintChunk27
private def residueSplitUniformBenchRoot22R342P06HintChunk29 : LaneHints := .node 3300682522627 [1] residueSplitUniformBenchRoot22R342P06HintChunk21 residueSplitUniformBenchRoot22R342P06HintChunk28
private def residueSplitUniformBenchRoot22R342P06HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R342P06HintChunk14 residueSplitUniformBenchRoot22R342P06HintChunk29
private def residueSplitUniformBenchRoot22R342P06HintChunk31 : LaneHints := (.node 3301487829004 [2] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [5] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [1] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [5] .empty .empty) .empty) (.node 3301487828995 [1] .empty .empty))) (.node 3301689040899 [30] (.node 3301487853580 [1] (.node 3301487853571 [5] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [1] (.node 3301689114627 [44] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [1] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [6] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [6] (.node 3301823283203 [33] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R342P06HintChunk31 residueSplitUniformBenchRoot22R342P06HintChunk32
private def residueSplitUniformBenchRoot22R342P06HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [6] (.node 3301823356931 [33] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [33] (.node 3301823381525 [0] (.node 3301823381516 [6] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty))) (.node 3301890359308 [1] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [1] .empty .empty) .empty) (.node 3301890359299 [29] .empty .empty)) (.node 3301890408460 [2] (.node 3301890408451 [1] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk35 : LaneHints := (.node 3302091694092 [1] (.node 3301890482197 [0] (.node 3301890482179 [1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [2] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [5] .empty .empty) .empty) (.node 3302091694083 [5] .empty .empty))) (.node 3302091767811 [5] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [1] .empty .empty) .empty) (.node 3302091792396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk36 : LaneHints := .node 3301890433027 [42,5] residueSplitUniformBenchRoot22R342P06HintChunk34 residueSplitUniformBenchRoot22R342P06HintChunk35
private def residueSplitUniformBenchRoot22R342P06HintChunk37 : LaneHints := .node 3301823307788 [6] residueSplitUniformBenchRoot22R342P06HintChunk33 residueSplitUniformBenchRoot22R342P06HintChunk36
private def residueSplitUniformBenchRoot22R342P06HintChunk38 : LaneHints := (.node 3302293012483 [41] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [1] (.node 3302091841539 [5] .empty .empty) .empty) (.node 3302091866115 [1] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [1] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [30] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [32] (.node 3302293159948 [1] (.node 3302293159939 [41] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [17] .empty .empty) .empty) (.node 3302427254796 [17] .empty .empty))) (.node 3302427328524 [17] (.node 3302427279381 [0] (.node 3302427279372 [17] (.node 3302427279363 [32] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [32] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R342P06HintChunk38 residueSplitUniformBenchRoot22R342P06HintChunk39
private def residueSplitUniformBenchRoot22R342P06HintChunk41 : LaneHints := (.node 3302494421004 [1] (.node 3302494347285 [0] (.node 3302494347267 [29] (.node 3302427402261 [0] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3302494347276 [1] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [2] (.node 3302494371843 [1] .empty .empty) .empty) (.node 3302494420995 [5] .empty .empty))) (.node 3302494494723 [5] (.node 3302494445580 [2] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [1] (.node 3302494494741 [0] (.node 3302494494732 [1] .empty .empty) .empty) (.node 3302494519308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk42 : LaneHints := (.node 3302695739395 [5] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [2] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [5] .empty .empty)) (.node 3302695714828 [2] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [1] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [2] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [5] .empty .empty) .empty) (.node 3302897000451 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R342P06HintChunk41 residueSplitUniformBenchRoot22R342P06HintChunk42
private def residueSplitUniformBenchRoot22R342P06HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R342P06HintChunk40 residueSplitUniformBenchRoot22R342P06HintChunk43
private def residueSplitUniformBenchRoot22R342P06HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R342P06HintChunk37 residueSplitUniformBenchRoot22R342P06HintChunk44
private def residueSplitUniformBenchRoot22R342P06HintChunk46 : LaneHints := (.node 3302897147907 [30] (.node 3302897074188 [1] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [51] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031242755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [6] (.node 3303031267340 [50] (.node 3303031267331 [6] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [6] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [49] .empty .empty))) (.node 3303098294284 [2] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [6] .empty .empty) .empty) (.node 3303098294275 [1] .empty .empty)) (.node 3303098318860 [1] (.node 3303098318851 [42,43] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R342P06HintChunk46 residueSplitUniformBenchRoot22R342P06HintChunk47
private def residueSplitUniformBenchRoot22R342P06HintChunk49 : LaneHints := (.node 3303098466316 [1] (.node 3303098392597 [0] (.node 3303098392579 [29] (.node 3303098368021 [0] (.node 3303098368012 [2] .empty .empty) .empty) (.node 3303098392588 [1] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [2] (.node 3303098441731 [1] .empty .empty) .empty) (.node 3303098466307 [43] .empty .empty))) (.node 3303299678211 [1] (.node 3303299653644 [1] (.node 3303299653635 [5] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [5] (.node 3303299678229 [0] (.node 3303299678220 [2] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [1] .empty .empty) .empty) (.node 3303299801091 [5] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [1] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [1] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R342P06HintChunk49 residueSplitUniformBenchRoot22R342P06HintChunk50
private def residueSplitUniformBenchRoot22R342P06HintChunk52 : LaneHints := .node 3303098368003 [1] residueSplitUniformBenchRoot22R342P06HintChunk48 residueSplitUniformBenchRoot22R342P06HintChunk51
private def residueSplitUniformBenchRoot22R342P06HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [30] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [33] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [6] .empty .empty))) (.node 3303635238924 [6] (.node 3303635214357 [0] (.node 3303635214348 [6] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [33] .empty .empty)) (.node 3303635288076 [6] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk54 : LaneHints := (.node 3303702331404 [2] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [6] .empty .empty) .empty) (.node 3303635361804 [6] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [5] .empty .empty) .empty) (.node 3303702331395 [1] .empty .empty))) (.node 3303702405123 [1] (.node 3303702380556 [1] (.node 3303702380547 [42,5] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [29] (.node 3303702405141 [0] (.node 3303702405132 [2] .empty .empty) .empty) (.node 3303702454284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk55 : LaneHints := .node 3303635312643 [33] residueSplitUniformBenchRoot22R342P06HintChunk53 residueSplitUniformBenchRoot22R342P06HintChunk54
private def residueSplitUniformBenchRoot22R342P06HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [1] .empty .empty) .empty) (.node 3303903600643 [1] .empty .empty)) (.node 3303903625228 [1] (.node 3303903625219 [5] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [5] (.node 3303903674389 [0] (.node 3303903674380 [2] .empty .empty) .empty) (.node 3303903698956 [1] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [1] (.node 3304104960003 [41] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [30] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [1] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [41] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P06HintChunk58 : LaneHints := .node 3303903772684 [1] residueSplitUniformBenchRoot22R342P06HintChunk56 residueSplitUniformBenchRoot22R342P06HintChunk57
private def residueSplitUniformBenchRoot22R342P06HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R342P06HintChunk55 residueSplitUniformBenchRoot22R342P06HintChunk58
private def residueSplitUniformBenchRoot22R342P06HintChunk60 : LaneHints := .node 3303501045772 [1] residueSplitUniformBenchRoot22R342P06HintChunk52 residueSplitUniformBenchRoot22R342P06HintChunk59
private def residueSplitUniformBenchRoot22R342P06HintChunk61 : LaneHints := .node 3302897000460 [1] residueSplitUniformBenchRoot22R342P06HintChunk45 residueSplitUniformBenchRoot22R342P06HintChunk60
private def residueSplitUniformBenchRoot22R342P06HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R342P06HintChunk30 residueSplitUniformBenchRoot22R342P06HintChunk61
def residueSplitUniformBenchRoot22R342P06Hints : LaneHints := residueSplitUniformBenchRoot22R342P06HintChunk62
theorem residueSplitUniformBenchRoot22R342P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P06Atoms residueSplitUniformBenchRoot22R342P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P06Atoms residueSplitUniformBenchRoot22R342P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P01Shot2,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P06Shot9,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P07Shot12,residueSplitUniformBenchRoot22R342P01Shot58,residueSplitUniformBenchRoot22R342P04Shot64,residueSplitUniformBenchRoot22R342P04Shot67,residueSplitUniformBenchRoot22R342P04Shot65,residueSplitUniformBenchRoot22R342P04Shot66,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P07Shot11,residueSplitUniformBenchRoot22R342P07Shot13,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P04Shot45,residueSplitUniformBenchRoot22R342P04Shot46,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P04Shot52,residueSplitUniformBenchRoot22R342P01Shot61,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P04Shot75,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P04Shot94,residueSplitUniformBenchRoot22R342P01Shot88,residueSplitUniformBenchRoot22R342P04Shot100,residueSplitUniformBenchRoot22R342P04Shot110]
def residueSplitUniformBenchRoot22R342P07Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R342P07Same : residueSplitUniformBenchRoot22R342P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P07HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R342P07HintChunk0 residueSplitUniformBenchRoot22R342P07HintChunk1
private def residueSplitUniformBenchRoot22R342P07HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R342P07HintChunk3 residueSplitUniformBenchRoot22R342P07HintChunk4
private def residueSplitUniformBenchRoot22R342P07HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R342P07HintChunk2 residueSplitUniformBenchRoot22R342P07HintChunk5
private def residueSplitUniformBenchRoot22R342P07HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R342P07HintChunk7 residueSplitUniformBenchRoot22R342P07HintChunk8
private def residueSplitUniformBenchRoot22R342P07HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R342P07HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R342P07HintChunk10 residueSplitUniformBenchRoot22R342P07HintChunk11
private def residueSplitUniformBenchRoot22R342P07HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R342P07HintChunk9 residueSplitUniformBenchRoot22R342P07HintChunk12
private def residueSplitUniformBenchRoot22R342P07HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R342P07HintChunk6 residueSplitUniformBenchRoot22R342P07HintChunk13
def residueSplitUniformBenchRoot22R342P07Hints : LaneHints := residueSplitUniformBenchRoot22R342P07HintChunk14
theorem residueSplitUniformBenchRoot22R342P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P07Atoms residueSplitUniformBenchRoot22R342P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P07Atoms residueSplitUniformBenchRoot22R342P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R342P01Shot6,residueSplitUniformBenchRoot22R342P06Shot30,residueSplitUniformBenchRoot22R342P06Shot31,residueSplitUniformBenchRoot22R342P01Shot0,residueSplitUniformBenchRoot22R342P01Shot9,residueSplitUniformBenchRoot22R342P01Shot80,residueSplitUniformBenchRoot22R342P04Shot27,residueSplitUniformBenchRoot22R342P01Shot3,residueSplitUniformBenchRoot22R342P01Shot4,residueSplitUniformBenchRoot22R342P01Shot5,residueSplitUniformBenchRoot22R342P01Shot11,residueSplitUniformBenchRoot22R342P01Shot12,residueSplitUniformBenchRoot22R342P01Shot13,residueSplitUniformBenchRoot22R342P06Shot9,residueSplitUniformBenchRoot22R342P01Shot22,residueSplitUniformBenchRoot22R342P01Shot25,residueSplitUniformBenchRoot22R342P06Shot45,residueSplitUniformBenchRoot22R342P04Shot33,residueSplitUniformBenchRoot22R342P08Shot20,residueSplitUniformBenchRoot22R342P04Shot41,residueSplitUniformBenchRoot22R342P04Shot43,residueSplitUniformBenchRoot22R342P04Shot61,residueSplitUniformBenchRoot22R342P01Shot26,residueSplitUniformBenchRoot22R342P01Shot43,residueSplitUniformBenchRoot22R342P06Shot50,residueSplitUniformBenchRoot22R342P04Shot63,residueSplitUniformBenchRoot22R342P08Shot56,residueSplitUniformBenchRoot22R342P01Shot19,residueSplitUniformBenchRoot22R342P01Shot20,residueSplitUniformBenchRoot22R342P01Shot21,residueSplitUniformBenchRoot22R342P01Shot49,residueSplitUniformBenchRoot22R342P01Shot50,residueSplitUniformBenchRoot22R342P04Shot56,residueSplitUniformBenchRoot22R342P01Shot75,residueSplitUniformBenchRoot22R342P06Shot54,residueSplitUniformBenchRoot22R342P01Shot44,residueSplitUniformBenchRoot22R342P01Shot48,residueSplitUniformBenchRoot22R342P04Shot45,residueSplitUniformBenchRoot22R342P04Shot46,residueSplitUniformBenchRoot22R342P01Shot51,residueSplitUniformBenchRoot22R342P04Shot52,residueSplitUniformBenchRoot22R342P01Shot57,residueSplitUniformBenchRoot22R342P01Shot64,residueSplitUniformBenchRoot22R342P04Shot74,residueSplitUniformBenchRoot22R342P04Shot77,residueSplitUniformBenchRoot22R342P04Shot82,residueSplitUniformBenchRoot22R342P01Shot84,residueSplitUniformBenchRoot22R342P04Shot100,residueSplitUniformBenchRoot22R342P01Shot94,residueSplitUniformBenchRoot22R342P04Shot110,residueSplitUniformBenchRoot22R342P01Shot53,residueSplitUniformBenchRoot22R342P01Shot55,residueSplitUniformBenchRoot22R342P04Shot98,residueSplitUniformBenchRoot22R342P04Shot102]
def residueSplitUniformBenchRoot22R342P08Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R342P08Same : residueSplitUniformBenchRoot22R342P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R342P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R342P08HintChunk0 : LaneHints := (.node 1101592002561 [7,8,9,10,11,12,13] (.node 1101524901890 [22,23] (.node 1101524893698 [22,46] (.node 1101524893697 [23] (.node 1101524893696 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [7,8,9,10,11,12,13] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,10,11,12,13] (.node 1101524910081 [23] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [27] (.node 1101592010752 [7,8,9,10,11,12,13] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018945 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101659111426 [7,8,9,10,11,12,13] (.node 1101659111425 [23] (.node 1101659111424 [22,24] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk1 : LaneHints := (.node 1101726228482 [7,8,9,10,11,12,13] (.node 1101726220288 [7,8,9,10,11,12,13] (.node 1101659127809 [7,8,9,10,11,12,13] (.node 1101659127808 [22,24] (.node 1101659119618 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [22,46] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty))) (.node 1101793329153 [7,8,9,10,11,12,13] (.node 1101726236674 [22,23] (.node 1101726236673 [24] (.node 1101726236672 [7,8,9,10,11,12,13] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [7,8,9,10,11,12,13] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793345536 [7,8,9,10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot22R342P08HintChunk0 residueSplitUniformBenchRoot22R342P08HintChunk1
private def residueSplitUniformBenchRoot22R342P08HintChunk3 : LaneHints := (.node 2201103638530 [15] (.node 1101860446209 [7,8,9,10,11,12,13] (.node 1101860438018 [7,8,9,10,11,12,13] (.node 1101860438017 [23] (.node 1101860438016 [22,24] .empty .empty) .empty) (.node 1101860446208 [22,24] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [22] (.node 1101860446210 [27] .empty .empty) .empty) (.node 1101860454402 [7,8,9,10,11,12,13] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [14] .empty .empty) .empty) (.node 2201103646723 [41,47,49] .empty .empty)) (.node 2201103663112 [15] (.node 2201103663109 [3] (.node 2201103663106 [14] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk4 : LaneHints := (.node 2201170747398 [19,20,31,21] (.node 2201103695872 [4] (.node 2201103687685 [15] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [14] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [41,47,49] .empty .empty) .empty) (.node 2201170747395 [48] .empty .empty))) (.node 2201170796547 [33] (.node 2201170771974 [19,20,31,21] (.node 2201170771971 [25,48] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [19,20,31,21] .empty .empty) .empty) (.node 2201304965126 [36,37,38,39,40,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk5 : LaneHints := .node 2201103671299 [35] residueSplitUniformBenchRoot22R342P08HintChunk3 residueSplitUniformBenchRoot22R342P08HintChunk4
private def residueSplitUniformBenchRoot22R342P08HintChunk6 : LaneHints := .node 1101793345537 [27] residueSplitUniformBenchRoot22R342P08HintChunk2 residueSplitUniformBenchRoot22R342P08HintChunk5
private def residueSplitUniformBenchRoot22R342P08HintChunk7 : LaneHints := (.node 2201305014278 [36,37,38,39,40,16] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304989702 [35] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [14] (.node 2201304997893 [15] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [21,33] (.node 2201305022472 [15] (.node 2201305022469 [3] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [21] (.node 2201372106752 [4] (.node 2201372082182 [18,16] .empty .empty) .empty) (.node 2201372106758 [18,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk8 : LaneHints := (.node 2201506316293 [14] (.node 2201506291720 [14] (.node 2201506291714 [3] (.node 2201372131334 [18,25,16] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201506291717 [15] .empty .empty)) (.node 2201506299910 [28] (.node 2201506299907 [29] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [15] .empty .empty))) (.node 2201506340866 [14] (.node 2201506324483 [29] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [28] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [15] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R342P08HintChunk7 residueSplitUniformBenchRoot22R342P08HintChunk8
private def residueSplitUniformBenchRoot22R342P08HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [18,19,20,52,53] (.node 2201573400582 [16] (.node 2201573400579 [18,19,20,25] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [18,19,20,33] (.node 2201573449728 [4] (.node 2201573425158 [25,16] .empty .empty) .empty) (.node 2201573449734 [16] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [41,47,49] .empty .empty) .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [35] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk11 : LaneHints := (.node 2201774735366 [19,20,31,21] (.node 2201707675650 [15] (.node 2201707667459 [41,47,49] (.node 2201707667456 [4] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774735363 [33] .empty .empty))) (.node 2201774784515 [48] (.node 2201774759942 [19,20,31,21] (.node 2201774759939 [25,48] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [14] (.node 2201774784518 [19,20,31,21] .empty .empty) .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R342P08HintChunk10 residueSplitUniformBenchRoot22R342P08HintChunk11
private def residueSplitUniformBenchRoot22R342P08HintChunk13 : LaneHints := .node 2201506349062 [28] residueSplitUniformBenchRoot22R342P08HintChunk9 residueSplitUniformBenchRoot22R342P08HintChunk12
private def residueSplitUniformBenchRoot22R342P08HintChunk14 : LaneHints := .node 2201304973314 [15] residueSplitUniformBenchRoot22R342P08HintChunk6 residueSplitUniformBenchRoot22R342P08HintChunk13
private def residueSplitUniformBenchRoot22R342P08HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [36,37,38,39,40,16] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [14] (.node 2201908969477 [15] .empty .empty) .empty)) (.node 2201908994050 [15] (.node 2201908977670 [35] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty))) (.node 2201976053763 [21] (.node 2201909002246 [36,37,38,39,40,16] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [21] (.node 2201976078336 [4] (.node 2201976053766 [18,25,16] .empty .empty) .empty) (.node 2201976078342 [18,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk16 : LaneHints := (.node 2202110296067 [29] (.node 2202110271494 [28] (.node 2202110271488 [3] (.node 2201976102918 [18,16] (.node 2201976102915 [21,33] .empty .empty) .empty) (.node 2202110271491 [29] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279685 [3] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [14] (.node 2202110304258 [15] (.node 2202110296070 [28] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [28] (.node 2202110320643 [29] .empty .empty) .empty) (.node 2202110328837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R342P08HintChunk15 residueSplitUniformBenchRoot22R342P08HintChunk16
private def residueSplitUniformBenchRoot22R342P08HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [18,19,20,52,53] (.node 2202177388550 [16] (.node 2202177388547 [18,19,20,33] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [18,19,20,25] (.node 2202177437696 [4] (.node 2202177413126 [25,16] .empty .empty) .empty) (.node 2202177437702 [16] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [34] (.node 3300615274517 [0] (.node 3300615274508 [17] .empty .empty) .empty) (.node 3300615323660 [17] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [17] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [34] (.node 3300615421964 [17] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [1] (.node 3300615471125 [0] (.node 3300615471116 [17] .empty .empty) .empty) (.node 3300682375180 [2] .empty .empty))) (.node 3300682448908 [2] (.node 3300682399765 [0] (.node 3300682399756 [1] (.node 3300682399747 [5] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [1] (.node 3300682473475 [5] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk20 : LaneHints := .node 3300615397388 [17] residueSplitUniformBenchRoot22R342P08HintChunk18 residueSplitUniformBenchRoot22R342P08HintChunk19
private def residueSplitUniformBenchRoot22R342P08HintChunk21 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot22R342P08HintChunk17 residueSplitUniformBenchRoot22R342P08HintChunk20
private def residueSplitUniformBenchRoot22R342P08HintChunk22 : LaneHints := (.node 3300883759116 [2] (.node 3300682547221 [0] (.node 3300682547203 [30] (.node 3300682522645 [0] (.node 3300682522636 [2] .empty .empty) .empty) (.node 3300682547212 [1] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [5] .empty .empty) .empty) (.node 3300883759107 [1] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [5] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [5] (.node 3300883832853 [0] (.node 3300883832844 [2] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [2] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [32] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [1] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R342P08HintChunk22 residueSplitUniformBenchRoot22R342P08HintChunk23
private def residueSplitUniformBenchRoot22R342P08HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [6] (.node 3301219246092 [1] (.node 3301219246083 [6] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [6] (.node 3301219295253 [0] (.node 3301219295244 [50] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [51] (.node 3301219368963 [6] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty)) (.node 3301219442700 [26] (.node 3301219442691 [6] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk26 : LaneHints := (.node 3301286486028 [2] (.node 3301286412309 [0] (.node 3301286412291 [1] (.node 3301286387733 [0] (.node 3301286387724 [1] .empty .empty) .empty) (.node 3301286412300 [2] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [1] (.node 3301286461443 [30] .empty .empty) .empty) (.node 3301286486019 [1] .empty .empty))) (.node 3301286559747 [1] (.node 3301286535180 [1] (.node 3301286535171 [43,44] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [1] (.node 3301286559765 [0] (.node 3301286559756 [2] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk27 : LaneHints := .node 3301286387715 [44] residueSplitUniformBenchRoot22R342P08HintChunk25 residueSplitUniformBenchRoot22R342P08HintChunk26
private def residueSplitUniformBenchRoot22R342P08HintChunk28 : LaneHints := .node 3301085200396 [1] residueSplitUniformBenchRoot22R342P08HintChunk24 residueSplitUniformBenchRoot22R342P08HintChunk27
private def residueSplitUniformBenchRoot22R342P08HintChunk29 : LaneHints := .node 3300682522627 [1] residueSplitUniformBenchRoot22R342P08HintChunk21 residueSplitUniformBenchRoot22R342P08HintChunk28
private def residueSplitUniformBenchRoot22R342P08HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R342P08HintChunk14 residueSplitUniformBenchRoot22R342P08HintChunk29
private def residueSplitUniformBenchRoot22R342P08HintChunk31 : LaneHints := (.node 3301487829004 [2] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [5] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [1] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [5] .empty .empty) .empty) (.node 3301487828995 [1] .empty .empty))) (.node 3301689040899 [32] (.node 3301487853580 [1] (.node 3301487853571 [5] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [1] (.node 3301689114627 [45] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [1] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [6] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [6] (.node 3301823283203 [26] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R342P08HintChunk31 residueSplitUniformBenchRoot22R342P08HintChunk32
private def residueSplitUniformBenchRoot22R342P08HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [6] (.node 3301823356931 [26] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [26] (.node 3301823381525 [0] (.node 3301823381516 [6] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty))) (.node 3301890359308 [1] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [1] .empty .empty) .empty) (.node 3301890359299 [30] .empty .empty)) (.node 3301890408460 [2] (.node 3301890408451 [1] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk35 : LaneHints := (.node 3302091694092 [1] (.node 3301890482197 [0] (.node 3301890482179 [1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [2] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [5] .empty .empty) .empty) (.node 3302091694083 [5] .empty .empty))) (.node 3302091767811 [5] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [1] .empty .empty) .empty) (.node 3302091792396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk36 : LaneHints := .node 3301890433027 [43,5] residueSplitUniformBenchRoot22R342P08HintChunk34 residueSplitUniformBenchRoot22R342P08HintChunk35
private def residueSplitUniformBenchRoot22R342P08HintChunk37 : LaneHints := .node 3301823307788 [6] residueSplitUniformBenchRoot22R342P08HintChunk33 residueSplitUniformBenchRoot22R342P08HintChunk36
private def residueSplitUniformBenchRoot22R342P08HintChunk38 : LaneHints := (.node 3302293012483 [42] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [1] (.node 3302091841539 [5] .empty .empty) .empty) (.node 3302091866115 [1] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [1] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [32] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [34] (.node 3302293159948 [1] (.node 3302293159939 [42] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [17] .empty .empty) .empty) (.node 3302427254796 [17] .empty .empty))) (.node 3302427328524 [17] (.node 3302427279381 [0] (.node 3302427279372 [17] (.node 3302427279363 [34] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [17] (.node 3302427353091 [34] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R342P08HintChunk38 residueSplitUniformBenchRoot22R342P08HintChunk39
private def residueSplitUniformBenchRoot22R342P08HintChunk41 : LaneHints := (.node 3302494421004 [1] (.node 3302494347285 [0] (.node 3302494347267 [30] (.node 3302427402261 [0] (.node 3302427402252 [17] .empty .empty) .empty) (.node 3302494347276 [1] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [2] (.node 3302494371843 [1] .empty .empty) .empty) (.node 3302494420995 [5] .empty .empty))) (.node 3302494494723 [5] (.node 3302494445580 [2] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [1] (.node 3302494494741 [0] (.node 3302494494732 [1] .empty .empty) .empty) (.node 3302494519308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk42 : LaneHints := (.node 3302695739395 [5] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [2] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [5] .empty .empty)) (.node 3302695714828 [2] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [1] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [2] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [5] .empty .empty) .empty) (.node 3302897000451 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R342P08HintChunk41 residueSplitUniformBenchRoot22R342P08HintChunk42
private def residueSplitUniformBenchRoot22R342P08HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R342P08HintChunk40 residueSplitUniformBenchRoot22R342P08HintChunk43
private def residueSplitUniformBenchRoot22R342P08HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R342P08HintChunk37 residueSplitUniformBenchRoot22R342P08HintChunk44
private def residueSplitUniformBenchRoot22R342P08HintChunk46 : LaneHints := (.node 3302897147907 [32] (.node 3302897074188 [1] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [26] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031242755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [6] (.node 3303031267340 [51] (.node 3303031267331 [6] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [6] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [50] .empty .empty))) (.node 3303098294284 [2] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [6] .empty .empty) .empty) (.node 3303098294275 [1] .empty .empty)) (.node 3303098318860 [1] (.node 3303098318851 [43,44] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R342P08HintChunk46 residueSplitUniformBenchRoot22R342P08HintChunk47
private def residueSplitUniformBenchRoot22R342P08HintChunk49 : LaneHints := (.node 3303098466316 [1] (.node 3303098392597 [0] (.node 3303098392579 [30] (.node 3303098368021 [0] (.node 3303098368012 [2] .empty .empty) .empty) (.node 3303098392588 [1] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [2] (.node 3303098441731 [1] .empty .empty) .empty) (.node 3303098466307 [44] .empty .empty))) (.node 3303299678211 [1] (.node 3303299653644 [1] (.node 3303299653635 [5] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [5] (.node 3303299678229 [0] (.node 3303299678220 [2] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [1] .empty .empty) .empty) (.node 3303299801091 [5] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [1] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [1] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R342P08HintChunk49 residueSplitUniformBenchRoot22R342P08HintChunk50
private def residueSplitUniformBenchRoot22R342P08HintChunk52 : LaneHints := .node 3303098368003 [1] residueSplitUniformBenchRoot22R342P08HintChunk48 residueSplitUniformBenchRoot22R342P08HintChunk51
private def residueSplitUniformBenchRoot22R342P08HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [32] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [26] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [6] .empty .empty))) (.node 3303635238924 [6] (.node 3303635214357 [0] (.node 3303635214348 [6] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [26] .empty .empty)) (.node 3303635288076 [6] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk54 : LaneHints := (.node 3303702331404 [2] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [6] .empty .empty) .empty) (.node 3303635361804 [6] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [5] .empty .empty) .empty) (.node 3303702331395 [1] .empty .empty))) (.node 3303702405123 [1] (.node 3303702380556 [1] (.node 3303702380547 [43,5] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [30] (.node 3303702405141 [0] (.node 3303702405132 [2] .empty .empty) .empty) (.node 3303702454284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk55 : LaneHints := .node 3303635312643 [26] residueSplitUniformBenchRoot22R342P08HintChunk53 residueSplitUniformBenchRoot22R342P08HintChunk54
private def residueSplitUniformBenchRoot22R342P08HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [1] .empty .empty) .empty) (.node 3303903600643 [1] .empty .empty)) (.node 3303903625228 [1] (.node 3303903625219 [5] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [5] (.node 3303903674389 [0] (.node 3303903674380 [2] .empty .empty) .empty) (.node 3303903698956 [1] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [1] (.node 3304104960003 [42] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [32] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [1] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [42] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R342P08HintChunk58 : LaneHints := .node 3303903772684 [1] residueSplitUniformBenchRoot22R342P08HintChunk56 residueSplitUniformBenchRoot22R342P08HintChunk57
private def residueSplitUniformBenchRoot22R342P08HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R342P08HintChunk55 residueSplitUniformBenchRoot22R342P08HintChunk58
private def residueSplitUniformBenchRoot22R342P08HintChunk60 : LaneHints := .node 3303501045772 [1] residueSplitUniformBenchRoot22R342P08HintChunk52 residueSplitUniformBenchRoot22R342P08HintChunk59
private def residueSplitUniformBenchRoot22R342P08HintChunk61 : LaneHints := .node 3302897000460 [1] residueSplitUniformBenchRoot22R342P08HintChunk45 residueSplitUniformBenchRoot22R342P08HintChunk60
private def residueSplitUniformBenchRoot22R342P08HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R342P08HintChunk30 residueSplitUniformBenchRoot22R342P08HintChunk61
def residueSplitUniformBenchRoot22R342P08Hints : LaneHints := residueSplitUniformBenchRoot22R342P08HintChunk62
theorem residueSplitUniformBenchRoot22R342P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P08Atoms residueSplitUniformBenchRoot22R342P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R342P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R342P08Atoms residueSplitUniformBenchRoot22R342P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P01Boxes : List Rect := [⟨45824,45888,124160,124224⟩]
theorem residueSplitUniformBenchRoot22R342P01Packet : PacketClaim residueSplitUniformBenchRoot22R342P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P01Shots residueSplitUniformBenchRoot22R342P01Atoms residueSplitUniformBenchRoot22R342P01Same residueSplitUniformBenchRoot22R342P01Hints 6
    residueSplitUniformBenchRoot22R342P01Even residueSplitUniformBenchRoot22R342P01Odd residueSplitUniformBenchRoot22R342P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P01Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P02Boxes : List Rect := [⟨45824,45888,124224,124288⟩,⟨45888,45952,124352,124416⟩]
theorem residueSplitUniformBenchRoot22R342P02Packet : PacketClaim residueSplitUniformBenchRoot22R342P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P02Shots residueSplitUniformBenchRoot22R342P02Atoms residueSplitUniformBenchRoot22R342P02Same residueSplitUniformBenchRoot22R342P02Hints 6
    residueSplitUniformBenchRoot22R342P02Even residueSplitUniformBenchRoot22R342P02Odd residueSplitUniformBenchRoot22R342P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P02Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P03Boxes : List Rect := [⟨45824,45888,124288,124352⟩,⟨45824,45888,124352,124416⟩]
theorem residueSplitUniformBenchRoot22R342P03Packet : PacketClaim residueSplitUniformBenchRoot22R342P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R342P03Shots residueSplitUniformBenchRoot22R342P03Atoms residueSplitUniformBenchRoot22R342P03Same residueSplitUniformBenchRoot22R342P03Hints 6
    residueSplitUniformBenchRoot22R342P03Even residueSplitUniformBenchRoot22R342P03Odd residueSplitUniformBenchRoot22R342P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P03Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P04Boxes : List Rect := [⟨45888,45952,124160,124224⟩,⟨45888,45952,124224,124288⟩,⟨45952,45984,124224,124256⟩,⟨45952,45984,124256,124288⟩,⟨45952,46016,124288,124352⟩]
theorem residueSplitUniformBenchRoot22R342P04Packet : PacketClaim residueSplitUniformBenchRoot22R342P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P04Shots residueSplitUniformBenchRoot22R342P04Atoms residueSplitUniformBenchRoot22R342P04Same residueSplitUniformBenchRoot22R342P04Hints 3
    residueSplitUniformBenchRoot22R342P04Even residueSplitUniformBenchRoot22R342P04Odd residueSplitUniformBenchRoot22R342P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P04Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P05Boxes : List Rect := [⟨45888,45952,124288,124352⟩,⟨45952,46016,124352,124416⟩]
theorem residueSplitUniformBenchRoot22R342P05Packet : PacketClaim residueSplitUniformBenchRoot22R342P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R342P05Shots residueSplitUniformBenchRoot22R342P05Atoms residueSplitUniformBenchRoot22R342P05Same residueSplitUniformBenchRoot22R342P05Hints 3
    residueSplitUniformBenchRoot22R342P05Even residueSplitUniformBenchRoot22R342P05Odd residueSplitUniformBenchRoot22R342P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P05Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P06Boxes : List Rect := [⟨45952,46016,124160,124224⟩,⟨45984,46016,124256,124288⟩]
theorem residueSplitUniformBenchRoot22R342P06Packet : PacketClaim residueSplitUniformBenchRoot22R342P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P06Shots residueSplitUniformBenchRoot22R342P06Atoms residueSplitUniformBenchRoot22R342P06Same residueSplitUniformBenchRoot22R342P06Hints 3
    residueSplitUniformBenchRoot22R342P06Even residueSplitUniformBenchRoot22R342P06Odd residueSplitUniformBenchRoot22R342P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P06Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P07Boxes : List Rect := [⟨45984,46016,124224,124256⟩,⟨46016,46080,124160,124224⟩,⟨46016,46080,124224,124288⟩,⟨46016,46080,124288,124352⟩]
theorem residueSplitUniformBenchRoot22R342P07Packet : PacketClaim residueSplitUniformBenchRoot22R342P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P07Shots residueSplitUniformBenchRoot22R342P07Atoms residueSplitUniformBenchRoot22R342P07Same residueSplitUniformBenchRoot22R342P07Hints 2
    residueSplitUniformBenchRoot22R342P07Even residueSplitUniformBenchRoot22R342P07Odd residueSplitUniformBenchRoot22R342P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P07Packet
end Tetrahedral.Stage3.Astra22R342
namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R342P08Boxes : List Rect := [⟨46016,46080,124352,124416⟩]
theorem residueSplitUniformBenchRoot22R342P08Packet : PacketClaim residueSplitUniformBenchRoot22R342P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R342P08Shots residueSplitUniformBenchRoot22R342P08Atoms residueSplitUniformBenchRoot22R342P08Same residueSplitUniformBenchRoot22R342P08Hints 3
    residueSplitUniformBenchRoot22R342P08Even residueSplitUniformBenchRoot22R342P08Odd residueSplitUniformBenchRoot22R342P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R342P08Packet
end Tetrahedral.Stage3.Astra22R342

namespace Tetrahedral.Stage3.Astra22R342
open Simplex Step2Finish
private theorem rootShard22R342restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R342leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45888,124160,124224⟩)
  | 1 => decide (r = ⟨45824,45888,124224,124288⟩)
  | 2 => decide (r = ⟨45824,45888,124288,124352⟩)
  | 3 => decide (r = ⟨45824,45888,124352,124416⟩)
  | 4 => decide (r = ⟨45888,45952,124160,124224⟩)
  | 5 => decide (r = ⟨45888,45952,124224,124288⟩)
  | 6 => decide (r = ⟨45888,45952,124288,124352⟩)
  | 7 => decide (r = ⟨45888,45952,124352,124416⟩)
  | 8 => decide (r = ⟨45952,46016,124160,124224⟩)
  | 9 => decide (r = ⟨45952,45984,124224,124256⟩)
  | 10 => decide (r = ⟨45952,45984,124256,124288⟩)
  | 11 => decide (r = ⟨45952,46016,124288,124352⟩)
  | 12 => decide (r = ⟨45952,46016,124352,124416⟩)
  | 13 => decide (r = ⟨45984,46016,124224,124256⟩)
  | 14 => decide (r = ⟨45984,46016,124256,124288⟩)
  | 15 => decide (r = ⟨46016,46080,124160,124224⟩)
  | 16 => decide (r = ⟨46016,46080,124224,124288⟩)
  | 17 => decide (r = ⟨46016,46080,124288,124352⟩)
  | 18 => decide (r = ⟨46016,46080,124352,124416⟩)
  | _ => false
private theorem rootShard22R342leaf (p : Nat) (box : Rect) (h : rootShard22R342leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45888,124160,124224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124224,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P03Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P03Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124160,124224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124224,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P05Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P02Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124160,124224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P06Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,124224,124256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,124256,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P05Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,124224,124256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,124256,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P06Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124160,124224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124224,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R342restrict _ _ residueSplitUniformBenchRoot22R342P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R342tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 15) (.split (.leaf 9) (.leaf 13) (.leaf 10) (.leaf 14)) (.leaf 16)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 11) (.leaf 17) (.leaf 12) (.leaf 18)))
theorem rootShard22R342Sound (i j : Nat) (h : (gridSquare 45824 124160 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R342leaf p box h) a b hin)
    rootShard22R342tree (by decide +kernel) h
#print axioms rootShard22R342Sound
end Tetrahedral.Stage3.Astra22R342

namespace Tetrahedral.Stage3.Astra22R342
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
def rootProdBlock8134222Boxes : List Rect := [⟨45824,45888,124160,124224⟩,⟨45824,45888,124224,124288⟩,⟨45888,45952,124352,124416⟩,⟨45824,45888,124288,124352⟩,⟨45824,45888,124352,124416⟩,⟨45888,45952,124160,124224⟩,⟨45888,45952,124224,124288⟩,⟨45952,45984,124224,124256⟩,⟨45952,45984,124256,124288⟩,⟨45952,46016,124288,124352⟩,⟨45888,45952,124288,124352⟩,⟨45952,46016,124352,124416⟩,⟨45952,46016,124160,124224⟩,⟨45984,46016,124256,124288⟩,⟨45984,46016,124224,124256⟩,⟨46016,46080,124160,124224⟩,⟨46016,46080,124224,124288⟩,⟨46016,46080,124288,124352⟩,⟨46016,46080,124352,124416⟩]
theorem rootProdBlock8134222Packet : PacketClaim rootProdBlock8134222Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8134222Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R342P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8134222Count : (coverageCells rootProdBlock8134222Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8134222Packet
#print axioms rootProdBlock8134222Count
end Tetrahedral.Stage3.Astra22R342
