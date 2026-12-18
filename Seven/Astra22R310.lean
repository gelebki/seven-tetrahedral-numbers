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
namespace Tetrahedral.Stage3.Astra22R310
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

def residueSplitUniformBenchRoot22R310P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,10,3,(727)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R310P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R310P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P01Shot100 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨588,63,1,4,8,4,1,1,0,1,0⟩,11,5,(1386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R310P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R310P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R310P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R310P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,2,(729)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P05Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,12,4,(2935)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R310P01Shot27,residueSplitUniformBenchRoot22R310P01Shot9,residueSplitUniformBenchRoot22R310P01Shot58,residueSplitUniformBenchRoot22R310P01Shot0,residueSplitUniformBenchRoot22R310P01Shot8,residueSplitUniformBenchRoot22R310P01Shot6,residueSplitUniformBenchRoot22R310P01Shot14,residueSplitUniformBenchRoot22R310P01Shot57,residueSplitUniformBenchRoot22R310P01Shot16,residueSplitUniformBenchRoot22R310P01Shot18,residueSplitUniformBenchRoot22R310P01Shot19,residueSplitUniformBenchRoot22R310P01Shot25,residueSplitUniformBenchRoot22R310P01Shot26,residueSplitUniformBenchRoot22R310P01Shot15,residueSplitUniformBenchRoot22R310P01Shot22,residueSplitUniformBenchRoot22R310P01Shot21,residueSplitUniformBenchRoot22R310P01Shot47,residueSplitUniformBenchRoot22R310P01Shot79,residueSplitUniformBenchRoot22R310P01Shot1,residueSplitUniformBenchRoot22R310P01Shot2,residueSplitUniformBenchRoot22R310P01Shot3,residueSplitUniformBenchRoot22R310P01Shot4,residueSplitUniformBenchRoot22R310P01Shot5,residueSplitUniformBenchRoot22R310P01Shot7,residueSplitUniformBenchRoot22R310P01Shot13,residueSplitUniformBenchRoot22R310P01Shot17,residueSplitUniformBenchRoot22R310P01Shot20,residueSplitUniformBenchRoot22R310P01Shot23,residueSplitUniformBenchRoot22R310P01Shot48,residueSplitUniformBenchRoot22R310P01Shot60,residueSplitUniformBenchRoot22R310P01Shot69,residueSplitUniformBenchRoot22R310P01Shot70,residueSplitUniformBenchRoot22R310P01Shot55,residueSplitUniformBenchRoot22R310P01Shot61,residueSplitUniformBenchRoot22R310P01Shot62,residueSplitUniformBenchRoot22R310P01Shot10,residueSplitUniformBenchRoot22R310P01Shot11,residueSplitUniformBenchRoot22R310P01Shot12,residueSplitUniformBenchRoot22R310P01Shot28,residueSplitUniformBenchRoot22R310P01Shot29,residueSplitUniformBenchRoot22R310P01Shot41,residueSplitUniformBenchRoot22R310P01Shot65,residueSplitUniformBenchRoot22R310P01Shot73,residueSplitUniformBenchRoot22R310P01Shot24,residueSplitUniformBenchRoot22R310P01Shot46,residueSplitUniformBenchRoot22R310P01Shot68,residueSplitUniformBenchRoot22R310P01Shot33,residueSplitUniformBenchRoot22R310P01Shot74,residueSplitUniformBenchRoot22R310P01Shot95,residueSplitUniformBenchRoot22R310P01Shot30,residueSplitUniformBenchRoot22R310P01Shot31,residueSplitUniformBenchRoot22R310P01Shot34,residueSplitUniformBenchRoot22R310P01Shot35,residueSplitUniformBenchRoot22R310P01Shot36,residueSplitUniformBenchRoot22R310P01Shot38,residueSplitUniformBenchRoot22R310P01Shot42,residueSplitUniformBenchRoot22R310P01Shot43,residueSplitUniformBenchRoot22R310P01Shot49,residueSplitUniformBenchRoot22R310P01Shot50,residueSplitUniformBenchRoot22R310P01Shot51,residueSplitUniformBenchRoot22R310P01Shot53,residueSplitUniformBenchRoot22R310P01Shot54,residueSplitUniformBenchRoot22R310P01Shot63,residueSplitUniformBenchRoot22R310P01Shot64,residueSplitUniformBenchRoot22R310P01Shot75,residueSplitUniformBenchRoot22R310P01Shot81,residueSplitUniformBenchRoot22R310P01Shot82,residueSplitUniformBenchRoot22R310P01Shot90,residueSplitUniformBenchRoot22R310P01Shot97,residueSplitUniformBenchRoot22R310P01Shot100,residueSplitUniformBenchRoot22R310P01Shot32,residueSplitUniformBenchRoot22R310P01Shot37,residueSplitUniformBenchRoot22R310P01Shot39,residueSplitUniformBenchRoot22R310P01Shot44,residueSplitUniformBenchRoot22R310P01Shot45,residueSplitUniformBenchRoot22R310P01Shot56,residueSplitUniformBenchRoot22R310P01Shot66,residueSplitUniformBenchRoot22R310P01Shot76,residueSplitUniformBenchRoot22R310P01Shot77,residueSplitUniformBenchRoot22R310P01Shot80,residueSplitUniformBenchRoot22R310P01Shot91,residueSplitUniformBenchRoot22R310P01Shot93,residueSplitUniformBenchRoot22R310P01Shot52,residueSplitUniformBenchRoot22R310P01Shot59,residueSplitUniformBenchRoot22R310P01Shot67,residueSplitUniformBenchRoot22R310P01Shot72,residueSplitUniformBenchRoot22R310P01Shot78,residueSplitUniformBenchRoot22R310P01Shot83,residueSplitUniformBenchRoot22R310P01Shot85,residueSplitUniformBenchRoot22R310P01Shot86,residueSplitUniformBenchRoot22R310P01Shot87,residueSplitUniformBenchRoot22R310P01Shot89,residueSplitUniformBenchRoot22R310P01Shot96]
def residueSplitUniformBenchRoot22R310P01Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R310P01Same : residueSplitUniformBenchRoot22R310P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R310P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R310P01HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,38,73,74,45] (.node 1101524901889 [35,76] (.node 1101524893698 [23,43,39,45] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [43,39,51,40] .empty .empty) (.node 1101524910081 [35,39,51,40] .empty .empty))) (.node 1101592010752 [19,20,21,22,36,37,24,73,74,91] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [38,50,46,53,54,61] .empty .empty) (.node 1101592002562 [39,70,51,71,72,82,87] .empty .empty)) (.node 1101592010754 [38,50,46,53,54,61] (.node 1101592010753 [23,35,25] .empty .empty) (.node 1101592018944 [38,50,46,53,54,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659119616 [43,38,46] (.node 1101659111425 [35,40] (.node 1101659111424 [23,43,38,45] (.node 1101592018946 [23,39,70,71,72,40] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,36,37,24,25] (.node 1101659119617 [23,35,76,45] .empty .empty) (.node 1101659127808 [23,43,84,45] .empty .empty))) (.node 1101726220290 [23,43,39,45] (.node 1101726220288 [19,20,21,22,36,37,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [35,40] .empty .empty)) (.node 1101726228481 [35,39,51,40] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,38,73,74,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,36,37,24,25] residueSplitUniformBenchRoot22R310P01HintChunk0 residueSplitUniformBenchRoot22R310P01HintChunk1
private def residueSplitUniformBenchRoot22R310P01HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,36,37,24,73,74,91] (.node 1101793329154 [39,70,51,71,72,82,87] (.node 1101793329152 [38,50,46,53,54,61] (.node 1101726236674 [43,39,51,40] (.node 1101726236673 [35,76] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,36,37,24,25] (.node 1101793337344 [38,50,46,53,54,61] .empty .empty) (.node 1101793337346 [23,39,70,71,72,40] .empty .empty))) (.node 1101860438017 [35,40] (.node 1101793345538 [38,50,46,53,54,61] (.node 1101793345537 [23,35,25] .empty .empty) (.node 1101860438016 [23,43,38,45] .empty .empty)) (.node 1101860446208 [23,43,84,45] (.node 1101860438018 [19,20,21,22,36,37,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,36,37,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk4 : LaneHints := (.node 2201036554244 [52,32] (.node 2201036529665 [14] (.node 1101860454401 [23,35,76,45] (.node 1101860454400 [43,38,46] .empty .empty) (.node 1101860454402 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [32] .empty .empty) (.node 2201036554241 [14] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [14] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [32] .empty .empty)) (.node 2201103630339 [44] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R310P01HintChunk3 residueSplitUniformBenchRoot22R310P01HintChunk4
private def residueSplitUniformBenchRoot22R310P01HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R310P01HintChunk2 residueSplitUniformBenchRoot22R310P01HintChunk5
private def residueSplitUniformBenchRoot22R310P01HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [26] (.node 2201103638531 [49,86] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103646723 [32] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [26] (.node 2201103654918 [10] (.node 2201103654915 [44] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [49,66,88] .empty .empty) (.node 2201103663110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk8 : LaneHints := (.node 2201103687683 [49,83] (.node 2201103679491 [55] (.node 2201103671302 [3] (.node 2201103671299 [55] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [10] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [10] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [32] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk9 : LaneHints := .node 2201103663112 [27] residueSplitUniformBenchRoot22R310P01HintChunk7 residueSplitUniformBenchRoot22R310P01HintChunk8
private def residueSplitUniformBenchRoot22R310P01HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [48] (.node 2201170771968 [1] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170771974 [28] .empty .empty)) (.node 2201170796550 [28] (.node 2201170796547 [47] .empty .empty) (.node 2201237864449 [28] .empty .empty))) (.node 2201237889031 [14] (.node 2201237889025 [28] (.node 2201237864455 [14] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [52,28] .empty .empty) (.node 2201237913607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk11 : LaneHints := (.node 2201304973315 [9] (.node 2201304965123 [3] (.node 2201304956934 [75] (.node 2201304956931 [9] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [14] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [44,57] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [55] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R310P01HintChunk10 residueSplitUniformBenchRoot22R310P01HintChunk11
private def residueSplitUniformBenchRoot22R310P01HintChunk13 : LaneHints := .node 2201170747395 [48] residueSplitUniformBenchRoot22R310P01HintChunk9 residueSplitUniformBenchRoot22R310P01HintChunk12
private def residueSplitUniformBenchRoot22R310P01HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R310P01HintChunk6 residueSplitUniformBenchRoot22R310P01HintChunk13
private def residueSplitUniformBenchRoot22R310P01HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997893 [27] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [14] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201304997896 [26] (.node 2201304997894 [44,57] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [14] (.node 2201305014272 [1] (.node 2201305006086 [75] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk16 : LaneHints := (.node 2201372131334 [47] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [27] (.node 2201305022470 [44,57] .empty .empty) .empty) (.node 2201372082179 [47] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [14] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [32] .empty .empty)) (.node 2201439207431 [32] (.node 2201439207428 [14] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R310P01HintChunk15 residueSplitUniformBenchRoot22R310P01HintChunk16
private def residueSplitUniformBenchRoot22R310P01HintChunk18 : LaneHints := (.node 2201506291718 [9] (.node 2201506291712 [1] (.node 2201506283523 [10] (.node 2201506283520 [1] (.node 2201439232007 [52,32] .empty .empty) .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [27] .empty .empty))) (.node 2201506299910 [9] (.node 2201506299904 [3] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk19 : LaneHints := (.node 2201506324486 [9] (.node 2201506316294 [9] (.node 2201506316291 [10] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [10] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R310P01HintChunk18 residueSplitUniformBenchRoot22R310P01HintChunk19
private def residueSplitUniformBenchRoot22R310P01HintChunk21 : LaneHints := .node 2201439232004 [14] residueSplitUniformBenchRoot22R310P01HintChunk17 residueSplitUniformBenchRoot22R310P01HintChunk20
private def residueSplitUniformBenchRoot22R310P01HintChunk22 : LaneHints := (.node 2201573425155 [28] (.node 2201573400576 [1] (.node 2201506349059 [10] (.node 2201506349056 [3] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [9] .empty .empty)) (.node 2201573400582 [47] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [48] (.node 2201573449728 [1] (.node 2201573425158 [48] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201640517636 [32] (.node 2201640517633 [14] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk23 : LaneHints := (.node 2201707610118 [10] (.node 2201640566788 [32] (.node 2201640542215 [3] (.node 2201640542212 [52,32] .empty .empty) (.node 2201640566785 [14] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [44] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [32] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [49,83] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk24 : LaneHints := .node 2201640542209 [14] residueSplitUniformBenchRoot22R310P01HintChunk22 residueSplitUniformBenchRoot22R310P01HintChunk23
private def residueSplitUniformBenchRoot22R310P01HintChunk25 : LaneHints := (.node 2201707651074 [26] (.node 2201707642880 [1] (.node 2201707634691 [55] (.node 2201707634688 [1] (.node 2201707626504 [26] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [55] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [3] (.node 2201707651075 [49,66,88] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659267 [44] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [27] (.node 2201707667462 [3] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [49,86] .empty .empty) (.node 2201707675654 [10] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [47] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [28] .empty .empty)) (.node 2201774759942 [28] (.node 2201774759939 [48] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R310P01HintChunk25 residueSplitUniformBenchRoot22R310P01HintChunk26
private def residueSplitUniformBenchRoot22R310P01HintChunk28 : LaneHints := .node 2201707626502 [10] residueSplitUniformBenchRoot22R310P01HintChunk24 residueSplitUniformBenchRoot22R310P01HintChunk27
private def residueSplitUniformBenchRoot22R310P01HintChunk29 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot22R310P01HintChunk21 residueSplitUniformBenchRoot22R310P01HintChunk28
private def residueSplitUniformBenchRoot22R310P01HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R310P01HintChunk14 residueSplitUniformBenchRoot22R310P01HintChunk29
private def residueSplitUniformBenchRoot22R310P01HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [28] (.node 2201841836036 [3] (.node 2201841836033 [52,28] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836039 [14] .empty .empty)) (.node 2201841860615 [14] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty))) (.node 2201908936710 [75] (.node 2201908936704 [1] (.node 2201841885191 [14] .empty .empty) (.node 2201908936707 [9] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [14] (.node 2201908953088 [1] (.node 2201908944904 [27] (.node 2201908944902 [44,57] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [75] .empty .empty))) (.node 2201908969478 [44,57] (.node 2201908969475 [9] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [27] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R310P01HintChunk31 residueSplitUniformBenchRoot22R310P01HintChunk32
private def residueSplitUniformBenchRoot22R310P01HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [27] (.node 2201908985862 [55] (.node 2201908985859 [9] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [26] (.node 2201908994051 [9] .empty .empty) (.node 2201908994054 [44,57] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [14] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [47] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk35 : LaneHints := (.node 2202043195399 [32] (.node 2202043170820 [14] (.node 2201976102918 [66] (.node 2201976102915 [47] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [52,32] .empty .empty) (.node 2202043195396 [14] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [14] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [32] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [10] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R310P01HintChunk34 residueSplitUniformBenchRoot22R310P01HintChunk35
private def residueSplitUniformBenchRoot22R310P01HintChunk37 : LaneHints := .node 2201908977670 [14] residueSplitUniformBenchRoot22R310P01HintChunk33 residueSplitUniformBenchRoot22R310P01HintChunk36
private def residueSplitUniformBenchRoot22R310P01HintChunk38 : LaneHints := (.node 2202110287875 [10] (.node 2202110279685 [3] (.node 2202110279682 [26] (.node 2202110279680 [1] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [9] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296064 [3] (.node 2202110287878 [9] .empty .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [9] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202110328838 [9] (.node 2202110328835 [10] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [26] .empty .empty) (.node 2202177388547 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk40 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot22R310P01HintChunk38 residueSplitUniformBenchRoot22R310P01HintChunk39
private def residueSplitUniformBenchRoot22R310P01HintChunk41 : LaneHints := (.node 3300883709976 [34] (.node 2202177437699 [28] (.node 2202177413126 [48] (.node 2202177413123 [28] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [47] .empty .empty) (.node 3300883709967 [15] .empty .empty))) (.node 3300883734543 [13] (.node 3300883734534 [6] (.node 3300883734531 [17] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [59] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk42 : LaneHints := (.node 3300883808271 [15] (.node 3300883783704 [34] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [15] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [17] .empty .empty) (.node 3300883808268 [80] .empty .empty))) (.node 3300883832844 [16] (.node 3300883808280 [16] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [59] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk43 : LaneHints := .node 3300883759116 [59] residueSplitUniformBenchRoot22R310P01HintChunk41 residueSplitUniformBenchRoot22R310P01HintChunk42
private def residueSplitUniformBenchRoot22R310P01HintChunk44 : LaneHints := .node 2202177388550 [48] residueSplitUniformBenchRoot22R310P01HintChunk40 residueSplitUniformBenchRoot22R310P01HintChunk43
private def residueSplitUniformBenchRoot22R310P01HintChunk45 : LaneHints := .node 2202110271491 [10] residueSplitUniformBenchRoot22R310P01HintChunk37 residueSplitUniformBenchRoot22R310P01HintChunk44
private def residueSplitUniformBenchRoot22R310P01HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [80] (.node 3300883881990 [6] (.node 3300883881987 [17] .empty .empty) .empty) (.node 3300883881999 [15] .empty .empty)) (.node 3300883906563 [16] (.node 3300883882008 [13] .empty .empty) (.node 3300883906572 [13] .empty .empty))) (.node 3301487706115 [17] (.node 3301487681548 [16] (.node 3301487681539 [89] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [85] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [17] (.node 3301487730712 [41] (.node 3301487730703 [34] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [13] .empty .empty)) (.node 3301487779843 [17] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [13] .empty .empty) (.node 3301487779864 [34] .empty .empty)) (.node 3301487804440 [41] (.node 3301487804431 [34] .empty .empty) (.node 3301487828995 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk48 : LaneHints := .node 3301487706136 [16] residueSplitUniformBenchRoot22R310P01HintChunk46 residueSplitUniformBenchRoot22R310P01HintChunk47
private def residueSplitUniformBenchRoot22R310P01HintChunk49 : LaneHints := (.node 3301487878168 [41] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [17] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [16] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [13] .empty .empty) (.node 3301487878159 [34] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [41] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [15] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk50 : LaneHints := (.node 3302091767811 [17] (.node 3302091718677 [5] (.node 3302091718659 [60] (.node 3302091694104 [15] .empty .empty) (.node 3302091718668 [16] .empty .empty)) (.node 3302091743247 [41] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [15] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [81] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [16] .empty .empty)) (.node 3302091792387 [16] (.node 3302091767832 [13] .empty .empty) (.node 3302091792396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R310P01HintChunk49 residueSplitUniformBenchRoot22R310P01HintChunk50
private def residueSplitUniformBenchRoot22R310P01HintChunk52 : LaneHints := .node 3301487829004 [13] residueSplitUniformBenchRoot22R310P01HintChunk48 residueSplitUniformBenchRoot22R310P01HintChunk51
private def residueSplitUniformBenchRoot22R310P01HintChunk53 : LaneHints := (.node 3302091841560 [15] (.node 3302091841542 [6] (.node 3302091816984 [15] (.node 3302091816975 [41] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [17] .empty .empty)) (.node 3302091841551 [13] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [16] (.node 3302091866124 [60] (.node 3302091866115 [13] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [13] .empty .empty) (.node 3302695665667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk54 : LaneHints := (.node 3302695714819 [59] (.node 3302695665688 [13] (.node 3302695665679 [15] (.node 3302695665676 [80] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [15] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [34] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [16] .empty .empty) (.node 3302695739395 [17] .empty .empty)) (.node 3302695739407 [15] (.node 3302695739404 [80] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R310P01HintChunk53 residueSplitUniformBenchRoot22R310P01HintChunk54
private def residueSplitUniformBenchRoot22R310P01HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [59] (.node 3302695763992 [34] (.node 3302695763983 [15] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [13] .empty .empty)) (.node 3302695813123 [17] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [13] .empty .empty) (.node 3302695813144 [59] .empty .empty)) (.node 3302695837720 [34] (.node 3302695837711 [15] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk57 : LaneHints := (.node 3303299678220 [13] (.node 3303299653647 [16] (.node 3303299653635 [17] (.node 3303299629080 [41] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [13] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [16] .empty .empty))) (.node 3303299702808 [41] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [34] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk58 : LaneHints := .node 3303299629071 [34] residueSplitUniformBenchRoot22R310P01HintChunk56 residueSplitUniformBenchRoot22R310P01HintChunk57
private def residueSplitUniformBenchRoot22R310P01HintChunk59 : LaneHints := .node 3302695739416 [16] residueSplitUniformBenchRoot22R310P01HintChunk55 residueSplitUniformBenchRoot22R310P01HintChunk58
private def residueSplitUniformBenchRoot22R310P01HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R310P01HintChunk52 residueSplitUniformBenchRoot22R310P01HintChunk59
private def residueSplitUniformBenchRoot22R310P01HintChunk61 : LaneHints := .node 3300883857432 [34] residueSplitUniformBenchRoot22R310P01HintChunk45 residueSplitUniformBenchRoot22R310P01HintChunk60
private def residueSplitUniformBenchRoot22R310P01HintChunk62 : LaneHints := .node 2201774784515 [48] residueSplitUniformBenchRoot22R310P01HintChunk30 residueSplitUniformBenchRoot22R310P01HintChunk61
private def residueSplitUniformBenchRoot22R310P01HintChunk63 : LaneHints := (.node 3303299801091 [17] (.node 3303299751957 [5] (.node 3303299751939 [13] (.node 3303299727384 [34] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [17] .empty .empty)) (.node 3303299776527 [34] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [41] .empty .empty))) (.node 3303299801112 [16] (.node 3303299801103 [85] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [16] (.node 3303299825667 [89] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [17] (.node 3303903600661 [5] (.node 3303903600652 [60] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [13] .empty .empty) (.node 3303903625240 [15] .empty .empty))) (.node 3303903674380 [13] (.node 3303903649816 [15] (.node 3303903649807 [41] .empty .empty) (.node 3303903674371 [16] .empty .empty)) (.node 3303903698947 [17] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk65 : LaneHints := .node 3303903600643 [13] residueSplitUniformBenchRoot22R310P01HintChunk63 residueSplitUniformBenchRoot22R310P01HintChunk64
private def residueSplitUniformBenchRoot22R310P01HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [41] (.node 3303903698968 [13] (.node 3303903698965 [5] (.node 3303903698959 [16] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [60] (.node 3303903723544 [15] .empty .empty) (.node 3303903748108 [16] .empty .empty))) (.node 3303903772687 [60] (.node 3303903772678 [6] (.node 3303903772675 [17] .empty .empty) (.node 3303903772684 [81] .empty .empty)) (.node 3303903772696 [15] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk67 : LaneHints := (.node 4400999555111 [18] (.node 4400999481356 [64] (.node 4400999333900 [18] (.node 3303903797272 [15] .empty .empty) (.node 4400999333954 [11] .empty .empty)) (.node 4400999481410 [12] (.node 4400999481383 [11] .empty .empty) (.node 4400999555084 [12] .empty .empty))) (.node 4400999702594 [12] (.node 4400999702540 [56] (.node 4400999555138 [11] .empty .empty) (.node 4400999702567 [11] .empty .empty)) (.node 4400999776295 [68] (.node 4400999776268 [12] .empty .empty) (.node 4400999776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk68 : LaneHints := .node 3303903797263 [41] residueSplitUniformBenchRoot22R310P01HintChunk66 residueSplitUniformBenchRoot22R310P01HintChunk67
private def residueSplitUniformBenchRoot22R310P01HintChunk69 : LaneHints := .node 3303903698956 [81] residueSplitUniformBenchRoot22R310P01HintChunk65 residueSplitUniformBenchRoot22R310P01HintChunk68
private def residueSplitUniformBenchRoot22R310P01HintChunk70 : LaneHints := (.node 4402811502604 [11] (.node 4402811281474 [56] (.node 4402811281420 [11] (.node 4400999923778 [12] (.node 4400999923751 [11] .empty .empty) .empty) (.node 4402811281447 [12] .empty .empty)) (.node 4402811428903 [11] (.node 4402811428876 [18] .empty .empty) (.node 4402811428930 [12] .empty .empty))) (.node 4402811650087 [11] (.node 4402811502658 [64] (.node 4402811502631 [12] .empty .empty) (.node 4402811650060 [69] .empty .empty)) (.node 4402811723788 [11] (.node 4402811650114 [18] .empty .empty) (.node 4402811723815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk71 : LaneHints := (.node 4404623360066 [11] (.node 4404623212583 [12] (.node 4402811871298 [12] (.node 4402811871271 [18] (.node 4402811871244 [68,69] .empty .empty) .empty) (.node 4404623212556 [11] .empty .empty)) (.node 4404623360012 [12] (.node 4404623212610 [18] .empty .empty) (.node 4404623360039 [56] .empty .empty))) (.node 4404623581196 [12] (.node 4404623433767 [12] (.node 4404623433740 [18] .empty .empty) (.node 4404623433794 [68] .empty .empty)) (.node 4404623581250 [11] (.node 4404623581223 [58] .empty .empty) (.node 4404623654924 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk72 : LaneHints := .node 4402811723842 [58] residueSplitUniformBenchRoot22R310P01HintChunk70 residueSplitUniformBenchRoot22R310P01HintChunk71
private def residueSplitUniformBenchRoot22R310P01HintChunk73 : LaneHints := (.node 4406435307586 [18] (.node 4406435160103 [11] (.node 4404623802434 [11] (.node 4404623802407 [64] (.node 4404623802380 [12] .empty .empty) .empty) (.node 4406435160076 [58,69] .empty .empty)) (.node 4406435307532 [12] (.node 4406435160130 [12] .empty .empty) (.node 4406435307559 [68] .empty .empty))) (.node 4406435528716 [12] (.node 4406435381287 [11] (.node 4406435381260 [56] .empty .empty) (.node 4406435381314 [12] .empty .empty)) (.node 4406435528770 [11] (.node 4406435528743 [18] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk74 : LaneHints := (.node 4408247238695 [12] (.node 4408247091212 [68,69] (.node 4406435749900 [18] (.node 4406435602498 [12] .empty .empty) (.node 4406435749954 [11] .empty .empty)) (.node 4408247091266 [12] (.node 4408247091239 [18] .empty .empty) (.node 4408247238668 [11] .empty .empty))) (.node 4408247312450 [18] (.node 4408247312396 [69] (.node 4408247238722 [58] .empty .empty) (.node 4408247312423 [11] .empty .empty)) (.node 4408247459879 [12] (.node 4408247459852 [11] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk75 : LaneHints := .node 4406435602471 [11] residueSplitUniformBenchRoot22R310P01HintChunk73 residueSplitUniformBenchRoot22R310P01HintChunk74
private def residueSplitUniformBenchRoot22R310P01HintChunk76 : LaneHints := .node 4404623654951 [18] residueSplitUniformBenchRoot22R310P01HintChunk72 residueSplitUniformBenchRoot22R310P01HintChunk75
private def residueSplitUniformBenchRoot22R310P01HintChunk77 : LaneHints := .node 4400999923724 [58,69] residueSplitUniformBenchRoot22R310P01HintChunk69 residueSplitUniformBenchRoot22R310P01HintChunk76
private def residueSplitUniformBenchRoot22R310P01HintChunk78 : LaneHints := (.node 4410059186188 [11] (.node 4408247681090 [56] (.node 4408247681036 [11] (.node 4408247533634 [12] (.node 4408247533607 [11] .empty .empty) .empty) (.node 4408247681063 [12] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [12] .empty .empty) (.node 4410059038786 [11] .empty .empty))) (.node 4410059259970 [11] (.node 4410059259916 [12] (.node 4410059186215 [18] .empty .empty) (.node 4410059259943 [58] .empty .empty)) (.node 4410059407399 [12] (.node 4410059407372 [18] .empty .empty) (.node 4410059407426 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [18] (.node 4410059628556 [11] (.node 4410059481154 [11] (.node 4410059481127 [56] .empty .empty) .empty) (.node 4410059628583 [12] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [7] .empty .empty) (.node 5500510961865 [63] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [8] (.node 5500511404152 [92] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [8] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk80 : LaneHints := .node 4410059481100 [12] residueSplitUniformBenchRoot22R310P01HintChunk78 residueSplitUniformBenchRoot22R310P01HintChunk79
private def residueSplitUniformBenchRoot22R310P01HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [0] .empty .empty) .empty) (.node 5500512731256 [8] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [42] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [42] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [8] (.node 5502324678884 [42] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [7] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [42] .empty .empty))) (.node 5504135872713 [7] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R310P01HintChunk81 residueSplitUniformBenchRoot22R310P01HintChunk82
private def residueSplitUniformBenchRoot22R310P01HintChunk84 : LaneHints := .node 5500512288807 [7] residueSplitUniformBenchRoot22R310P01HintChunk80 residueSplitUniformBenchRoot22R310P01HintChunk83
private def residueSplitUniformBenchRoot22R310P01HintChunk85 : LaneHints := (.node 5505946935335 [7] (.node 5504136536265 [7] (.node 5504136536103 [0] (.node 5504136388836 [8] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [0] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [90] (.node 5505946935497 [8] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [7] (.node 5505947377865 [2] .empty .empty) (.node 5505947598968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [8] (.node 5505948041336 [63] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [33] .empty .empty)) (.node 5507759530131 [33] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R310P01HintChunk85 residueSplitUniformBenchRoot22R310P01HintChunk86
private def residueSplitUniformBenchRoot22R310P01HintChunk88 : LaneHints := (.node 5509571035202 [8] (.node 5509570814180 [0] (.node 5509570814018 [42] (.node 5507760193764 [0] (.node 5507760193683 [33] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [79] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [33] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [63] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk89 : LaneHints := (.node 5509572214904 [78] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [8] .empty .empty)) (.node 5509572141284 [0] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [33] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [2] (.node 5511382597671 [7] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R310P01HintChunk88 residueSplitUniformBenchRoot22R310P01HintChunk89
private def residueSplitUniformBenchRoot22R310P01HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R310P01HintChunk87 residueSplitUniformBenchRoot22R310P01HintChunk90
private def residueSplitUniformBenchRoot22R310P01HintChunk92 : LaneHints := .node 5504136388674 [42] residueSplitUniformBenchRoot22R310P01HintChunk84 residueSplitUniformBenchRoot22R310P01HintChunk91
private def residueSplitUniformBenchRoot22R310P01HintChunk93 : LaneHints := .node 4408247533580 [18] residueSplitUniformBenchRoot22R310P01HintChunk77 residueSplitUniformBenchRoot22R310P01HintChunk92
private def residueSplitUniformBenchRoot22R310P01HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [0] (.node 5511383261223 [7] (.node 5511383040201 [65] (.node 5511383040120 [8] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [7] .empty .empty) (.node 5511383703753 [8] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [8] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk95 : LaneHints := (.node 5515006697700 [8] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [2] (.node 5515006845048 [0] (.node 5515006844967 [79] .empty .empty) (.node 5515006845129 [7] .empty .empty)) (.node 5515006918884 [33] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R310P01HintChunk94 residueSplitUniformBenchRoot22R310P01HintChunk95
private def residueSplitUniformBenchRoot22R310P01HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [78] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [7] .empty .empty)) (.node 5515007582436 [33] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [7] (.node 5515008172071 [77] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [0] (.node 5516818571465 [2] (.node 5516818571384 [8] .empty .empty) (.node 5516819013671 [7] .empty .empty)) (.node 5516819234855 [8] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [92] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [7] (.node 5516819898569 [8] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R310P01HintChunk97 residueSplitUniformBenchRoot22R310P01HintChunk98
private def residueSplitUniformBenchRoot22R310P01HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R310P01HintChunk96 residueSplitUniformBenchRoot22R310P01HintChunk99
private def residueSplitUniformBenchRoot22R310P01HintChunk101 : LaneHints := (.node 5518631829732 [42] (.node 5518631166099 [2] (.node 5518630502628 [42] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [42] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [7] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk102 : LaneHints := (.node 5520443334722 [42] (.node 5520443113700 [2] (.node 5520443113538 [0] (.node 5520442671332 [8] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [7] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R310P01HintChunk101 residueSplitUniformBenchRoot22R310P01HintChunk102
private def residueSplitUniformBenchRoot22R310P01HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [8] .empty .empty) .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [8] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [63] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [8] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [8] (.node 5522256003111 [7] (.node 5522255560905 [2] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [33] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [33] (.node 5524067287268 [0] (.node 5524067287187 [33] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk106 : LaneHints := .node 5522255560824 [90] residueSplitUniformBenchRoot22R310P01HintChunk104 residueSplitUniformBenchRoot22R310P01HintChunk105
private def residueSplitUniformBenchRoot22R310P01HintChunk107 : LaneHints := .node 5520443850953 [7] residueSplitUniformBenchRoot22R310P01HintChunk103 residueSplitUniformBenchRoot22R310P01HintChunk106
private def residueSplitUniformBenchRoot22R310P01HintChunk108 : LaneHints := .node 5516820340937 [63] residueSplitUniformBenchRoot22R310P01HintChunk100 residueSplitUniformBenchRoot22R310P01HintChunk107
private def residueSplitUniformBenchRoot22R310P01HintChunk109 : LaneHints := (.node 5525878997220 [8] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [78] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [0] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [63] (.node 5525879144568 [77] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [42] (.node 5525879808120 [79] (.node 5525879808039 [2] (.node 5525879660772 [33] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [8] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [7] .empty .empty) (.node 5527690870985 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R310P01HintChunk109 residueSplitUniformBenchRoot22R310P01HintChunk110
private def residueSplitUniformBenchRoot22R310P01HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [7] (.node 5527691313353 [0] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [8] .empty .empty)) (.node 5527691976824 [2] (.node 5527691976743 [7] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [77] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [33] .empty .empty)) (.node 5531314159817 [7] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [33] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [78] .empty .empty) (.node 5531314823369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R310P01HintChunk112 residueSplitUniformBenchRoot22R310P01HintChunk113
private def residueSplitUniformBenchRoot22R310P01HintChunk115 : LaneHints := .node 5527691313191 [7] residueSplitUniformBenchRoot22R310P01HintChunk111 residueSplitUniformBenchRoot22R310P01HintChunk114
private def residueSplitUniformBenchRoot22R310P01HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [33] (.node 5531315413058 [2] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [79] .empty .empty) (.node 5531315486921 [7] .empty .empty))) (.node 6600023695723 [31] (.node 5531315634404 [8] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [30] .empty .empty)) (.node 6600025686136 [30] (.node 6600023695966 [29] .empty .empty) (.node 6600025686379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk117 : LaneHints := (.node 6616332853611 [31] (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [30] .empty .empty))) (.node 6616334844510 [29] (.node 6616334844024 [30] (.node 6616332853854 [29] .empty .empty) (.node 6616334844267 [31] .empty .empty)) (.node 6632638603627 [31] (.node 6632638603384 [30] .empty .empty) (.node 6632638603870 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk118 : LaneHints := .node 6600025686622 [29] residueSplitUniformBenchRoot22R310P01HintChunk116 residueSplitUniformBenchRoot22R310P01HintChunk117
private def residueSplitUniformBenchRoot22R310P01HintChunk119 : LaneHints := (.node 6648947761272 [30] (.node 6632642585182 [29] (.node 6632642584696 [30] (.node 6632640594526 [29] (.node 6632640594283 [31] .empty .empty) .empty) (.node 6632642584939 [31] .empty .empty)) (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty))) (.node 6648949752171 [31] (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) (.node 6648949751928 [30] .empty .empty)) (.node 6665253511288 [30] (.node 6648949752414 [29] .empty .empty) (.node 6665253511531 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk120 : LaneHints := (.node 6681560678763 [31] (.node 6665257492600 [30] (.node 6665255502187 [31] (.node 6665255501944 [30] .empty .empty) (.node 6665255502430 [29] .empty .empty)) (.node 6665257493086 [29] (.node 6665257492843 [31] .empty .empty) (.node 6681560678520 [30] .empty .empty))) (.node 6681562669662 [29] (.node 6681562669176 [30] (.node 6681560679006 [29] .empty .empty) (.node 6681562669419 [31] .empty .empty)) (.node 6681564660075 [31] (.node 6681564659832 [30] .empty .empty) (.node 6681564660318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P01HintChunk121 : LaneHints := .node 6665253511774 [29] residueSplitUniformBenchRoot22R310P01HintChunk119 residueSplitUniformBenchRoot22R310P01HintChunk120
private def residueSplitUniformBenchRoot22R310P01HintChunk122 : LaneHints := .node 6632640594040 [30] residueSplitUniformBenchRoot22R310P01HintChunk118 residueSplitUniformBenchRoot22R310P01HintChunk121
private def residueSplitUniformBenchRoot22R310P01HintChunk123 : LaneHints := .node 5531314970690 [8] residueSplitUniformBenchRoot22R310P01HintChunk115 residueSplitUniformBenchRoot22R310P01HintChunk122
private def residueSplitUniformBenchRoot22R310P01HintChunk124 : LaneHints := .node 5525878333668 [33] residueSplitUniformBenchRoot22R310P01HintChunk108 residueSplitUniformBenchRoot22R310P01HintChunk123
private def residueSplitUniformBenchRoot22R310P01HintChunk125 : LaneHints := .node 5511383040039 [7] residueSplitUniformBenchRoot22R310P01HintChunk93 residueSplitUniformBenchRoot22R310P01HintChunk124
private def residueSplitUniformBenchRoot22R310P01HintChunk126 : LaneHints := .node 3303299727375 [13] residueSplitUniformBenchRoot22R310P01HintChunk62 residueSplitUniformBenchRoot22R310P01HintChunk125
def residueSplitUniformBenchRoot22R310P01Hints : LaneHints := residueSplitUniformBenchRoot22R310P01HintChunk126
theorem residueSplitUniformBenchRoot22R310P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P01Atoms residueSplitUniformBenchRoot22R310P01Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R310P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P01Atoms residueSplitUniformBenchRoot22R310P01Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R310P01Shot9,residueSplitUniformBenchRoot22R310P01Shot27,residueSplitUniformBenchRoot22R310P01Shot0,residueSplitUniformBenchRoot22R310P01Shot8,residueSplitUniformBenchRoot22R310P02Shot20,residueSplitUniformBenchRoot22R310P01Shot58,residueSplitUniformBenchRoot22R310P01Shot6,residueSplitUniformBenchRoot22R310P01Shot14,residueSplitUniformBenchRoot22R310P01Shot57,residueSplitUniformBenchRoot22R310P01Shot16,residueSplitUniformBenchRoot22R310P01Shot18,residueSplitUniformBenchRoot22R310P01Shot19,residueSplitUniformBenchRoot22R310P01Shot25,residueSplitUniformBenchRoot22R310P01Shot26,residueSplitUniformBenchRoot22R310P01Shot15,residueSplitUniformBenchRoot22R310P01Shot22,residueSplitUniformBenchRoot22R310P01Shot21,residueSplitUniformBenchRoot22R310P01Shot47,residueSplitUniformBenchRoot22R310P01Shot79,residueSplitUniformBenchRoot22R310P01Shot1,residueSplitUniformBenchRoot22R310P01Shot2,residueSplitUniformBenchRoot22R310P01Shot3,residueSplitUniformBenchRoot22R310P01Shot4,residueSplitUniformBenchRoot22R310P01Shot5,residueSplitUniformBenchRoot22R310P01Shot7,residueSplitUniformBenchRoot22R310P01Shot13,residueSplitUniformBenchRoot22R310P01Shot17,residueSplitUniformBenchRoot22R310P01Shot20,residueSplitUniformBenchRoot22R310P01Shot23,residueSplitUniformBenchRoot22R310P01Shot48,residueSplitUniformBenchRoot22R310P01Shot55,residueSplitUniformBenchRoot22R310P01Shot61,residueSplitUniformBenchRoot22R310P01Shot62,residueSplitUniformBenchRoot22R310P01Shot10,residueSplitUniformBenchRoot22R310P01Shot11,residueSplitUniformBenchRoot22R310P01Shot12,residueSplitUniformBenchRoot22R310P01Shot28,residueSplitUniformBenchRoot22R310P01Shot29,residueSplitUniformBenchRoot22R310P01Shot41,residueSplitUniformBenchRoot22R310P01Shot65,residueSplitUniformBenchRoot22R310P01Shot73,residueSplitUniformBenchRoot22R310P01Shot24,residueSplitUniformBenchRoot22R310P01Shot46,residueSplitUniformBenchRoot22R310P01Shot68,residueSplitUniformBenchRoot22R310P01Shot33,residueSplitUniformBenchRoot22R310P01Shot74,residueSplitUniformBenchRoot22R310P01Shot95,residueSplitUniformBenchRoot22R310P01Shot30,residueSplitUniformBenchRoot22R310P01Shot31,residueSplitUniformBenchRoot22R310P01Shot34,residueSplitUniformBenchRoot22R310P01Shot35,residueSplitUniformBenchRoot22R310P01Shot36,residueSplitUniformBenchRoot22R310P01Shot38,residueSplitUniformBenchRoot22R310P01Shot42,residueSplitUniformBenchRoot22R310P01Shot43,residueSplitUniformBenchRoot22R310P01Shot49,residueSplitUniformBenchRoot22R310P01Shot50,residueSplitUniformBenchRoot22R310P01Shot51,residueSplitUniformBenchRoot22R310P01Shot53,residueSplitUniformBenchRoot22R310P01Shot54,residueSplitUniformBenchRoot22R310P01Shot75,residueSplitUniformBenchRoot22R310P01Shot81,residueSplitUniformBenchRoot22R310P01Shot82,residueSplitUniformBenchRoot22R310P01Shot90,residueSplitUniformBenchRoot22R310P01Shot97,residueSplitUniformBenchRoot22R310P01Shot100,residueSplitUniformBenchRoot22R310P01Shot32,residueSplitUniformBenchRoot22R310P01Shot37,residueSplitUniformBenchRoot22R310P01Shot39,residueSplitUniformBenchRoot22R310P01Shot44,residueSplitUniformBenchRoot22R310P01Shot45,residueSplitUniformBenchRoot22R310P01Shot56,residueSplitUniformBenchRoot22R310P01Shot63,residueSplitUniformBenchRoot22R310P01Shot64,residueSplitUniformBenchRoot22R310P01Shot66,residueSplitUniformBenchRoot22R310P01Shot91,residueSplitUniformBenchRoot22R310P01Shot93,residueSplitUniformBenchRoot22R310P01Shot52,residueSplitUniformBenchRoot22R310P01Shot59,residueSplitUniformBenchRoot22R310P01Shot67,residueSplitUniformBenchRoot22R310P01Shot72,residueSplitUniformBenchRoot22R310P01Shot76,residueSplitUniformBenchRoot22R310P01Shot77,residueSplitUniformBenchRoot22R310P01Shot78,residueSplitUniformBenchRoot22R310P01Shot80,residueSplitUniformBenchRoot22R310P01Shot83,residueSplitUniformBenchRoot22R310P01Shot85,residueSplitUniformBenchRoot22R310P01Shot86,residueSplitUniformBenchRoot22R310P01Shot89]
def residueSplitUniformBenchRoot22R310P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨11,5,2048,243,(1386),577,13,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot22R310P02Same : residueSplitUniformBenchRoot22R310P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R310P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R310P02HintChunk0 : LaneHints := (.node 1101524910081 [33,37,49,38] (.node 1101524901888 [20,21,22,23,24,25,26] (.node 1101524893697 [33,38] (.node 1101524893696 [20,21,22,23,34,35,25,26] .empty .empty) (.node 1101524893698 [24,41,37,43] .empty .empty)) (.node 1101524901890 [41,37,49,38] (.node 1101524901889 [33,74] .empty .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592002562 [37,66,49,67,68,77,85] (.node 1101592002560 [36,48,44,51,52,59] (.node 1101524910082 [20,21,22,23,24,25,36,69,70,43] .empty .empty) (.node 1101592002561 [20,21,22,23,24,25,26] .empty .empty)) (.node 1101592010753 [24,33,26] (.node 1101592010752 [20,21,22,23,34,35,25,69,70,88] .empty .empty) (.node 1101592010754 [36,48,44,51,52,59] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk1 : LaneHints := (.node 1101659119618 [20,21,22,23,34,35,25,26] (.node 1101659111425 [33,38] (.node 1101592018946 [24,37,66,67,68,38] (.node 1101592018945 [20,21,22,23,34,35,25,26] .empty .empty) (.node 1101659111424 [24,41,36,43] .empty .empty)) (.node 1101659119616 [41,36,44] (.node 1101659111426 [20,21,22,23,34,35,25,26] .empty .empty) (.node 1101659119617 [24,33,74,43] .empty .empty))) (.node 1101726220288 [20,21,22,23,34,35,25,26] (.node 1101659127809 [20,21,22,23,34,35,25,37,38] (.node 1101659127808 [24,41,79,43] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [24,41,37,43] (.node 1101726220289 [33,38] .empty .empty) (.node 1101726228480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk2 : LaneHints := .node 1101592018944 [36,48,44,51,52,59] residueSplitUniformBenchRoot22R310P02HintChunk0 residueSplitUniformBenchRoot22R310P02HintChunk1
private def residueSplitUniformBenchRoot22R310P02HintChunk3 : LaneHints := (.node 1101793337344 [36,48,44,51,52,59] (.node 1101726236674 [41,37,49,38] (.node 1101726236672 [20,21,22,23,24,25,26] (.node 1101726228482 [20,21,22,23,24,25,36,69,70,43] .empty .empty) (.node 1101726236673 [33,74] .empty .empty)) (.node 1101793329153 [20,21,22,23,24,25,26] (.node 1101793329152 [36,48,44,51,52,59] .empty .empty) (.node 1101793329154 [37,66,49,67,68,77,85] .empty .empty))) (.node 1101793345537 [24,33,26] (.node 1101793337346 [24,37,66,67,68,38] (.node 1101793337345 [20,21,22,23,34,35,25,26] .empty .empty) (.node 1101793345536 [20,21,22,23,34,35,25,69,70,88] .empty .empty)) (.node 1101860438016 [24,41,36,43] (.node 1101793345538 [36,48,44,51,52,59] .empty .empty) (.node 1101860438017 [33,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk4 : LaneHints := (.node 2201036529668 [30] (.node 1101860454400 [41,36,44] (.node 1101860446209 [20,21,22,23,34,35,25,37,38] (.node 1101860446208 [24,41,79,43] .empty .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [20,21,22,23,34,35,25,26] (.node 1101860454401 [24,33,74,43] .empty .empty) (.node 2201036529665 [15] .empty .empty))) (.node 2201036554247 [2] (.node 2201036554241 [15] (.node 2201036529671 [2] .empty .empty) (.node 2201036554244 [50,30] .empty .empty)) (.node 2201036578820 [30] (.node 2201036578817 [15] .empty .empty) (.node 2201036578823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk5 : LaneHints := .node 1101860438018 [20,21,22,23,34,35,25,26] residueSplitUniformBenchRoot22R310P02HintChunk3 residueSplitUniformBenchRoot22R310P02HintChunk4
private def residueSplitUniformBenchRoot22R310P02HintChunk6 : LaneHints := .node 1101726228481 [33,37,49,38] residueSplitUniformBenchRoot22R310P02HintChunk2 residueSplitUniformBenchRoot22R310P02HintChunk5
private def residueSplitUniformBenchRoot22R310P02HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103638530 [28] (.node 2201103630342 [11] (.node 2201103630339 [42] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [27] (.node 2201103638531 [47,83] .empty .empty) (.node 2201103638534 [11] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646723 [30] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [42] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [28] (.node 2201103663109 [2] (.node 2201103663107 [47,62,86] .empty .empty) (.node 2201103663110 [11] .empty .empty)) (.node 2201103671299 [53] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [11] (.node 2201103679491 [53] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [28] (.node 2201103687683 [47,78] .empty .empty) (.node 2201103687686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk9 : LaneHints := .node 2201103663106 [27] residueSplitUniformBenchRoot22R310P02HintChunk7 residueSplitUniformBenchRoot22R310P02HintChunk8
private def residueSplitUniformBenchRoot22R310P02HintChunk10 : LaneHints := (.node 2201170771971 [46] (.node 2201170747392 [0] (.node 2201103695875 [30] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170747398 [29] (.node 2201170747395 [46] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170796550 [29] (.node 2201170796544 [0] (.node 2201170771974 [29] .empty .empty) (.node 2201170796547 [45] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864449 [29] .empty .empty) (.node 2201237864455 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk11 : LaneHints := (.node 2201304956934 [71] (.node 2201237913604 [2] (.node 2201237889031 [15] (.node 2201237889028 [2] .empty .empty) (.node 2201237913601 [50,29] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [15] .empty .empty) (.node 2201304956931 [10] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973315 [10] (.node 2201304973314 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk12 : LaneHints := .node 2201237889025 [29] residueSplitUniformBenchRoot22R310P02HintChunk10 residueSplitUniformBenchRoot22R310P02HintChunk11
private def residueSplitUniformBenchRoot22R310P02HintChunk13 : LaneHints := .node 2201103687688 [27] residueSplitUniformBenchRoot22R310P02HintChunk9 residueSplitUniformBenchRoot22R310P02HintChunk12
private def residueSplitUniformBenchRoot22R310P02HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot22R310P02HintChunk6 residueSplitUniformBenchRoot22R310P02HintChunk13
private def residueSplitUniformBenchRoot22R310P02HintChunk15 : LaneHints := (.node 2201304989702 [15] (.node 2201304981507 [10] (.node 2201304973320 [2] (.node 2201304973318 [42,55] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [53] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201304997893 [28] (.node 2201304997890 [2] (.node 2201304997888 [0] .empty .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [27] (.node 2201304997894 [42,55] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk16 : LaneHints := (.node 2201305022469 [2] (.node 2201305014278 [15] (.node 2201305014272 [0] (.node 2201305006086 [71] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022466 [27] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [10] .empty .empty))) (.node 2201372082179 [45] (.node 2201305022472 [28] (.node 2201305022470 [42,55] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372106752 [0] (.node 2201372082182 [62] .empty .empty) (.node 2201372106758 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk17 : LaneHints := .node 2201305006083 [10] residueSplitUniformBenchRoot22R310P02HintChunk15 residueSplitUniformBenchRoot22R310P02HintChunk16
private def residueSplitUniformBenchRoot22R310P02HintChunk18 : LaneHints := (.node 2201439232001 [2] (.node 2201439182855 [30] (.node 2201439182849 [2] (.node 2201372131334 [45] .empty .empty) (.node 2201439182852 [15] .empty .empty)) (.node 2201439207428 [15] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [30] .empty .empty))) (.node 2201506283523 [11] (.node 2201439232007 [50,30] (.node 2201439232004 [15] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk19 : LaneHints := (.node 2201506308099 [11] (.node 2201506299904 [2] (.node 2201506291718 [10] (.node 2201506291717 [28] .empty .empty) (.node 2201506291720 [27] .empty .empty)) (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316291 [11] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) (.node 2201506316290 [28] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316293 [27] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk20 : LaneHints := .node 2201506291715 [11] residueSplitUniformBenchRoot22R310P02HintChunk18 residueSplitUniformBenchRoot22R310P02HintChunk19
private def residueSplitUniformBenchRoot22R310P02HintChunk21 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot22R310P02HintChunk17 residueSplitUniformBenchRoot22R310P02HintChunk20
private def residueSplitUniformBenchRoot22R310P02HintChunk22 : LaneHints := (.node 2201506340867 [11] (.node 2201506332675 [11] (.node 2201506324486 [10] (.node 2201506324483 [11] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) (.node 2201506340866 [27] .empty .empty))) (.node 2201506349056 [2] (.node 2201506340870 [10] (.node 2201506340869 [2] .empty .empty) (.node 2201506340872 [28] .empty .empty)) (.node 2201506349062 [10] (.node 2201506349059 [11] .empty .empty) (.node 2201573400576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk23 : LaneHints := (.node 2201640517633 [15] (.node 2201573425158 [46] (.node 2201573425152 [0] (.node 2201573400582 [45] .empty .empty) (.node 2201573425155 [29] .empty .empty)) (.node 2201573449731 [29] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [46] .empty .empty))) (.node 2201640542212 [50,30] (.node 2201640517639 [2] (.node 2201640517636 [30] .empty .empty) (.node 2201640542209 [15] .empty .empty)) (.node 2201640566785 [15] (.node 2201640542215 [2] .empty .empty) (.node 2201640566788 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk24 : LaneHints := .node 2201573400579 [29] residueSplitUniformBenchRoot22R310P02HintChunk22 residueSplitUniformBenchRoot22R310P02HintChunk23
private def residueSplitUniformBenchRoot22R310P02HintChunk25 : LaneHints := (.node 2201707626498 [2] (.node 2201707618304 [0] (.node 2201707610115 [42] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [11] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [30] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [27] (.node 2201707626501 [28] (.node 2201707626499 [47,78] .empty .empty) (.node 2201707626502 [11] .empty .empty)) (.node 2201707634691 [53] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk26 : LaneHints := (.node 2201707651080 [28] (.node 2201707651074 [27] (.node 2201707642886 [2] (.node 2201707642883 [53] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651075 [47,62,86] .empty .empty) (.node 2201707651078 [11] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [42] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk27 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot22R310P02HintChunk25 residueSplitUniformBenchRoot22R310P02HintChunk26
private def residueSplitUniformBenchRoot22R310P02HintChunk28 : LaneHints := .node 2201640566791 [2] residueSplitUniformBenchRoot22R310P02HintChunk24 residueSplitUniformBenchRoot22R310P02HintChunk27
private def residueSplitUniformBenchRoot22R310P02HintChunk29 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot22R310P02HintChunk21 residueSplitUniformBenchRoot22R310P02HintChunk28
private def residueSplitUniformBenchRoot22R310P02HintChunk30 : LaneHints := .node 2201304973317 [27] residueSplitUniformBenchRoot22R310P02HintChunk14 residueSplitUniformBenchRoot22R310P02HintChunk29
private def residueSplitUniformBenchRoot22R310P02HintChunk31 : LaneHints := (.node 2201774735366 [29] (.node 2201707675654 [11] (.node 2201707675651 [47,83] (.node 2201707675650 [28] .empty .empty) (.node 2201707675653 [27] .empty .empty)) (.node 2201774735360 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774735363 [45] .empty .empty))) (.node 2201774784512 [0] (.node 2201774759939 [46] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [29] .empty .empty)) (.node 2201774784518 [29] (.node 2201774784515 [46] .empty .empty) (.node 2201841836033 [50,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk32 : LaneHints := (.node 2201908936704 [0] (.node 2201841860615 [15] (.node 2201841860609 [29] (.node 2201841836039 [15] .empty .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [29] .empty .empty) (.node 2201841885191 [15] .empty .empty))) (.node 2201908944898 [27] (.node 2201908936710 [71] (.node 2201908936707 [10] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [10] .empty .empty) (.node 2201908944902 [42,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk33 : LaneHints := .node 2201841836036 [2] residueSplitUniformBenchRoot22R310P02HintChunk31 residueSplitUniformBenchRoot22R310P02HintChunk32
private def residueSplitUniformBenchRoot22R310P02HintChunk34 : LaneHints := (.node 2201908969474 [2] (.node 2201908961280 [0] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [15] .empty .empty)) (.node 2201908961286 [71] (.node 2201908961283 [10] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [27] (.node 2201908969477 [28] (.node 2201908969475 [10] .empty .empty) (.node 2201908969478 [42,55] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk35 : LaneHints := (.node 2201908994056 [2] (.node 2201908994050 [28] (.node 2201908985862 [53] (.node 2201908985859 [10] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [27] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [42,55] .empty .empty))) (.node 2201976053760 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078336 [0] (.node 2201976053766 [45] .empty .empty) (.node 2201976078342 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk36 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot22R310P02HintChunk34 residueSplitUniformBenchRoot22R310P02HintChunk35
private def residueSplitUniformBenchRoot22R310P02HintChunk37 : LaneHints := .node 2201908944904 [28] residueSplitUniformBenchRoot22R310P02HintChunk33 residueSplitUniformBenchRoot22R310P02HintChunk36
private def residueSplitUniformBenchRoot22R310P02HintChunk38 : LaneHints := (.node 2202043195399 [30] (.node 2202043170820 [15] (.node 2201976102918 [62] (.node 2201976102915 [45] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043195393 [2] (.node 2202043170823 [50,30] .empty .empty) (.node 2202043195396 [15] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219972 [15] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [30] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk39 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110271494 [10] .empty .empty) (.node 2202110279682 [27] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279685 [2] .empty .empty) (.node 2202110279688 [28] .empty .empty))) (.node 2202110296067 [11] (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [10] .empty .empty) (.node 2202110304258 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk40 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R310P02HintChunk38 residueSplitUniformBenchRoot22R310P02HintChunk39
private def residueSplitUniformBenchRoot22R310P02HintChunk41 : LaneHints := (.node 2202110320643 [11] (.node 2202110312448 [0] (.node 2202110304262 [10] (.node 2202110304261 [27] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312454 [10] (.node 2202110312451 [11] .empty .empty) (.node 2202110320640 [2] .empty .empty))) (.node 2202110328835 [11] (.node 2202110328832 [0] (.node 2202110320646 [10] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328837 [28] .empty .empty) (.node 2202110328840 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk42 : LaneHints := (.node 2202177437702 [45] (.node 2202177413123 [29] (.node 2202177388550 [46] (.node 2202177388547 [29] .empty .empty) (.node 2202177413120 [0] .empty .empty)) (.node 2202177437696 [0] (.node 2202177413126 [46] .empty .empty) (.node 2202177437699 [29] .empty .empty))) (.node 3300883734531 [18] (.node 3300883709967 [16] (.node 3300883709958 [7] .empty .empty) (.node 3300883709976 [32] .empty .empty)) (.node 3300883734540 [63] (.node 3300883734534 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk43 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot22R310P02HintChunk41 residueSplitUniformBenchRoot22R310P02HintChunk42
private def residueSplitUniformBenchRoot22R310P02HintChunk44 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot22R310P02HintChunk40 residueSplitUniformBenchRoot22R310P02HintChunk43
private def residueSplitUniformBenchRoot22R310P02HintChunk45 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot22R310P02HintChunk37 residueSplitUniformBenchRoot22R310P02HintChunk44
private def residueSplitUniformBenchRoot22R310P02HintChunk46 : LaneHints := (.node 3300883783704 [32] (.node 3300883759116 [57] (.node 3300883734552 [57] (.node 3300883734549 [6] .empty .empty) (.node 3300883759107 [14] .empty .empty)) (.node 3300883783686 [7] (.node 3300883759125 [6] .empty .empty) (.node 3300883783695 [16] .empty .empty))) (.node 3300883808271 [16] (.node 3300883808262 [7] (.node 3300883808259 [18] .empty .empty) (.node 3300883808268 [75] .empty .empty)) (.node 3300883808280 [17] (.node 3300883808277 [6] .empty .empty) (.node 3300883832835 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk47 : LaneHints := (.node 3300883881999 [16] (.node 3300883857432 [32] (.node 3300883857414 [7] (.node 3300883832853 [6] .empty .empty) (.node 3300883857423 [16] .empty .empty)) (.node 3300883881990 [7] (.node 3300883881987 [18] .empty .empty) (.node 3300883881996 [75] .empty .empty))) (.node 3300883906572 [14] (.node 3300883882008 [14] (.node 3300883882005 [6] .empty .empty) (.node 3300883906563 [17] .empty .empty)) (.node 3301487681539 [87] (.node 3300883906581 [6] .empty .empty) (.node 3301487681548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk48 : LaneHints := .node 3300883832844 [17] residueSplitUniformBenchRoot22R310P02HintChunk46 residueSplitUniformBenchRoot22R310P02HintChunk47
private def residueSplitUniformBenchRoot22R310P02HintChunk49 : LaneHints := (.node 3301487730712 [39] (.node 3301487706133 [6] (.node 3301487706118 [7] (.node 3301487706115 [18] .empty .empty) (.node 3301487706127 [80] .empty .empty)) (.node 3301487730694 [7] (.node 3301487706136 [17] .empty .empty) (.node 3301487730703 [32] .empty .empty))) (.node 3301487779843 [18] (.node 3301487755276 [18] (.node 3301487755267 [14] .empty .empty) (.node 3301487755285 [6] .empty .empty)) (.node 3301487779852 [63] (.node 3301487779846 [7] .empty .empty) (.node 3301487779855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk50 : LaneHints := (.node 3301487853571 [18] (.node 3301487804440 [39] (.node 3301487804422 [7] (.node 3301487779864 [32] .empty .empty) (.node 3301487804431 [32] .empty .empty)) (.node 3301487829004 [14] (.node 3301487828995 [17] .empty .empty) (.node 3301487829013 [6] .empty .empty))) (.node 3301487853592 [14] (.node 3301487853583 [17] (.node 3301487853574 [7] .empty .empty) (.node 3301487853589 [6] .empty .empty)) (.node 3301487878159 [32] (.node 3301487878150 [7] .empty .empty) (.node 3301487878168 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk51 : LaneHints := .node 3301487779861 [6] residueSplitUniformBenchRoot22R310P02HintChunk49 residueSplitUniformBenchRoot22R310P02HintChunk50
private def residueSplitUniformBenchRoot22R310P02HintChunk52 : LaneHints := .node 3301487681557 [6] residueSplitUniformBenchRoot22R310P02HintChunk48 residueSplitUniformBenchRoot22R310P02HintChunk51
private def residueSplitUniformBenchRoot22R310P02HintChunk53 : LaneHints := (.node 3302091694104 [16] (.node 3302091694086 [7] (.node 3302091669528 [16] (.node 3302091669519 [39] .empty .empty) (.node 3302091694083 [18] .empty .empty)) (.node 3302091694095 [58] (.node 3302091694092 [76] .empty .empty) (.node 3302091694101 [6] .empty .empty))) (.node 3302091743238 [7] (.node 3302091718668 [17] (.node 3302091718659 [58] .empty .empty) (.node 3302091718677 [6] .empty .empty)) (.node 3302091743256 [16] (.node 3302091743247 [39] .empty .empty) (.node 3302091767811 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk54 : LaneHints := (.node 3302091816966 [7] (.node 3302091767832 [14] (.node 3302091767823 [17] (.node 3302091767820 [76] .empty .empty) (.node 3302091767829 [6] .empty .empty)) (.node 3302091792396 [14] (.node 3302091792387 [17] .empty .empty) (.node 3302091792405 [6] .empty .empty))) (.node 3302091841542 [7] (.node 3302091816984 [16] (.node 3302091816975 [39] .empty .empty) (.node 3302091841539 [18] .empty .empty)) (.node 3302091841551 [14] (.node 3302091841548 [63] .empty .empty) (.node 3302091841557 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk55 : LaneHints := .node 3302091767814 [7] residueSplitUniformBenchRoot22R310P02HintChunk53 residueSplitUniformBenchRoot22R310P02HintChunk54
private def residueSplitUniformBenchRoot22R310P02HintChunk56 : LaneHints := (.node 3302695665670 [7] (.node 3302695641091 [17] (.node 3302091866124 [58] (.node 3302091866115 [14] .empty .empty) (.node 3302091866133 [6] .empty .empty)) (.node 3302695641109 [6] (.node 3302695641100 [14] .empty .empty) (.node 3302695665667 [18] .empty .empty))) (.node 3302695665688 [14] (.node 3302695665679 [16] (.node 3302695665676 [75] .empty .empty) (.node 3302695665685 [6] .empty .empty)) (.node 3302695690255 [16] (.node 3302695690246 [7] .empty .empty) (.node 3302695690264 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk57 : LaneHints := (.node 3302695739416 [17] (.node 3302695739398 [7] (.node 3302695714837 [6] (.node 3302695714828 [17] .empty .empty) (.node 3302695739395 [18] .empty .empty)) (.node 3302695739407 [16] (.node 3302695739404 [75] .empty .empty) (.node 3302695739413 [6] .empty .empty))) (.node 3302695788547 [14] (.node 3302695763983 [16] (.node 3302695763974 [7] .empty .empty) (.node 3302695763992 [32] .empty .empty)) (.node 3302695788565 [6] (.node 3302695788556 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk58 : LaneHints := .node 3302695714819 [57] residueSplitUniformBenchRoot22R310P02HintChunk56 residueSplitUniformBenchRoot22R310P02HintChunk57
private def residueSplitUniformBenchRoot22R310P02HintChunk59 : LaneHints := .node 3302091841560 [16] residueSplitUniformBenchRoot22R310P02HintChunk55 residueSplitUniformBenchRoot22R310P02HintChunk58
private def residueSplitUniformBenchRoot22R310P02HintChunk60 : LaneHints := .node 3302091669510 [7] residueSplitUniformBenchRoot22R310P02HintChunk52 residueSplitUniformBenchRoot22R310P02HintChunk59
private def residueSplitUniformBenchRoot22R310P02HintChunk61 : LaneHints := .node 3300883734543 [14] residueSplitUniformBenchRoot22R310P02HintChunk45 residueSplitUniformBenchRoot22R310P02HintChunk60
private def residueSplitUniformBenchRoot22R310P02HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot22R310P02HintChunk30 residueSplitUniformBenchRoot22R310P02HintChunk61
private def residueSplitUniformBenchRoot22R310P02HintChunk63 : LaneHints := (.node 3302695837720 [32] (.node 3302695813141 [6] (.node 3302695813132 [63] (.node 3302695813126 [7] .empty .empty) (.node 3302695813135 [14] .empty .empty)) (.node 3302695837702 [7] (.node 3302695813144 [57] .empty .empty) (.node 3302695837711 [16] .empty .empty))) (.node 3303299653635 [18] (.node 3303299629071 [32] (.node 3303299629062 [7] .empty .empty) (.node 3303299629080 [39] .empty .empty)) (.node 3303299653647 [17] (.node 3303299653638 [7] .empty .empty) (.node 3303299653653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk64 : LaneHints := (.node 3303299727366 [7] (.node 3303299702790 [7] (.node 3303299678220 [14] (.node 3303299678211 [17] .empty .empty) (.node 3303299678229 [6] .empty .empty)) (.node 3303299702808 [39] (.node 3303299702799 [32] .empty .empty) (.node 3303299727363 [18] .empty .empty))) (.node 3303299727384 [32] (.node 3303299727375 [14] (.node 3303299727372 [63] .empty .empty) (.node 3303299727381 [6] .empty .empty)) (.node 3303299751948 [18] (.node 3303299751939 [14] .empty .empty) (.node 3303299751957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk65 : LaneHints := .node 3303299653656 [14] residueSplitUniformBenchRoot22R310P02HintChunk63 residueSplitUniformBenchRoot22R310P02HintChunk64
private def residueSplitUniformBenchRoot22R310P02HintChunk66 : LaneHints := (.node 3303299825667 [87] (.node 3303299801094 [7] (.node 3303299776536 [39] (.node 3303299776527 [32] .empty .empty) (.node 3303299801091 [18] .empty .empty)) (.node 3303299801109 [6] (.node 3303299801103 [80] .empty .empty) (.node 3303299801112 [17] .empty .empty))) (.node 3303903600652 [58] (.node 3303299825685 [6] (.node 3303299825676 [17] .empty .empty) (.node 3303903600643 [14] .empty .empty)) (.node 3303903625219 [18] (.node 3303903600661 [6] .empty .empty) (.node 3303903625222 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk67 : LaneHints := (.node 3303903674380 [14] (.node 3303903649798 [7] (.node 3303903625237 [6] (.node 3303903625231 [14] .empty .empty) (.node 3303903625240 [16] .empty .empty)) (.node 3303903649816 [16] (.node 3303903649807 [39] .empty .empty) (.node 3303903674371 [17] .empty .empty))) (.node 3303903698956 [76] (.node 3303903698947 [18] (.node 3303903674389 [6] .empty .empty) (.node 3303903698950 [7] .empty .empty)) (.node 3303903698965 [6] (.node 3303903698959 [17] .empty .empty) (.node 3303903698968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk68 : LaneHints := .node 3303903625228 [63] residueSplitUniformBenchRoot22R310P02HintChunk66 residueSplitUniformBenchRoot22R310P02HintChunk67
private def residueSplitUniformBenchRoot22R310P02HintChunk69 : LaneHints := .node 3303299776518 [7] residueSplitUniformBenchRoot22R310P02HintChunk65 residueSplitUniformBenchRoot22R310P02HintChunk68
private def residueSplitUniformBenchRoot22R310P02HintChunk70 : LaneHints := (.node 3303903772684 [76] (.node 3303903748108 [17] (.node 3303903723544 [16] (.node 3303903723535 [39] .empty .empty) (.node 3303903748099 [58] .empty .empty)) (.node 3303903772675 [18] (.node 3303903748117 [6] .empty .empty) (.node 3303903772678 [7] .empty .empty))) (.node 3303903797254 [7] (.node 3303903772693 [6] (.node 3303903772687 [58] .empty .empty) (.node 3303903772696 [16] .empty .empty)) (.node 3303903797272 [16] (.node 3303903797263 [39] .empty .empty) (.node 4400999333900 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk71 : LaneHints := (.node 4400999702567 [12] (.node 4400999555084 [13] (.node 4400999481383 [12] (.node 4400999481356 [60] .empty .empty) (.node 4400999481410 [13] .empty .empty)) (.node 4400999555138 [12] (.node 4400999555111 [19] .empty .empty) (.node 4400999702540 [54] .empty .empty))) (.node 4400999776322 [19] (.node 4400999776268 [13] (.node 4400999702594 [13] .empty .empty) (.node 4400999776295 [64] .empty .empty)) (.node 4400999923751 [12] (.node 4400999923724 [56,65] .empty .empty) (.node 4400999923778 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk72 : LaneHints := .node 4400999333954 [12] residueSplitUniformBenchRoot22R310P02HintChunk70 residueSplitUniformBenchRoot22R310P02HintChunk71
private def residueSplitUniformBenchRoot22R310P02HintChunk73 : LaneHints := (.node 4402811502658 [60] (.node 4402811428903 [12] (.node 4402811281474 [54] (.node 4402811281447 [13] .empty .empty) (.node 4402811428876 [19] .empty .empty)) (.node 4402811502604 [12] (.node 4402811428930 [13] .empty .empty) (.node 4402811502631 [13] .empty .empty))) (.node 4402811723788 [12] (.node 4402811650087 [12] (.node 4402811650060 [65] .empty .empty) (.node 4402811650114 [19] .empty .empty)) (.node 4402811723842 [56] (.node 4402811723815 [13] .empty .empty) (.node 4402811871244 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk74 : LaneHints := (.node 4404623433740 [19] (.node 4404623212610 [19] (.node 4404623212556 [12] (.node 4402811871298 [13] .empty .empty) (.node 4404623212583 [13] .empty .empty)) (.node 4404623360039 [54] (.node 4404623360012 [13] .empty .empty) (.node 4404623360066 [12] .empty .empty))) (.node 4404623581223 [56] (.node 4404623433794 [64] (.node 4404623433767 [13] .empty .empty) (.node 4404623581196 [13] .empty .empty)) (.node 4404623654924 [12] (.node 4404623581250 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk75 : LaneHints := .node 4402811871271 [19] residueSplitUniformBenchRoot22R310P02HintChunk73 residueSplitUniformBenchRoot22R310P02HintChunk74
private def residueSplitUniformBenchRoot22R310P02HintChunk76 : LaneHints := .node 4402811281420 [12] residueSplitUniformBenchRoot22R310P02HintChunk72 residueSplitUniformBenchRoot22R310P02HintChunk75
private def residueSplitUniformBenchRoot22R310P02HintChunk77 : LaneHints := .node 3303903723526 [7] residueSplitUniformBenchRoot22R310P02HintChunk69 residueSplitUniformBenchRoot22R310P02HintChunk76
private def residueSplitUniformBenchRoot22R310P02HintChunk78 : LaneHints := (.node 4406435307559 [64] (.node 4406435160076 [56,65] (.node 4404623802407 [60] (.node 4404623802380 [13] .empty .empty) (.node 4404623802434 [12] .empty .empty)) (.node 4406435160130 [13] (.node 4406435160103 [12] .empty .empty) (.node 4406435307532 [13] .empty .empty))) (.node 4406435381314 [13] (.node 4406435381260 [54] (.node 4406435307586 [19] .empty .empty) (.node 4406435381287 [12] .empty .empty)) (.node 4406435528743 [19] (.node 4406435528716 [13] .empty .empty) (.node 4406435528770 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk79 : LaneHints := (.node 4408247238668 [12] (.node 4406435749954 [12] (.node 4406435602498 [13] (.node 4406435602471 [12] .empty .empty) (.node 4406435749900 [19] .empty .empty)) (.node 4408247091239 [19] (.node 4408247091212 [64,65] .empty .empty) (.node 4408247091266 [13] .empty .empty))) (.node 4408247312423 [12] (.node 4408247238722 [56] (.node 4408247238695 [13] .empty .empty) (.node 4408247312396 [65] .empty .empty)) (.node 4408247459852 [12] (.node 4408247312450 [19] .empty .empty) (.node 4408247459879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk80 : LaneHints := .node 4406435602444 [60] residueSplitUniformBenchRoot22R310P02HintChunk78 residueSplitUniformBenchRoot22R310P02HintChunk79
private def residueSplitUniformBenchRoot22R310P02HintChunk81 : LaneHints := (.node 4410059038759 [60] (.node 4408247681036 [12] (.node 4408247533607 [12] (.node 4408247533580 [19] .empty .empty) (.node 4408247533634 [13] .empty .empty)) (.node 4408247681090 [54] (.node 4408247681063 [13] .empty .empty) (.node 4410059038732 [13] .empty .empty))) (.node 4410059259916 [13] (.node 4410059186188 [12] (.node 4410059038786 [12] .empty .empty) (.node 4410059186215 [19] .empty .empty)) (.node 4410059259970 [12] (.node 4410059259943 [56] .empty .empty) (.node 4410059407372 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk82 : LaneHints := (.node 5500510961703 [8] (.node 4410059481154 [12] (.node 4410059481100 [13] (.node 4410059407426 [64] .empty .empty) (.node 4410059481127 [54] .empty .empty)) (.node 4410059628583 [13] (.node 4410059628556 [12] .empty .empty) (.node 4410059628610 [19] .empty .empty))) (.node 5500511404152 [4] (.node 5500510961865 [73] (.node 5500510961784 [4] .empty .empty) (.node 5500511404071 [1] .empty .empty)) (.node 5500511625255 [8] (.node 5500511404233 [9] .empty .empty) (.node 5500511625336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk83 : LaneHints := .node 4410059407399 [13] residueSplitUniformBenchRoot22R310P02HintChunk81 residueSplitUniformBenchRoot22R310P02HintChunk82
private def residueSplitUniformBenchRoot22R310P02HintChunk84 : LaneHints := .node 4408247459906 [60] residueSplitUniformBenchRoot22R310P02HintChunk80 residueSplitUniformBenchRoot22R310P02HintChunk83
private def residueSplitUniformBenchRoot22R310P02HintChunk85 : LaneHints := (.node 5500512731256 [9] (.node 5500512288807 [8] (.node 5500512067704 [4] (.node 5500512067623 [9] .empty .empty) (.node 5500512067785 [5] .empty .empty)) (.node 5500512288969 [72] (.node 5500512288888 [4] .empty .empty) (.node 5500512731175 [1] .empty .empty))) (.node 5502323351780 [40] (.node 5502323351618 [3] (.node 5500512731337 [5] .empty .empty) (.node 5502323351699 [5] .empty .empty)) (.node 5502324015251 [5] (.node 5502324015170 [3] .empty .empty) (.node 5502324015332 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk86 : LaneHints := (.node 5504135209161 [8] (.node 5504135061651 [3] (.node 5502324678884 [40] (.node 5502324678803 [5] .empty .empty) (.node 5504135061570 [9] .empty .empty)) (.node 5504135208999 [4] (.node 5504135061732 [1] .empty .empty) (.node 5504135209080 [5] .empty .empty))) (.node 5504135725122 [40] (.node 5504135282835 [3] (.node 5504135282754 [1] .empty .empty) (.node 5504135282916 [5] .empty .empty)) (.node 5504135725284 [1] (.node 5504135725203 [3] .empty .empty) (.node 5504135872551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk87 : LaneHints := .node 5502324678722 [3] residueSplitUniformBenchRoot22R310P02HintChunk85 residueSplitUniformBenchRoot22R310P02HintChunk86
private def residueSplitUniformBenchRoot22R310P02HintChunk88 : LaneHints := (.node 5504136536103 [4] (.node 5504135946468 [5] (.node 5504135946306 [1] (.node 5504135872713 [8] .empty .empty) (.node 5504135946387 [3] .empty .empty)) (.node 5504136388755 [3] (.node 5504136388674 [40] .empty .empty) (.node 5504136388836 [9] .empty .empty))) (.node 5504136609939 [3] (.node 5504136536265 [8] (.node 5504136536184 [5] .empty .empty) (.node 5504136609858 [1] .empty .empty)) (.node 5505946935335 [8] (.node 5504136610020 [5] .empty .empty) (.node 5505946935416 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk89 : LaneHints := (.node 5505948041336 [4] (.node 5505947598887 [8] (.node 5505947377784 [4] (.node 5505947377703 [1] .empty .empty) (.node 5505947377865 [5] .empty .empty)) (.node 5505947599049 [1] (.node 5505947598968 [9] .empty .empty) (.node 5505948041255 [1] .empty .empty))) (.node 5505948262601 [1] (.node 5505948262439 [9] (.node 5505948041417 [5] .empty .empty) (.node 5505948262520 [4] .empty .empty)) (.node 5505948704888 [4] (.node 5505948704807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk90 : LaneHints := .node 5505946935497 [9] residueSplitUniformBenchRoot22R310P02HintChunk88 residueSplitUniformBenchRoot22R310P02HintChunk89
private def residueSplitUniformBenchRoot22R310P02HintChunk91 : LaneHints := .node 5504135872632 [5] residueSplitUniformBenchRoot22R310P02HintChunk87 residueSplitUniformBenchRoot22R310P02HintChunk90
private def residueSplitUniformBenchRoot22R310P02HintChunk92 : LaneHints := .node 5500511625417 [61] residueSplitUniformBenchRoot22R310P02HintChunk84 residueSplitUniformBenchRoot22R310P02HintChunk91
private def residueSplitUniformBenchRoot22R310P02HintChunk93 : LaneHints := .node 4404623654951 [19] residueSplitUniformBenchRoot22R310P02HintChunk77 residueSplitUniformBenchRoot22R310P02HintChunk92
private def residueSplitUniformBenchRoot22R310P02HintChunk94 : LaneHints := (.node 5507760193683 [31] (.node 5507759530050 [3] (.node 5507758866579 [31] (.node 5507758866498 [3] .empty .empty) (.node 5507758866660 [1] .empty .empty)) (.node 5507759530212 [1] (.node 5507759530131 [31] .empty .empty) (.node 5507760193602 [3] .empty .empty))) (.node 5509570814180 [1] (.node 5509570814018 [40] (.node 5507760193764 [1] .empty .empty) (.node 5509570814099 [3] .empty .empty)) (.node 5509570887800 [84] (.node 5509570887719 [4] .empty .empty) (.node 5509570887881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk95 : LaneHints := (.node 5509571551433 [1] (.node 5509571477651 [3] (.node 5509571035364 [31] (.node 5509571035283 [3] .empty .empty) (.node 5509571477570 [73] .empty .empty)) (.node 5509571551271 [4] (.node 5509571477732 [1] .empty .empty) (.node 5509571551352 [81] .empty .empty))) (.node 5509572141122 [72] (.node 5509571698835 [3] (.node 5509571698754 [5] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [1] (.node 5509572141203 [3] .empty .empty) (.node 5509572214823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk96 : LaneHints := .node 5509571035202 [9] residueSplitUniformBenchRoot22R310P02HintChunk94 residueSplitUniformBenchRoot22R310P02HintChunk95
private def residueSplitUniformBenchRoot22R310P02HintChunk97 : LaneHints := (.node 5511383040039 [8] (.node 5509572362468 [31] (.node 5509572362306 [5] (.node 5509572214985 [1] .empty .empty) (.node 5509572362387 [3] .empty .empty)) (.node 5511382597752 [4] (.node 5511382597671 [8] .empty .empty) (.node 5511382597833 [1] .empty .empty))) (.node 5511383261304 [4] (.node 5511383040201 [61] (.node 5511383040120 [9] .empty .empty) (.node 5511383261223 [8] .empty .empty)) (.node 5511383703591 [8] (.node 5511383261385 [1] .empty .empty) (.node 5511383703672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk98 : LaneHints := (.node 5513194987667 [1] (.node 5511384367143 [9] (.node 5511383924856 [4] (.node 5511383924775 [8] .empty .empty) (.node 5511383924937 [1] .empty .empty)) (.node 5511384367305 [61] (.node 5511384367224 [4] .empty .empty) (.node 5513194987586 [3] .empty .empty))) (.node 5513195651300 [5] (.node 5513195651138 [3] (.node 5513194987748 [5] .empty .empty) (.node 5513195651219 [1] .empty .empty)) (.node 5513196314771 [1] (.node 5513196314690 [3] .empty .empty) (.node 5513196314852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk99 : LaneHints := .node 5511383703753 [9] residueSplitUniformBenchRoot22R310P02HintChunk97 residueSplitUniformBenchRoot22R310P02HintChunk98
private def residueSplitUniformBenchRoot22R310P02HintChunk100 : LaneHints := .node 5509572214904 [82] residueSplitUniformBenchRoot22R310P02HintChunk96 residueSplitUniformBenchRoot22R310P02HintChunk99
private def residueSplitUniformBenchRoot22R310P02HintChunk101 : LaneHints := (.node 5515006918884 [31] (.node 5515006845048 [1] (.node 5515006697700 [9] (.node 5515006697619 [3] .empty .empty) (.node 5515006844967 [4] .empty .empty)) (.node 5515006918722 [5] (.node 5515006845129 [8] .empty .empty) (.node 5515006918803 [3] .empty .empty))) (.node 5515007508519 [4] (.node 5515007361171 [3] (.node 5515007361090 [9] .empty .empty) (.node 5515007361252 [5] .empty .empty)) (.node 5515007508681 [8] (.node 5515007508600 [1] .empty .empty) (.node 5515007582274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk102 : LaneHints := (.node 5515008245826 [5] (.node 5515008024804 [5] (.node 5515008024642 [1] (.node 5515007582436 [31] .empty .empty) (.node 5515008024723 [3] .empty .empty)) (.node 5515008172152 [1] (.node 5515008172071 [4] .empty .empty) (.node 5515008172233 [8] .empty .empty))) (.node 5516818571384 [9] (.node 5515008245988 [31] (.node 5515008245907 [3] .empty .empty) (.node 5516818571303 [1] .empty .empty)) (.node 5516819013671 [8] (.node 5516818571465 [5] .empty .empty) (.node 5516819013752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk103 : LaneHints := .node 5515007582355 [3] residueSplitUniformBenchRoot22R310P02HintChunk101 residueSplitUniformBenchRoot22R310P02HintChunk102
private def residueSplitUniformBenchRoot22R310P02HintChunk104 : LaneHints := (.node 5516819898488 [4] (.node 5516819677223 [8] (.node 5516819234936 [4] (.node 5516819234855 [9] .empty .empty) (.node 5516819235017 [5] .empty .empty)) (.node 5516819677385 [61] (.node 5516819677304 [4] .empty .empty) (.node 5516819898407 [1] .empty .empty))) (.node 5516820340937 [73] (.node 5516820340775 [8] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [4] .empty .empty)) (.node 5518630502547 [5] (.node 5518630502466 [3] .empty .empty) (.node 5518630502628 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk105 : LaneHints := (.node 5520442450148 [5] (.node 5518631829651 [5] (.node 5518631166180 [40] (.node 5518631166099 [5] .empty .empty) (.node 5518631829570 [3] .empty .empty)) (.node 5520442449986 [1] (.node 5518631829732 [40] .empty .empty) (.node 5520442450067 [3] .empty .empty))) (.node 5520442671170 [40] (.node 5520442523768 [5] (.node 5520442523687 [4] .empty .empty) (.node 5520442523849 [8] .empty .empty)) (.node 5520442671332 [9] (.node 5520442671251 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk106 : LaneHints := .node 5518631166018 [3] residueSplitUniformBenchRoot22R310P02HintChunk104 residueSplitUniformBenchRoot22R310P02HintChunk105
private def residueSplitUniformBenchRoot22R310P02HintChunk107 : LaneHints := .node 5516819013833 [72] residueSplitUniformBenchRoot22R310P02HintChunk103 residueSplitUniformBenchRoot22R310P02HintChunk106
private def residueSplitUniformBenchRoot22R310P02HintChunk108 : LaneHints := .node 5515006697538 [1] residueSplitUniformBenchRoot22R310P02HintChunk100 residueSplitUniformBenchRoot22R310P02HintChunk107
private def residueSplitUniformBenchRoot22R310P02HintChunk109 : LaneHints := (.node 5520443334884 [1] (.node 5520443187320 [5] (.node 5520443113700 [5] (.node 5520443113619 [3] .empty .empty) (.node 5520443187239 [4] .empty .empty)) (.node 5520443334722 [40] (.node 5520443187401 [8] .empty .empty) (.node 5520443334803 [3] .empty .empty))) (.node 5520443850791 [4] (.node 5520443777171 [3] (.node 5520443777090 [1] .empty .empty) (.node 5520443777252 [5] .empty .empty)) (.node 5520443850953 [8] (.node 5520443850872 [5] .empty .empty) (.node 5520443998274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk110 : LaneHints := (.node 5522254897191 [1] (.node 5522254233801 [5] (.node 5522254233639 [1] (.node 5520443998436 [1] .empty .empty) (.node 5522254233720 [4] .empty .empty)) (.node 5522254676088 [4] (.node 5522254676007 [9] .empty .empty) (.node 5522254676169 [1] .empty .empty))) (.node 5522255339640 [9] (.node 5522254897353 [5] (.node 5522254897272 [4] .empty .empty) (.node 5522255339559 [8] .empty .empty)) (.node 5522255560743 [1] (.node 5522255339721 [1] .empty .empty) (.node 5522255560824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk111 : LaneHints := .node 5520443998355 [3] residueSplitUniformBenchRoot22R310P02HintChunk109 residueSplitUniformBenchRoot22R310P02HintChunk110
private def residueSplitUniformBenchRoot22R310P02HintChunk112 : LaneHints := (.node 5524067287187 [31] (.node 5524066623554 [3] (.node 5522256003192 [4] (.node 5522256003111 [8] .empty .empty) (.node 5522256003273 [9] .empty .empty)) (.node 5524066623716 [1] (.node 5524066623635 [31] .empty .empty) (.node 5524067287106 [3] .empty .empty))) (.node 5524067950820 [1] (.node 5524067950658 [3] (.node 5524067287268 [1] .empty .empty) (.node 5524067950739 [31] .empty .empty)) (.node 5525878333587 [3] (.node 5525878333506 [5] .empty .empty) (.node 5525878333668 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk113 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [3] (.node 5525878481097 [1] (.node 5525878481016 [82] .empty .empty) (.node 5525878554690 [72] .empty .empty)) (.node 5525878997058 [5] (.node 5525878554852 [1] .empty .empty) (.node 5525878997139 [3] .empty .empty))) (.node 5525879218242 [73] (.node 5525879144568 [81] (.node 5525879144487 [4] .empty .empty) (.node 5525879144649 [1] .empty .empty)) (.node 5525879218404 [1] (.node 5525879218323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk114 : LaneHints := .node 5525878480935 [4] residueSplitUniformBenchRoot22R310P02HintChunk112 residueSplitUniformBenchRoot22R310P02HintChunk113
private def residueSplitUniformBenchRoot22R310P02HintChunk115 : LaneHints := .node 5522255560905 [5] residueSplitUniformBenchRoot22R310P02HintChunk111 residueSplitUniformBenchRoot22R310P02HintChunk114
private def residueSplitUniformBenchRoot22R310P02HintChunk116 : LaneHints := (.node 5525879881956 [1] (.node 5525879808120 [84] (.node 5525879660772 [31] (.node 5525879660691 [3] .empty .empty) (.node 5525879808039 [4] .empty .empty)) (.node 5525879881794 [40] (.node 5525879808201 [1] .empty .empty) (.node 5525879881875 [3] .empty .empty))) (.node 5527690649639 [8] (.node 5527690207352 [4] (.node 5527690207271 [9] .empty .empty) (.node 5527690207433 [61] .empty .empty)) (.node 5527690649801 [1] (.node 5527690649720 [4] .empty .empty) (.node 5527690870823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk117 : LaneHints := (.node 5527691976743 [8] (.node 5527691313353 [1] (.node 5527691313191 [8] (.node 5527690870985 [9] .empty .empty) (.node 5527691313272 [4] .empty .empty)) (.node 5527691534456 [9] (.node 5527691534375 [8] .empty .empty) (.node 5527691534537 [61] .empty .empty))) (.node 5529502138515 [1] (.node 5527691976905 [1] (.node 5527691976824 [4] .empty .empty) (.node 5529502138434 [3] .empty .empty)) (.node 5529502801986 [3] (.node 5529502138596 [5] .empty .empty) (.node 5529502802067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk118 : LaneHints := .node 5527690870904 [4] residueSplitUniformBenchRoot22R310P02HintChunk116 residueSplitUniformBenchRoot22R310P02HintChunk117
private def residueSplitUniformBenchRoot22R310P02HintChunk119 : LaneHints := (.node 5531314159736 [1] (.node 5531314085954 [5] (.node 5529503465619 [1] (.node 5529503465538 [3] .empty .empty) (.node 5529503465700 [5] .empty .empty)) (.node 5531314086116 [31] (.node 5531314086035 [3] .empty .empty) (.node 5531314159655 [4] .empty .empty))) (.node 5531314307300 [5] (.node 5531314307138 [1] (.node 5531314159817 [8] .empty .empty) (.node 5531314307219 [3] .empty .empty)) (.node 5531314749587 [3] (.node 5531314749506 [5] .empty .empty) (.node 5531314749668 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P02HintChunk120 : LaneHints := (.node 5531315413220 [31] (.node 5531314970771 [3] (.node 5531314823369 [8] (.node 5531314823288 [1] .empty .empty) (.node 5531314970690 [9] .empty .empty)) (.node 5531315413058 [5] (.node 5531314970852 [5] .empty .empty) (.node 5531315413139 [3] .empty .empty))) (.node 5531315634242 [1] (.node 5531315486840 [1] (.node 5531315486759 [4] .empty .empty) (.node 5531315486921 [8] .empty .empty)) (.node 5531315634404 [9] (.node 5531315634323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P02HintChunk121 : LaneHints := .node 5531314823207 [4] residueSplitUniformBenchRoot22R310P02HintChunk119 residueSplitUniformBenchRoot22R310P02HintChunk120
private def residueSplitUniformBenchRoot22R310P02HintChunk122 : LaneHints := .node 5529502802148 [5] residueSplitUniformBenchRoot22R310P02HintChunk118 residueSplitUniformBenchRoot22R310P02HintChunk121
private def residueSplitUniformBenchRoot22R310P02HintChunk123 : LaneHints := .node 5525879660610 [9] residueSplitUniformBenchRoot22R310P02HintChunk115 residueSplitUniformBenchRoot22R310P02HintChunk122
private def residueSplitUniformBenchRoot22R310P02HintChunk124 : LaneHints := .node 5520443113538 [1] residueSplitUniformBenchRoot22R310P02HintChunk108 residueSplitUniformBenchRoot22R310P02HintChunk123
private def residueSplitUniformBenchRoot22R310P02HintChunk125 : LaneHints := .node 5505948704969 [5] residueSplitUniformBenchRoot22R310P02HintChunk93 residueSplitUniformBenchRoot22R310P02HintChunk124
private def residueSplitUniformBenchRoot22R310P02HintChunk126 : LaneHints := .node 3302695813123 [18] residueSplitUniformBenchRoot22R310P02HintChunk62 residueSplitUniformBenchRoot22R310P02HintChunk125
def residueSplitUniformBenchRoot22R310P02Hints : LaneHints := residueSplitUniformBenchRoot22R310P02HintChunk126
theorem residueSplitUniformBenchRoot22R310P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P02Atoms residueSplitUniformBenchRoot22R310P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R310P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P02Atoms residueSplitUniformBenchRoot22R310P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R310P01Shot9,residueSplitUniformBenchRoot22R310P01Shot0,residueSplitUniformBenchRoot22R310P01Shot27,residueSplitUniformBenchRoot22R310P01Shot6,residueSplitUniformBenchRoot22R310P01Shot14,residueSplitUniformBenchRoot22R310P01Shot18,residueSplitUniformBenchRoot22R310P01Shot19,residueSplitUniformBenchRoot22R310P01Shot25,residueSplitUniformBenchRoot22R310P01Shot26,residueSplitUniformBenchRoot22R310P01Shot57,residueSplitUniformBenchRoot22R310P01Shot58,residueSplitUniformBenchRoot22R310P01Shot15,residueSplitUniformBenchRoot22R310P01Shot22,residueSplitUniformBenchRoot22R310P01Shot21,residueSplitUniformBenchRoot22R310P01Shot47,residueSplitUniformBenchRoot22R310P01Shot79,residueSplitUniformBenchRoot22R310P01Shot1,residueSplitUniformBenchRoot22R310P01Shot2,residueSplitUniformBenchRoot22R310P01Shot3,residueSplitUniformBenchRoot22R310P01Shot4,residueSplitUniformBenchRoot22R310P01Shot5,residueSplitUniformBenchRoot22R310P01Shot7,residueSplitUniformBenchRoot22R310P01Shot13,residueSplitUniformBenchRoot22R310P03Shot15,residueSplitUniformBenchRoot22R310P01Shot16,residueSplitUniformBenchRoot22R310P01Shot17,residueSplitUniformBenchRoot22R310P01Shot20,residueSplitUniformBenchRoot22R310P01Shot23,residueSplitUniformBenchRoot22R310P01Shot48,residueSplitUniformBenchRoot22R310P03Shot53,residueSplitUniformBenchRoot22R310P03Shot56,residueSplitUniformBenchRoot22R310P01Shot70,residueSplitUniformBenchRoot22R310P01Shot55,residueSplitUniformBenchRoot22R310P01Shot62,residueSplitUniformBenchRoot22R310P01Shot10,residueSplitUniformBenchRoot22R310P01Shot11,residueSplitUniformBenchRoot22R310P01Shot12,residueSplitUniformBenchRoot22R310P01Shot28,residueSplitUniformBenchRoot22R310P01Shot29,residueSplitUniformBenchRoot22R310P01Shot41,residueSplitUniformBenchRoot22R310P01Shot65,residueSplitUniformBenchRoot22R310P01Shot24,residueSplitUniformBenchRoot22R310P01Shot46,residueSplitUniformBenchRoot22R310P01Shot68,residueSplitUniformBenchRoot22R310P01Shot33,residueSplitUniformBenchRoot22R310P01Shot74,residueSplitUniformBenchRoot22R310P01Shot81,residueSplitUniformBenchRoot22R310P01Shot95,residueSplitUniformBenchRoot22R310P01Shot30,residueSplitUniformBenchRoot22R310P01Shot31,residueSplitUniformBenchRoot22R310P01Shot34,residueSplitUniformBenchRoot22R310P01Shot35,residueSplitUniformBenchRoot22R310P01Shot36,residueSplitUniformBenchRoot22R310P01Shot38,residueSplitUniformBenchRoot22R310P01Shot42,residueSplitUniformBenchRoot22R310P01Shot43,residueSplitUniformBenchRoot22R310P01Shot49,residueSplitUniformBenchRoot22R310P01Shot50,residueSplitUniformBenchRoot22R310P01Shot51,residueSplitUniformBenchRoot22R310P01Shot53,residueSplitUniformBenchRoot22R310P01Shot54,residueSplitUniformBenchRoot22R310P03Shot72,residueSplitUniformBenchRoot22R310P01Shot75,residueSplitUniformBenchRoot22R310P01Shot82,residueSplitUniformBenchRoot22R310P03Shot82,residueSplitUniformBenchRoot22R310P01Shot90,residueSplitUniformBenchRoot22R310P01Shot100,residueSplitUniformBenchRoot22R310P01Shot32,residueSplitUniformBenchRoot22R310P01Shot37,residueSplitUniformBenchRoot22R310P01Shot39,residueSplitUniformBenchRoot22R310P01Shot44,residueSplitUniformBenchRoot22R310P01Shot45,residueSplitUniformBenchRoot22R310P01Shot56,residueSplitUniformBenchRoot22R310P01Shot63,residueSplitUniformBenchRoot22R310P01Shot66,residueSplitUniformBenchRoot22R310P01Shot91,residueSplitUniformBenchRoot22R310P01Shot93,residueSplitUniformBenchRoot22R310P01Shot97,residueSplitUniformBenchRoot22R310P01Shot52,residueSplitUniformBenchRoot22R310P01Shot59,residueSplitUniformBenchRoot22R310P01Shot67,residueSplitUniformBenchRoot22R310P01Shot72,residueSplitUniformBenchRoot22R310P01Shot76,residueSplitUniformBenchRoot22R310P01Shot77,residueSplitUniformBenchRoot22R310P01Shot78,residueSplitUniformBenchRoot22R310P01Shot83,residueSplitUniformBenchRoot22R310P01Shot85,residueSplitUniformBenchRoot22R310P01Shot86,residueSplitUniformBenchRoot22R310P01Shot87,residueSplitUniformBenchRoot22R310P01Shot89,residueSplitUniformBenchRoot22R310P01Shot96]
def residueSplitUniformBenchRoot22R310P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨10,2,1024,9,(729),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨10,2,1024,9,(729),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R310P03Same : residueSplitUniformBenchRoot22R310P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R310P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R310P03HintChunk0 : LaneHints := (.node 1101524910081 [34,38,50,39] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [34,39] (.node 1101524893696 [17,18,19,20,35,36,22,25] .empty .empty) (.node 1101524893698 [21,41,38,43] .empty .empty)) (.node 1101524901890 [41,38,50,39] (.node 1101524901889 [34,74] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592002562 [38,67,50,68,69,78,85] (.node 1101592002560 [37,49,44,52,53,60] (.node 1101524910082 [17,18,19,20,21,22,37,70,71,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,25] .empty .empty)) (.node 1101592010753 [21,34,25] (.node 1101592010752 [17,18,19,20,35,36,22,70,71,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk1 : LaneHints := (.node 1101659119616 [41,37,44] (.node 1101659111424 [21,41,37,43] (.node 1101592018945 [17,18,19,20,35,36,22,25] (.node 1101592018944 [37,49,44,52,53,60] .empty .empty) (.node 1101592018946 [21,38,67,68,69,39] .empty .empty)) (.node 1101659111426 [17,18,19,20,35,36,22,25] (.node 1101659111425 [34,39] .empty .empty) .empty)) (.node 1101659127809 [17,18,19,20,35,36,22,38,39] (.node 1101659119618 [17,18,19,20,35,36,22,25] (.node 1101659119617 [21,34,74,43] .empty .empty) (.node 1101659127808 [21,41,80,43] .empty .empty)) (.node 1101726220288 [17,18,19,20,35,36,22,25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk2 : LaneHints := .node 1101592010754 [37,49,44,52,53,60] residueSplitUniformBenchRoot22R310P03HintChunk0 residueSplitUniformBenchRoot22R310P03HintChunk1
private def residueSplitUniformBenchRoot22R310P03HintChunk3 : LaneHints := (.node 1101726236674 [41,38,50,39] (.node 1101726228482 [17,18,19,20,21,22,37,70,71,43] (.node 1101726228480 [25] (.node 1101726220290 [21,41,38,43] .empty .empty) (.node 1101726228481 [34,38,50,39] .empty .empty)) (.node 1101726236673 [34,74] (.node 1101726236672 [17,18,19,20,21,22,25] .empty .empty) .empty)) (.node 1101793337344 [37,49,44,52,53,60] (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101793329152 [37,49,44,52,53,60] .empty .empty) (.node 1101793329154 [38,67,50,68,69,78,85] .empty .empty)) (.node 1101793337346 [21,38,67,68,69,39] (.node 1101793337345 [17,18,19,20,35,36,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk4 : LaneHints := (.node 1101860446209 [17,18,19,20,35,36,22,38,39] (.node 1101860438017 [34,39] (.node 1101793345538 [37,49,44,52,53,60] (.node 1101793345537 [21,34,25] .empty .empty) (.node 1101860438016 [21,41,37,43] .empty .empty)) (.node 1101860446208 [21,41,80,43] (.node 1101860438018 [17,18,19,20,35,36,22,25] .empty .empty) .empty)) (.node 1101860454402 [17,18,19,20,35,36,22,25] (.node 1101860454400 [41,37,44] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [21,34,74,43] .empty .empty)) (.node 2201036529668 [32] (.node 2201036529665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk5 : LaneHints := .node 1101793345536 [17,18,19,20,35,36,22,70,71,89] residueSplitUniformBenchRoot22R310P03HintChunk3 residueSplitUniformBenchRoot22R310P03HintChunk4
private def residueSplitUniformBenchRoot22R310P03HintChunk6 : LaneHints := .node 1101726220289 [34,39] residueSplitUniformBenchRoot22R310P03HintChunk2 residueSplitUniformBenchRoot22R310P03HintChunk5
private def residueSplitUniformBenchRoot22R310P03HintChunk7 : LaneHints := (.node 2201103630339 [42] (.node 2201036578817 [12] (.node 2201036554244 [51,32] (.node 2201036554241 [12] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [32] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [48,84] (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638530 [27] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [42] .empty .empty) .empty)) (.node 2201103663110 [6] (.node 2201103663107 [48,63,86] (.node 2201103663106 [26] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk9 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot22R310P03HintChunk7 residueSplitUniformBenchRoot22R310P03HintChunk8
private def residueSplitUniformBenchRoot22R310P03HintChunk10 : LaneHints := (.node 2201103687683 [48,79] (.node 2201103679494 [6] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [54] .empty .empty)) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [6] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk11 : LaneHints := (.node 2201170796547 [45] (.node 2201170771971 [47] (.node 2201170747398 [28] (.node 2201170747395 [47] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)) (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk12 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot22R310P03HintChunk10 residueSplitUniformBenchRoot22R310P03HintChunk11
private def residueSplitUniformBenchRoot22R310P03HintChunk13 : LaneHints := .node 2201103671299 [54] residueSplitUniformBenchRoot22R310P03HintChunk9 residueSplitUniformBenchRoot22R310P03HintChunk12
private def residueSplitUniformBenchRoot22R310P03HintChunk14 : LaneHints := .node 2201036529671 [1] residueSplitUniformBenchRoot22R310P03HintChunk6 residueSplitUniformBenchRoot22R310P03HintChunk13
private def residueSplitUniformBenchRoot22R310P03HintChunk15 : LaneHints := (.node 2201304965123 [1] (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [51,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [72] (.node 2201304956931 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973315 [5] (.node 2201304973312 [0] (.node 2201304965126 [12] .empty .empty) (.node 2201304973314 [27] .empty .empty)) (.node 2201304973318 [42,56] (.node 2201304973317 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk16 : LaneHints := (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [54] .empty .empty)) (.node 2201304989702 [12] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997894 [42,56] (.node 2201304997891 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [27] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk17 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot22R310P03HintChunk15 residueSplitUniformBenchRoot22R310P03HintChunk16
private def residueSplitUniformBenchRoot22R310P03HintChunk18 : LaneHints := (.node 2201305022467 [5] (.node 2201305014278 [12] (.node 2201305014272 [0] (.node 2201305006086 [72] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201305022470 [42,56] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [27] .empty .empty)) (.node 2201372082182 [63] (.node 2201372082179 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk19 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201372131328 [0] (.node 2201372106758 [63] .empty .empty) (.node 2201372131334 [45] .empty .empty)) (.node 2201439182855 [32] (.node 2201439182852 [12] .empty .empty) .empty)) (.node 2201439232004 [12] (.node 2201439207431 [32] (.node 2201439207428 [12] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232007 [51,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot22R310P03HintChunk18 residueSplitUniformBenchRoot22R310P03HintChunk19
private def residueSplitUniformBenchRoot22R310P03HintChunk21 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot22R310P03HintChunk17 residueSplitUniformBenchRoot22R310P03HintChunk20
private def residueSplitUniformBenchRoot22R310P03HintChunk22 : LaneHints := (.node 2201506291720 [26] (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [5] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk23 : LaneHints := (.node 2201506324483 [6] (.node 2201506316294 [5] (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R310P03HintChunk22 residueSplitUniformBenchRoot22R310P03HintChunk23
private def residueSplitUniformBenchRoot22R310P03HintChunk25 : LaneHints := (.node 2201573400576 [0] (.node 2201506349056 [1] (.node 2201506340870 [5] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [27] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) .empty)) (.node 2201573425155 [28] (.node 2201573400582 [45] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk26 : LaneHints := (.node 2201640542215 [1] (.node 2201640517639 [1] (.node 2201640517633 [12] (.node 2201573449734 [47] .empty .empty) (.node 2201640517636 [32] .empty .empty)) (.node 2201640542212 [51,32] (.node 2201640542209 [12] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566788 [32] (.node 2201640566785 [12] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk27 : LaneHints := .node 2201573449731 [28] residueSplitUniformBenchRoot22R310P03HintChunk25 residueSplitUniformBenchRoot22R310P03HintChunk26
private def residueSplitUniformBenchRoot22R310P03HintChunk28 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot22R310P03HintChunk24 residueSplitUniformBenchRoot22R310P03HintChunk27
private def residueSplitUniformBenchRoot22R310P03HintChunk29 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot22R310P03HintChunk21 residueSplitUniformBenchRoot22R310P03HintChunk28
private def residueSplitUniformBenchRoot22R310P03HintChunk30 : LaneHints := .node 2201237889031 [12] residueSplitUniformBenchRoot22R310P03HintChunk14 residueSplitUniformBenchRoot22R310P03HintChunk29
private def residueSplitUniformBenchRoot22R310P03HintChunk31 : LaneHints := (.node 2201707626504 [26] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [32] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [27] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [54] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk32 : LaneHints := (.node 2201707659267 [42] (.node 2201707651078 [6] (.node 2201707651075 [48,63,86] (.node 2201707651074 [26] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [27] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675650 [27] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R310P03HintChunk31 residueSplitUniformBenchRoot22R310P03HintChunk32
private def residueSplitUniformBenchRoot22R310P03HintChunk34 : LaneHints := (.node 2201774759936 [0] (.node 2201774735360 [0] (.node 2201707675654 [6] (.node 2201707675653 [26] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735366 [28] (.node 2201774735363 [45] .empty .empty) .empty)) (.node 2201774784515 [47] (.node 2201774759942 [28] (.node 2201774759939 [47] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841836033 [51,28] (.node 2201774784518 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk35 : LaneHints := (.node 2201841885191 [12] (.node 2201841860615 [12] (.node 2201841860609 [28] (.node 2201841836039 [12] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841885188 [1] (.node 2201841885185 [28] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [72] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk36 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot22R310P03HintChunk34 residueSplitUniformBenchRoot22R310P03HintChunk35
private def residueSplitUniformBenchRoot22R310P03HintChunk37 : LaneHints := .node 2201707675651 [48,84] residueSplitUniformBenchRoot22R310P03HintChunk33 residueSplitUniformBenchRoot22R310P03HintChunk36
private def residueSplitUniformBenchRoot22R310P03HintChunk38 : LaneHints := (.node 2201908961286 [72] (.node 2201908953091 [1] (.node 2201908944904 [27] (.node 2201908944902 [42,56] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [12] .empty .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908969477 [27] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908969480 [26] (.node 2201908969478 [42,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk39 : LaneHints := (.node 2201908994050 [27] (.node 2201908985859 [5] (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [54] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [26] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [42,56] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot22R310P03HintChunk38 residueSplitUniformBenchRoot22R310P03HintChunk39
private def residueSplitUniformBenchRoot22R310P03HintChunk41 : LaneHints := (.node 2201976102918 [63] (.node 2201976078342 [63] (.node 2201976053766 [45] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976102915 [45] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2202043195393 [1] (.node 2202043170820 [12] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [51,32] .empty .empty)) (.node 2202043195399 [32] (.node 2202043195396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk42 : LaneHints := (.node 2202110271491 [6] (.node 2202110263299 [6] (.node 2202043219975 [32] (.node 2202043219972 [12] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [5] .empty .empty) .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [26] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk43 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot22R310P03HintChunk41 residueSplitUniformBenchRoot22R310P03HintChunk42
private def residueSplitUniformBenchRoot22R310P03HintChunk44 : LaneHints := .node 2201909002246 [12] residueSplitUniformBenchRoot22R310P03HintChunk40 residueSplitUniformBenchRoot22R310P03HintChunk43
private def residueSplitUniformBenchRoot22R310P03HintChunk45 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot22R310P03HintChunk37 residueSplitUniformBenchRoot22R310P03HintChunk44
private def residueSplitUniformBenchRoot22R310P03HintChunk46 : LaneHints := (.node 2202110304258 [27] (.node 2202110296064 [1] (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304261 [26] (.node 2202110304259 [6] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk47 : LaneHints := (.node 2202110328837 [27] (.node 2202110328832 [0] (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177388547 [28] (.node 2202110328840 [26] (.node 2202110328838 [5] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177388550 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk48 : LaneHints := .node 2202110312454 [5] residueSplitUniformBenchRoot22R310P03HintChunk46 residueSplitUniformBenchRoot22R310P03HintChunk47
private def residueSplitUniformBenchRoot22R310P03HintChunk49 : LaneHints := (.node 3300883709976 [33] (.node 2202177437702 [45] (.node 2202177437696 [0] (.node 2202177413126 [47] .empty .empty) (.node 2202177437699 [28] .empty .empty)) (.node 3300883709967 [13] (.node 3300883709958 [4] .empty .empty) .empty)) (.node 3300883734543 [11] (.node 3300883734534 [4] (.node 3300883734531 [15] .empty .empty) (.node 3300883734540 [65] .empty .empty)) (.node 3300883734552 [58] (.node 3300883734549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk50 : LaneHints := (.node 3300883808262 [4] (.node 3300883783695 [13] (.node 3300883759125 [3] (.node 3300883759116 [58] .empty .empty) (.node 3300883783686 [4] .empty .empty)) (.node 3300883808259 [15] (.node 3300883783704 [33] .empty .empty) .empty)) (.node 3300883808280 [14] (.node 3300883808271 [13] (.node 3300883808268 [75] .empty .empty) (.node 3300883808277 [3] .empty .empty)) (.node 3300883832844 [14] (.node 3300883832835 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk51 : LaneHints := .node 3300883759107 [11] residueSplitUniformBenchRoot22R310P03HintChunk49 residueSplitUniformBenchRoot22R310P03HintChunk50
private def residueSplitUniformBenchRoot22R310P03HintChunk52 : LaneHints := .node 2202177413123 [28] residueSplitUniformBenchRoot22R310P03HintChunk48 residueSplitUniformBenchRoot22R310P03HintChunk51
private def residueSplitUniformBenchRoot22R310P03HintChunk53 : LaneHints := (.node 3300883881999 [13] (.node 3300883881987 [15] (.node 3300883857423 [13] (.node 3300883857414 [4] .empty .empty) (.node 3300883857432 [33] .empty .empty)) (.node 3300883881996 [75] (.node 3300883881990 [4] .empty .empty) .empty)) (.node 3300883906572 [11] (.node 3300883882008 [11] (.node 3300883882005 [3] .empty .empty) (.node 3300883906563 [14] .empty .empty)) (.node 3301487681539 [87] (.node 3300883906581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk54 : LaneHints := (.node 3301487730694 [4] (.node 3301487706127 [81] (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) (.node 3301487706118 [4] .empty .empty)) (.node 3301487706136 [14] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755276 [15] (.node 3301487730712 [40] (.node 3301487730703 [33] .empty .empty) (.node 3301487755267 [11] .empty .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk55 : LaneHints := .node 3301487681548 [14] residueSplitUniformBenchRoot22R310P03HintChunk53 residueSplitUniformBenchRoot22R310P03HintChunk54
private def residueSplitUniformBenchRoot22R310P03HintChunk56 : LaneHints := (.node 3301487804440 [40] (.node 3301487779864 [33] (.node 3301487779855 [11] (.node 3301487779852 [65] .empty .empty) (.node 3301487779861 [3] .empty .empty)) (.node 3301487804431 [33] (.node 3301487804422 [4] .empty .empty) .empty)) (.node 3301487853571 [15] (.node 3301487829004 [11] (.node 3301487828995 [14] .empty .empty) (.node 3301487829013 [3] .empty .empty)) (.node 3301487853583 [14] (.node 3301487853574 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk57 : LaneHints := (.node 3302091669528 [13] (.node 3301487878168 [40] (.node 3301487878150 [4] (.node 3301487853592 [11] .empty .empty) (.node 3301487878159 [33] .empty .empty)) (.node 3302091669519 [40] (.node 3302091669510 [4] .empty .empty) .empty)) (.node 3302091694095 [59] (.node 3302091694086 [4] (.node 3302091694083 [15] .empty .empty) (.node 3302091694092 [76] .empty .empty)) (.node 3302091694104 [13] (.node 3302091694101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk58 : LaneHints := .node 3301487853589 [3] residueSplitUniformBenchRoot22R310P03HintChunk56 residueSplitUniformBenchRoot22R310P03HintChunk57
private def residueSplitUniformBenchRoot22R310P03HintChunk59 : LaneHints := .node 3301487779846 [4] residueSplitUniformBenchRoot22R310P03HintChunk55 residueSplitUniformBenchRoot22R310P03HintChunk58
private def residueSplitUniformBenchRoot22R310P03HintChunk60 : LaneHints := .node 3300883832853 [3] residueSplitUniformBenchRoot22R310P03HintChunk52 residueSplitUniformBenchRoot22R310P03HintChunk59
private def residueSplitUniformBenchRoot22R310P03HintChunk61 : LaneHints := .node 2202110279688 [27] residueSplitUniformBenchRoot22R310P03HintChunk45 residueSplitUniformBenchRoot22R310P03HintChunk60
private def residueSplitUniformBenchRoot22R310P03HintChunk62 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot22R310P03HintChunk30 residueSplitUniformBenchRoot22R310P03HintChunk61
private def residueSplitUniformBenchRoot22R310P03HintChunk63 : LaneHints := (.node 3302091767820 [76] (.node 3302091743247 [40] (.node 3302091718677 [3] (.node 3302091718668 [14] .empty .empty) (.node 3302091743238 [4] .empty .empty)) (.node 3302091767811 [15] (.node 3302091743256 [13] .empty .empty) (.node 3302091767814 [4] .empty .empty))) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk64 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [40] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [65] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) (.node 3302091866124 [59] .empty .empty)) (.node 3302695641100 [11] (.node 3302695641091 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk65 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R310P03HintChunk63 residueSplitUniformBenchRoot22R310P03HintChunk64
private def residueSplitUniformBenchRoot22R310P03HintChunk66 : LaneHints := (.node 3302695690246 [4] (.node 3302695665679 [13] (.node 3302695665670 [4] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [75] .empty .empty)) (.node 3302695665688 [11] (.node 3302695665685 [3] .empty .empty) .empty)) (.node 3302695714828 [14] (.node 3302695690264 [33] (.node 3302695690255 [13] .empty .empty) (.node 3302695714819 [58] .empty .empty)) (.node 3302695739395 [15] (.node 3302695714837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk67 : LaneHints := (.node 3302695763992 [33] (.node 3302695739416 [14] (.node 3302695739407 [13] (.node 3302695739404 [75] .empty .empty) (.node 3302695739413 [3] .empty .empty)) (.node 3302695763983 [13] (.node 3302695763974 [4] .empty .empty) .empty)) (.node 3302695813123 [15] (.node 3302695788556 [58] (.node 3302695788547 [11] .empty .empty) (.node 3302695788565 [3] .empty .empty)) (.node 3302695813132 [65] (.node 3302695813126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk68 : LaneHints := .node 3302695739398 [4] residueSplitUniformBenchRoot22R310P03HintChunk66 residueSplitUniformBenchRoot22R310P03HintChunk67
private def residueSplitUniformBenchRoot22R310P03HintChunk69 : LaneHints := .node 3302695641109 [3] residueSplitUniformBenchRoot22R310P03HintChunk65 residueSplitUniformBenchRoot22R310P03HintChunk68
private def residueSplitUniformBenchRoot22R310P03HintChunk70 : LaneHints := (.node 3303299629080 [40] (.node 3302695837711 [13] (.node 3302695813144 [58] (.node 3302695813141 [3] .empty .empty) (.node 3302695837702 [4] .empty .empty)) (.node 3303299629062 [4] (.node 3302695837720 [33] .empty .empty) (.node 3303299629071 [33] .empty .empty))) (.node 3303299653653 [3] (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) (.node 3303299653647 [14] .empty .empty)) (.node 3303299678211 [14] (.node 3303299653656 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk71 : LaneHints := (.node 3303299727372 [65] (.node 3303299702808 [40] (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) (.node 3303299702799 [33] .empty .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] .empty .empty) .empty)) (.node 3303299751939 [11] (.node 3303299727381 [3] (.node 3303299727375 [11] .empty .empty) (.node 3303299727384 [33] .empty .empty)) (.node 3303299751957 [3] (.node 3303299751948 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk72 : LaneHints := .node 3303299678220 [11] residueSplitUniformBenchRoot22R310P03HintChunk70 residueSplitUniformBenchRoot22R310P03HintChunk71
private def residueSplitUniformBenchRoot22R310P03HintChunk73 : LaneHints := (.node 3303299801112 [14] (.node 3303299801094 [4] (.node 3303299776536 [40] (.node 3303299776527 [33] .empty .empty) (.node 3303299801091 [15] .empty .empty)) (.node 3303299801109 [3] (.node 3303299801103 [81] .empty .empty) .empty)) (.node 3303903600643 [11] (.node 3303299825676 [14] (.node 3303299825667 [87] .empty .empty) (.node 3303299825685 [3] .empty .empty)) (.node 3303903600661 [3] (.node 3303903600652 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk74 : LaneHints := (.node 3303903649807 [40] (.node 3303903625237 [3] (.node 3303903625228 [65] (.node 3303903625222 [4] .empty .empty) (.node 3303903625231 [11] .empty .empty)) (.node 3303903649798 [4] (.node 3303903625240 [13] .empty .empty) .empty)) (.node 3303903674389 [3] (.node 3303903674371 [14] (.node 3303903649816 [13] .empty .empty) (.node 3303903674380 [11] .empty .empty)) (.node 3303903698950 [4] (.node 3303903698947 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk75 : LaneHints := .node 3303903625219 [15] residueSplitUniformBenchRoot22R310P03HintChunk73 residueSplitUniformBenchRoot22R310P03HintChunk74
private def residueSplitUniformBenchRoot22R310P03HintChunk76 : LaneHints := .node 3303299776518 [4] residueSplitUniformBenchRoot22R310P03HintChunk72 residueSplitUniformBenchRoot22R310P03HintChunk75
private def residueSplitUniformBenchRoot22R310P03HintChunk77 : LaneHints := .node 3302695813135 [11] residueSplitUniformBenchRoot22R310P03HintChunk69 residueSplitUniformBenchRoot22R310P03HintChunk76
private def residueSplitUniformBenchRoot22R310P03HintChunk78 : LaneHints := (.node 3303903748108 [14] (.node 3303903723526 [4] (.node 3303903698965 [3] (.node 3303903698959 [14] .empty .empty) (.node 3303903698968 [11] .empty .empty)) (.node 3303903723544 [13] (.node 3303903723535 [40] .empty .empty) (.node 3303903748099 [59] .empty .empty))) (.node 3303903772684 [76] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk79 : LaneHints := (.node 4400999481383 [7] (.node 4400999333900 [16] (.node 3303903797263 [40] (.node 3303903797254 [4] .empty .empty) (.node 3303903797272 [13] .empty .empty)) (.node 4400999481356 [62] (.node 4400999333954 [7] .empty .empty) .empty)) (.node 4400999555138 [7] (.node 4400999555084 [8] (.node 4400999481410 [8] .empty .empty) (.node 4400999555111 [16] .empty .empty)) (.node 4400999702567 [7] (.node 4400999702540 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk80 : LaneHints := .node 3303903772696 [13] residueSplitUniformBenchRoot22R310P03HintChunk78 residueSplitUniformBenchRoot22R310P03HintChunk79
private def residueSplitUniformBenchRoot22R310P03HintChunk81 : LaneHints := (.node 4402811281420 [7] (.node 4400999923724 [57,66] (.node 4400999776295 [77] (.node 4400999776268 [8] .empty .empty) (.node 4400999776322 [16] .empty .empty)) (.node 4400999923778 [8] (.node 4400999923751 [7] .empty .empty) .empty)) (.node 4402811428903 [7] (.node 4402811281474 [55] (.node 4402811281447 [8] .empty .empty) (.node 4402811428876 [16] .empty .empty)) (.node 4402811502604 [7] (.node 4402811428930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk82 : LaneHints := (.node 4402811723842 [57,64] (.node 4402811650114 [16] (.node 4402811650060 [66] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [7] .empty .empty)) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4404623212556 [7] (.node 4402811871271 [16] (.node 4402811871244 [77,66] .empty .empty) (.node 4402811871298 [8] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk83 : LaneHints := .node 4402811502631 [8] residueSplitUniformBenchRoot22R310P03HintChunk81 residueSplitUniformBenchRoot22R310P03HintChunk82
private def residueSplitUniformBenchRoot22R310P03HintChunk84 : LaneHints := .node 4400999702594 [8] residueSplitUniformBenchRoot22R310P03HintChunk80 residueSplitUniformBenchRoot22R310P03HintChunk83
private def residueSplitUniformBenchRoot22R310P03HintChunk85 : LaneHints := (.node 4404623581223 [57] (.node 4404623433767 [8] (.node 4404623360066 [7] (.node 4404623360039 [55] .empty .empty) (.node 4404623433740 [16] .empty .empty)) (.node 4404623581196 [8] (.node 4404623433794 [64] .empty .empty) .empty)) (.node 4404623654978 [64] (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) (.node 4404623654951 [16] .empty .empty)) (.node 4404623802407 [62] (.node 4404623802380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk86 : LaneHints := (.node 4406435381260 [55] (.node 4406435307532 [8] (.node 4406435160103 [7] (.node 4406435160076 [57,66] .empty .empty) (.node 4406435160130 [8] .empty .empty)) (.node 4406435307586 [16] (.node 4406435307559 [77] .empty .empty) .empty)) (.node 4406435528743 [16] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) (.node 4406435528716 [8] .empty .empty)) (.node 4406435602444 [62] (.node 4406435528770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk87 : LaneHints := .node 4404623802434 [7] residueSplitUniformBenchRoot22R310P03HintChunk85 residueSplitUniformBenchRoot22R310P03HintChunk86
private def residueSplitUniformBenchRoot22R310P03HintChunk88 : LaneHints := (.node 4408247238668 [7] (.node 4408247091212 [77,66] (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) (.node 4406435749954 [7] .empty .empty)) (.node 4408247091266 [8] (.node 4408247091239 [16] .empty .empty) .empty)) (.node 4408247312423 [7] (.node 4408247238722 [57,64] (.node 4408247238695 [8] .empty .empty) (.node 4408247312396 [66] .empty .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk89 : LaneHints := (.node 4408247681090 [55] (.node 4408247533634 [8] (.node 4408247533580 [16] (.node 4408247459906 [62] .empty .empty) (.node 4408247533607 [7] .empty .empty)) (.node 4408247681063 [8] (.node 4408247681036 [7] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038759 [62] (.node 4410059038732 [8] .empty .empty) (.node 4410059038786 [7] .empty .empty)) (.node 4410059186242 [64] (.node 4410059186215 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk90 : LaneHints := .node 4408247459879 [8] residueSplitUniformBenchRoot22R310P03HintChunk88 residueSplitUniformBenchRoot22R310P03HintChunk89
private def residueSplitUniformBenchRoot22R310P03HintChunk91 : LaneHints := .node 4406435602471 [7] residueSplitUniformBenchRoot22R310P03HintChunk87 residueSplitUniformBenchRoot22R310P03HintChunk90
private def residueSplitUniformBenchRoot22R310P03HintChunk92 : LaneHints := .node 4404623360012 [8] residueSplitUniformBenchRoot22R310P03HintChunk84 residueSplitUniformBenchRoot22R310P03HintChunk91
private def residueSplitUniformBenchRoot22R310P03HintChunk93 : LaneHints := .node 3303903698956 [76] residueSplitUniformBenchRoot22R310P03HintChunk77 residueSplitUniformBenchRoot22R310P03HintChunk92
private def residueSplitUniformBenchRoot22R310P03HintChunk94 : LaneHints := (.node 4410059481154 [7] (.node 4410059407399 [8] (.node 4410059259970 [7] (.node 4410059259943 [57] .empty .empty) (.node 4410059407372 [16] .empty .empty)) (.node 4410059481100 [8] (.node 4410059407426 [64] .empty .empty) (.node 4410059481127 [55] .empty .empty))) (.node 5500510961703 [9] (.node 4410059628583 [8] (.node 4410059628556 [7] .empty .empty) (.node 4410059628610 [16] .empty .empty)) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk95 : LaneHints := (.node 5500512067785 [10] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [46] .empty .empty) .empty)) (.node 5500512731175 [2] (.node 5500512288888 [23] (.node 5500512288807 [9] .empty .empty) (.node 5500512288969 [73] .empty .empty)) (.node 5500512731337 [10] (.node 5500512731256 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk96 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R310P03HintChunk94 residueSplitUniformBenchRoot22R310P03HintChunk95
private def residueSplitUniformBenchRoot22R310P03HintChunk97 : LaneHints := (.node 5504136536184 [10] (.node 5504135872632 [10] (.node 5504135209161 [9] (.node 5504135209080 [10] .empty .empty) (.node 5504135872551 [2] .empty .empty)) (.node 5504136536103 [2] (.node 5504135872713 [9] .empty .empty) .empty)) (.node 5505946935497 [24] (.node 5505946935335 [9] (.node 5504136536265 [9] .empty .empty) (.node 5505946935416 [10] .empty .empty)) (.node 5505947377784 [88] (.node 5505947377703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk98 : LaneHints := (.node 5505948262439 [24] (.node 5505948041255 [2] (.node 5505947598968 [24] (.node 5505947598887 [9] .empty .empty) (.node 5505947599049 [2] .empty .empty)) (.node 5505948041417 [10] (.node 5505948041336 [23] .empty .empty) .empty)) (.node 5505948704888 [73] (.node 5505948262601 [2] (.node 5505948262520 [10] .empty .empty) (.node 5505948704807 [23] .empty .empty)) (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk99 : LaneHints := .node 5505947377865 [23] residueSplitUniformBenchRoot22R310P03HintChunk97 residueSplitUniformBenchRoot22R310P03HintChunk98
private def residueSplitUniformBenchRoot22R310P03HintChunk100 : LaneHints := .node 5504135208999 [2] residueSplitUniformBenchRoot22R310P03HintChunk96 residueSplitUniformBenchRoot22R310P03HintChunk99
private def residueSplitUniformBenchRoot22R310P03HintChunk101 : LaneHints := (.node 5509572214985 [2] (.node 5509571551433 [2] (.node 5509571551271 [10] (.node 5509570887881 [2] .empty .empty) (.node 5509571551352 [82] .empty .empty)) (.node 5509572214904 [83] (.node 5509572214823 [10] .empty .empty) .empty)) (.node 5511383040039 [9] (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) (.node 5511382597833 [2] .empty .empty)) (.node 5511383040201 [46] (.node 5511383040120 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk102 : LaneHints := (.node 5511383924856 [10] (.node 5511383703672 [2] (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) (.node 5511383703591 [9] .empty .empty)) (.node 5511383924775 [23] (.node 5511383703753 [24] .empty .empty) .empty)) (.node 5511384367305 [46] (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) (.node 5511384367224 [2] .empty .empty)) (.node 5515006845048 [2] (.node 5515006844967 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk103 : LaneHints := .node 5511383261223 [9] residueSplitUniformBenchRoot22R310P03HintChunk101 residueSplitUniformBenchRoot22R310P03HintChunk102
private def residueSplitUniformBenchRoot22R310P03HintChunk104 : LaneHints := (.node 5516818571303 [2] (.node 5515008172071 [61] (.node 5515007508600 [2] (.node 5515007508519 [61] .empty .empty) (.node 5515007508681 [9] .empty .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] .empty .empty) .empty)) (.node 5516819013752 [23] (.node 5516818571465 [10] (.node 5516818571384 [24] .empty .empty) (.node 5516819013671 [9] .empty .empty)) (.node 5516819234855 [24] (.node 5516819013833 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk105 : LaneHints := (.node 5516820340775 [9] (.node 5516819898407 [2] (.node 5516819677304 [2] (.node 5516819677223 [23] .empty .empty) (.node 5516819677385 [46] .empty .empty)) (.node 5516819898569 [24] (.node 5516819898488 [90] .empty .empty) .empty)) (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk106 : LaneHints := .node 5516819235017 [10] residueSplitUniformBenchRoot22R310P03HintChunk104 residueSplitUniformBenchRoot22R310P03HintChunk105
private def residueSplitUniformBenchRoot22R310P03HintChunk107 : LaneHints := .node 5515006845129 [9] residueSplitUniformBenchRoot22R310P03HintChunk103 residueSplitUniformBenchRoot22R310P03HintChunk106
private def residueSplitUniformBenchRoot22R310P03HintChunk108 : LaneHints := .node 5509570887800 [46] residueSplitUniformBenchRoot22R310P03HintChunk100 residueSplitUniformBenchRoot22R310P03HintChunk107
private def residueSplitUniformBenchRoot22R310P03HintChunk109 : LaneHints := (.node 5522254676007 [24] (.node 5520443850953 [9] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) (.node 5520443850872 [10] .empty .empty)) (.node 5522254233720 [73] (.node 5522254233639 [23] .empty .empty) (.node 5522254233801 [10] .empty .empty))) (.node 5522254897272 [23] (.node 5522254676169 [2] (.node 5522254676088 [10] .empty .empty) (.node 5522254897191 [2] .empty .empty)) (.node 5522255339559 [9] (.node 5522254897353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk110 : LaneHints := (.node 5522256003273 [24] (.node 5522255560905 [23] (.node 5522255560743 [2] (.node 5522255339721 [2] .empty .empty) (.node 5522255560824 [88] .empty .empty)) (.node 5522256003192 [10] (.node 5522256003111 [9] .empty .empty) .empty)) (.node 5525879144487 [10] (.node 5525878481016 [83] (.node 5525878480935 [10] .empty .empty) (.node 5525878481097 [2] .empty .empty)) (.node 5525879144649 [2] (.node 5525879144568 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk111 : LaneHints := .node 5522255339640 [24] residueSplitUniformBenchRoot22R310P03HintChunk109 residueSplitUniformBenchRoot22R310P03HintChunk110
private def residueSplitUniformBenchRoot22R310P03HintChunk112 : LaneHints := (.node 5527690649720 [10] (.node 5527690207352 [2] (.node 5525879808201 [2] (.node 5525879808120 [46] .empty .empty) (.node 5527690207271 [24] .empty .empty)) (.node 5527690649639 [23] (.node 5527690207433 [46] .empty .empty) .empty)) (.node 5527690870985 [24] (.node 5527690870823 [9] (.node 5527690649801 [2] .empty .empty) (.node 5527690870904 [2] .empty .empty)) (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk113 : LaneHints := (.node 5531314159655 [61] (.node 5527691976743 [9] (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) (.node 5527691534537 [46] .empty .empty)) (.node 5527691976905 [2] (.node 5527691976824 [23] .empty .empty) .empty)) (.node 5531314823288 [2] (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) (.node 5531314823207 [61] .empty .empty)) (.node 5531315486759 [61] (.node 5531314823369 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk114 : LaneHints := .node 5527691313353 [23] residueSplitUniformBenchRoot22R310P03HintChunk112 residueSplitUniformBenchRoot22R310P03HintChunk113
private def residueSplitUniformBenchRoot22R310P03HintChunk115 : LaneHints := .node 5525879808039 [10] residueSplitUniformBenchRoot22R310P03HintChunk111 residueSplitUniformBenchRoot22R310P03HintChunk114
private def residueSplitUniformBenchRoot22R310P03HintChunk116 : LaneHints := (.node 6600025686622 [29] (.node 6600023695966 [29] (.node 6600023695480 [30] (.node 5531315486921 [9] .empty .empty) (.node 6600023695723 [31] .empty .empty)) (.node 6600025686379 [31] (.node 6600025686136 [30] .empty .empty) .empty)) (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk117 : LaneHints := (.node 6632638603627 [31] (.node 6616334844267 [31] (.node 6616332853854 [29] (.node 6616332853611 [31] .empty .empty) (.node 6616334844024 [30] .empty .empty)) (.node 6632638603384 [30] (.node 6616334844510 [29] .empty .empty) .empty)) (.node 6632640594526 [29] (.node 6632640594040 [30] (.node 6632638603870 [29] .empty .empty) (.node 6632640594283 [31] .empty .empty)) (.node 6632642584939 [31] (.node 6632642584696 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk118 : LaneHints := .node 6616332853368 [30] residueSplitUniformBenchRoot22R310P03HintChunk116 residueSplitUniformBenchRoot22R310P03HintChunk117
private def residueSplitUniformBenchRoot22R310P03HintChunk119 : LaneHints := (.node 6648949751928 [30] (.node 6648947761272 [30] (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty)) (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) .empty)) (.node 6665253511531 [31] (.node 6648949752414 [29] (.node 6648949752171 [31] .empty .empty) (.node 6665253511288 [30] .empty .empty)) (.node 6665255501944 [30] (.node 6665253511774 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk120 : LaneHints := (.node 6681560679006 [29] (.node 6665257493086 [29] (.node 6665257492600 [30] (.node 6665255502430 [29] .empty .empty) (.node 6665257492843 [31] .empty .empty)) (.node 6681560678763 [31] (.node 6681560678520 [30] .empty .empty) .empty)) (.node 6681564659832 [30] (.node 6681562669419 [31] (.node 6681562669176 [30] .empty .empty) (.node 6681562669662 [29] .empty .empty)) (.node 6681564660318 [29] (.node 6681564660075 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P03HintChunk121 : LaneHints := .node 6665255502187 [31] residueSplitUniformBenchRoot22R310P03HintChunk119 residueSplitUniformBenchRoot22R310P03HintChunk120
private def residueSplitUniformBenchRoot22R310P03HintChunk122 : LaneHints := .node 6632642585182 [29] residueSplitUniformBenchRoot22R310P03HintChunk118 residueSplitUniformBenchRoot22R310P03HintChunk121
private def residueSplitUniformBenchRoot22R310P03HintChunk123 : LaneHints := .node 5531315486840 [2] residueSplitUniformBenchRoot22R310P03HintChunk115 residueSplitUniformBenchRoot22R310P03HintChunk122
private def residueSplitUniformBenchRoot22R310P03HintChunk124 : LaneHints := .node 5520443187320 [10] residueSplitUniformBenchRoot22R310P03HintChunk108 residueSplitUniformBenchRoot22R310P03HintChunk123
private def residueSplitUniformBenchRoot22R310P03HintChunk125 : LaneHints := .node 4410059259916 [8] residueSplitUniformBenchRoot22R310P03HintChunk93 residueSplitUniformBenchRoot22R310P03HintChunk124
private def residueSplitUniformBenchRoot22R310P03HintChunk126 : LaneHints := .node 3302091718659 [59] residueSplitUniformBenchRoot22R310P03HintChunk62 residueSplitUniformBenchRoot22R310P03HintChunk125
def residueSplitUniformBenchRoot22R310P03Hints : LaneHints := residueSplitUniformBenchRoot22R310P03HintChunk126
theorem residueSplitUniformBenchRoot22R310P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P03Atoms residueSplitUniformBenchRoot22R310P03Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R310P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P03Atoms residueSplitUniformBenchRoot22R310P03Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R310P01Shot27,residueSplitUniformBenchRoot22R310P01Shot9,residueSplitUniformBenchRoot22R310P01Shot58,residueSplitUniformBenchRoot22R310P01Shot0,residueSplitUniformBenchRoot22R310P01Shot8,residueSplitUniformBenchRoot22R310P01Shot6,residueSplitUniformBenchRoot22R310P01Shot14,residueSplitUniformBenchRoot22R310P03Shot15,residueSplitUniformBenchRoot22R310P01Shot16,residueSplitUniformBenchRoot22R310P01Shot18,residueSplitUniformBenchRoot22R310P01Shot19,residueSplitUniformBenchRoot22R310P01Shot25,residueSplitUniformBenchRoot22R310P01Shot26,residueSplitUniformBenchRoot22R310P01Shot57,residueSplitUniformBenchRoot22R310P01Shot15,residueSplitUniformBenchRoot22R310P01Shot22,residueSplitUniformBenchRoot22R310P01Shot21,residueSplitUniformBenchRoot22R310P01Shot47,residueSplitUniformBenchRoot22R310P01Shot79,residueSplitUniformBenchRoot22R310P01Shot1,residueSplitUniformBenchRoot22R310P01Shot2,residueSplitUniformBenchRoot22R310P01Shot3,residueSplitUniformBenchRoot22R310P01Shot4,residueSplitUniformBenchRoot22R310P01Shot5,residueSplitUniformBenchRoot22R310P01Shot7,residueSplitUniformBenchRoot22R310P01Shot13,residueSplitUniformBenchRoot22R310P01Shot17,residueSplitUniformBenchRoot22R310P01Shot20,residueSplitUniformBenchRoot22R310P01Shot23,residueSplitUniformBenchRoot22R310P01Shot48,residueSplitUniformBenchRoot22R310P01Shot60,residueSplitUniformBenchRoot22R310P01Shot69,residueSplitUniformBenchRoot22R310P01Shot70,residueSplitUniformBenchRoot22R310P01Shot55,residueSplitUniformBenchRoot22R310P01Shot61,residueSplitUniformBenchRoot22R310P01Shot62,residueSplitUniformBenchRoot22R310P01Shot10,residueSplitUniformBenchRoot22R310P01Shot11,residueSplitUniformBenchRoot22R310P01Shot12,residueSplitUniformBenchRoot22R310P01Shot28,residueSplitUniformBenchRoot22R310P01Shot29,residueSplitUniformBenchRoot22R310P01Shot41,residueSplitUniformBenchRoot22R310P01Shot65,residueSplitUniformBenchRoot22R310P01Shot73,residueSplitUniformBenchRoot22R310P01Shot24,residueSplitUniformBenchRoot22R310P01Shot46,residueSplitUniformBenchRoot22R310P01Shot68,residueSplitUniformBenchRoot22R310P01Shot33,residueSplitUniformBenchRoot22R310P01Shot74,residueSplitUniformBenchRoot22R310P01Shot95,residueSplitUniformBenchRoot22R310P01Shot30,residueSplitUniformBenchRoot22R310P01Shot31,residueSplitUniformBenchRoot22R310P01Shot34,residueSplitUniformBenchRoot22R310P01Shot35,residueSplitUniformBenchRoot22R310P01Shot36,residueSplitUniformBenchRoot22R310P01Shot38,residueSplitUniformBenchRoot22R310P01Shot42,residueSplitUniformBenchRoot22R310P01Shot43,residueSplitUniformBenchRoot22R310P01Shot49,residueSplitUniformBenchRoot22R310P01Shot50,residueSplitUniformBenchRoot22R310P01Shot51,residueSplitUniformBenchRoot22R310P01Shot53,residueSplitUniformBenchRoot22R310P01Shot54,residueSplitUniformBenchRoot22R310P01Shot63,residueSplitUniformBenchRoot22R310P01Shot75,residueSplitUniformBenchRoot22R310P01Shot81,residueSplitUniformBenchRoot22R310P01Shot82,residueSplitUniformBenchRoot22R310P01Shot90,residueSplitUniformBenchRoot22R310P01Shot97,residueSplitUniformBenchRoot22R310P01Shot100,residueSplitUniformBenchRoot22R310P01Shot32,residueSplitUniformBenchRoot22R310P01Shot37,residueSplitUniformBenchRoot22R310P01Shot39,residueSplitUniformBenchRoot22R310P01Shot44,residueSplitUniformBenchRoot22R310P01Shot45,residueSplitUniformBenchRoot22R310P01Shot56,residueSplitUniformBenchRoot22R310P01Shot66,residueSplitUniformBenchRoot22R310P01Shot76,residueSplitUniformBenchRoot22R310P01Shot77,residueSplitUniformBenchRoot22R310P01Shot80,residueSplitUniformBenchRoot22R310P01Shot91,residueSplitUniformBenchRoot22R310P01Shot93,residueSplitUniformBenchRoot22R310P01Shot52,residueSplitUniformBenchRoot22R310P01Shot59,residueSplitUniformBenchRoot22R310P01Shot67,residueSplitUniformBenchRoot22R310P01Shot72,residueSplitUniformBenchRoot22R310P01Shot78,residueSplitUniformBenchRoot22R310P01Shot83,residueSplitUniformBenchRoot22R310P01Shot85,residueSplitUniformBenchRoot22R310P01Shot86,residueSplitUniformBenchRoot22R310P01Shot87,residueSplitUniformBenchRoot22R310P01Shot89,residueSplitUniformBenchRoot22R310P01Shot96]
def residueSplitUniformBenchRoot22R310P04Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R310P04Same : residueSplitUniformBenchRoot22R310P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R310P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R310P04HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,24,25,39,73,74,46] (.node 1101524901889 [36,76] (.node 1101524893698 [24,44,40,46] (.node 1101524893697 [36,41] (.node 1101524893696 [20,21,22,23,37,38,25,26] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,24,25,26] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [44,40,52,41] .empty .empty) (.node 1101524910081 [36,40,52,41] .empty .empty))) (.node 1101592010752 [20,21,22,23,37,38,25,73,74,91] (.node 1101592002561 [20,21,22,23,24,25,26] (.node 1101592002560 [39,51,47,54,55,62] .empty .empty) (.node 1101592002562 [40,70,52,71,72,82,87] .empty .empty)) (.node 1101592010754 [39,51,47,54,55,62] (.node 1101592010753 [24,36,26] .empty .empty) (.node 1101592018944 [39,51,47,54,55,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk1 : LaneHints := (.node 1101659127809 [20,21,22,23,37,38,25,40,41] (.node 1101659119616 [44,39,47] (.node 1101659111425 [36,41] (.node 1101659111424 [24,44,39,46] (.node 1101592018946 [24,40,70,71,72,41] .empty .empty) .empty) (.node 1101659111426 [20,21,22,23,37,38,25,26] .empty .empty)) (.node 1101659119618 [20,21,22,23,37,38,25,26] (.node 1101659119617 [24,36,76,46] .empty .empty) (.node 1101659127808 [24,44,84,46] .empty .empty))) (.node 1101726220290 [24,44,40,46] (.node 1101726220288 [20,21,22,23,37,38,25,26] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [36,41] .empty .empty)) (.node 1101726228481 [36,40,52,41] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [20,21,22,23,24,25,39,73,74,46] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk2 : LaneHints := .node 1101592018945 [20,21,22,23,37,38,25,26] residueSplitUniformBenchRoot22R310P04HintChunk0 residueSplitUniformBenchRoot22R310P04HintChunk1
private def residueSplitUniformBenchRoot22R310P04HintChunk3 : LaneHints := (.node 1101793345536 [20,21,22,23,37,38,25,73,74,91] (.node 1101793329154 [40,70,52,71,72,82,87] (.node 1101793329152 [39,51,47,54,55,62] (.node 1101726236674 [44,40,52,41] (.node 1101726236673 [36,76] .empty .empty) .empty) (.node 1101793329153 [20,21,22,23,24,25,26] .empty .empty)) (.node 1101793337345 [20,21,22,23,37,38,25,26] (.node 1101793337344 [39,51,47,54,55,62] .empty .empty) (.node 1101793337346 [24,40,70,71,72,41] .empty .empty))) (.node 1101860438017 [36,41] (.node 1101793345538 [39,51,47,54,55,62] (.node 1101793345537 [24,36,26] .empty .empty) (.node 1101860438016 [24,44,39,46] .empty .empty)) (.node 1101860446208 [24,44,84,46] (.node 1101860438018 [20,21,22,23,37,38,25,26] .empty .empty) (.node 1101860446209 [20,21,22,23,37,38,25,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk4 : LaneHints := (.node 2201036554244 [53,33] (.node 2201036529665 [15] (.node 1101860454401 [24,36,76,46] (.node 1101860454400 [44,39,47] .empty .empty) (.node 1101860454402 [20,21,22,23,37,38,25,26] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [15] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [15] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201103630339 [45] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk5 : LaneHints := .node 1101860446210 [26] residueSplitUniformBenchRoot22R310P04HintChunk3 residueSplitUniformBenchRoot22R310P04HintChunk4
private def residueSplitUniformBenchRoot22R310P04HintChunk6 : LaneHints := .node 1101726236672 [20,21,22,23,24,25,26] residueSplitUniformBenchRoot22R310P04HintChunk2 residueSplitUniformBenchRoot22R310P04HintChunk5
private def residueSplitUniformBenchRoot22R310P04HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [27] (.node 2201103638531 [50,86] (.node 2201103638530 [28] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [27] (.node 2201103654918 [10] (.node 2201103654915 [45] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,88] .empty .empty) (.node 2201103663110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk8 : LaneHints := (.node 2201103687683 [50,83] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [10] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [10] (.node 2201103687685 [28] .empty .empty) (.node 2201103687688 [27] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [33] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk9 : LaneHints := .node 2201103663112 [28] residueSplitUniformBenchRoot22R310P04HintChunk7 residueSplitUniformBenchRoot22R310P04HintChunk8
private def residueSplitUniformBenchRoot22R310P04HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [29] .empty .empty) .empty) (.node 2201170771974 [29] .empty .empty)) (.node 2201170796550 [29] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [29] .empty .empty))) (.node 2201237889031 [15] (.node 2201237889025 [29] (.node 2201237864455 [15] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,29] .empty .empty) (.node 2201237913607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk11 : LaneHints := (.node 2201304973315 [9] (.node 2201304965123 [3] (.node 2201304956934 [75] (.node 2201304956931 [9] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [15] .empty .empty) (.node 2201304973314 [28] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [45,58] (.node 2201304973317 [27] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R310P04HintChunk10 residueSplitUniformBenchRoot22R310P04HintChunk11
private def residueSplitUniformBenchRoot22R310P04HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R310P04HintChunk9 residueSplitUniformBenchRoot22R310P04HintChunk12
private def residueSplitUniformBenchRoot22R310P04HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R310P04HintChunk6 residueSplitUniformBenchRoot22R310P04HintChunk13
private def residueSplitUniformBenchRoot22R310P04HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997893 [28] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201304997896 [27] (.node 2201304997894 [45,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [15] (.node 2201305014272 [1] (.node 2201305006086 [75] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [27] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [28] (.node 2201305022470 [45,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [15] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [15] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R310P04HintChunk15 residueSplitUniformBenchRoot22R310P04HintChunk16
private def residueSplitUniformBenchRoot22R310P04HintChunk18 : LaneHints := (.node 2201506291718 [9] (.node 2201506291712 [1] (.node 2201506283523 [10] (.node 2201506283520 [1] (.node 2201439232007 [53,33] .empty .empty) .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [28] .empty .empty))) (.node 2201506299910 [9] (.node 2201506299904 [3] (.node 2201506291720 [27] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk19 : LaneHints := (.node 2201506324486 [9] (.node 2201506316294 [9] (.node 2201506316291 [10] (.node 2201506316290 [28] .empty .empty) (.node 2201506316293 [27] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [10] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340866 [27] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R310P04HintChunk18 residueSplitUniformBenchRoot22R310P04HintChunk19
private def residueSplitUniformBenchRoot22R310P04HintChunk21 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R310P04HintChunk17 residueSplitUniformBenchRoot22R310P04HintChunk20
private def residueSplitUniformBenchRoot22R310P04HintChunk22 : LaneHints := (.node 2201573425155 [29] (.node 2201573400576 [1] (.node 2201506349059 [10] (.node 2201506349056 [3] (.node 2201506340872 [28] .empty .empty) .empty) (.node 2201506349062 [9] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [29] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [29] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [15] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk23 : LaneHints := (.node 2201707610118 [10] (.node 2201640566788 [33] (.node 2201640542215 [3] (.node 2201640542212 [53,33] .empty .empty) (.node 2201640566785 [15] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [45] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,83] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk24 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot22R310P04HintChunk22 residueSplitUniformBenchRoot22R310P04HintChunk23
private def residueSplitUniformBenchRoot22R310P04HintChunk25 : LaneHints := (.node 2201707651074 [27] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [27] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [28] (.node 2201707651077 [3] (.node 2201707651075 [50,66,88] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659267 [45] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [28] (.node 2201707667462 [3] (.node 2201707667459 [33] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [27] (.node 2201707675651 [50,86] .empty .empty) (.node 2201707675654 [10] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [29] .empty .empty)) (.node 2201774759942 [29] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R310P04HintChunk25 residueSplitUniformBenchRoot22R310P04HintChunk26
private def residueSplitUniformBenchRoot22R310P04HintChunk28 : LaneHints := .node 2201707626502 [10] residueSplitUniformBenchRoot22R310P04HintChunk24 residueSplitUniformBenchRoot22R310P04HintChunk27
private def residueSplitUniformBenchRoot22R310P04HintChunk29 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot22R310P04HintChunk21 residueSplitUniformBenchRoot22R310P04HintChunk28
private def residueSplitUniformBenchRoot22R310P04HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R310P04HintChunk14 residueSplitUniformBenchRoot22R310P04HintChunk29
private def residueSplitUniformBenchRoot22R310P04HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [29] (.node 2201841836036 [3] (.node 2201841836033 [53,29] (.node 2201774784518 [29] .empty .empty) .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [29] .empty .empty))) (.node 2201908936710 [75] (.node 2201908936704 [1] (.node 2201841885191 [15] .empty .empty) (.node 2201908936707 [9] .empty .empty)) (.node 2201908944898 [27] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [15] (.node 2201908953088 [1] (.node 2201908944904 [28] (.node 2201908944902 [45,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [75] .empty .empty))) (.node 2201908969478 [45,58] (.node 2201908969475 [9] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [28] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [27] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R310P04HintChunk31 residueSplitUniformBenchRoot22R310P04HintChunk32
private def residueSplitUniformBenchRoot22R310P04HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [28] (.node 2201908985862 [56] (.node 2201908985859 [9] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [27] (.node 2201908994051 [9] .empty .empty) (.node 2201908994054 [45,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk35 : LaneHints := (.node 2202043195399 [33] (.node 2202043170820 [15] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,33] .empty .empty) (.node 2202043195396 [15] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [15] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [10] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R310P04HintChunk34 residueSplitUniformBenchRoot22R310P04HintChunk35
private def residueSplitUniformBenchRoot22R310P04HintChunk37 : LaneHints := .node 2201908977670 [15] residueSplitUniformBenchRoot22R310P04HintChunk33 residueSplitUniformBenchRoot22R310P04HintChunk36
private def residueSplitUniformBenchRoot22R310P04HintChunk38 : LaneHints := (.node 2202110287875 [10] (.node 2202110279685 [3] (.node 2202110279682 [27] (.node 2202110279680 [1] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty)) (.node 2202110279688 [28] (.node 2202110279686 [9] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296064 [3] (.node 2202110287878 [9] .empty .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304258 [28] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [9] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202110328838 [9] (.node 2202110328835 [10] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [28] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [27] .empty .empty) (.node 2202177388547 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk40 : LaneHints := .node 2202110304261 [27] residueSplitUniformBenchRoot22R310P04HintChunk38 residueSplitUniformBenchRoot22R310P04HintChunk39
private def residueSplitUniformBenchRoot22R310P04HintChunk41 : LaneHints := (.node 3300883709976 [35] (.node 2202177437699 [29] (.node 2202177413126 [49] (.node 2202177413123 [29] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [16] .empty .empty))) (.node 3300883734543 [14] (.node 3300883734534 [6] (.node 3300883734531 [18] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk42 : LaneHints := (.node 3300883808271 [16] (.node 3300883783704 [35] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [16] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [18] .empty .empty) (.node 3300883808268 [80] .empty .empty))) (.node 3300883832844 [17] (.node 3300883808280 [17] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R310P04HintChunk41 residueSplitUniformBenchRoot22R310P04HintChunk42
private def residueSplitUniformBenchRoot22R310P04HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R310P04HintChunk40 residueSplitUniformBenchRoot22R310P04HintChunk43
private def residueSplitUniformBenchRoot22R310P04HintChunk45 : LaneHints := .node 2202110271491 [10] residueSplitUniformBenchRoot22R310P04HintChunk37 residueSplitUniformBenchRoot22R310P04HintChunk44
private def residueSplitUniformBenchRoot22R310P04HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [80] (.node 3300883881990 [6] (.node 3300883881987 [18] .empty .empty) .empty) (.node 3300883881999 [16] .empty .empty)) (.node 3300883906563 [17] (.node 3300883882008 [14] .empty .empty) (.node 3300883906572 [14] .empty .empty))) (.node 3301487706115 [18] (.node 3301487681548 [17] (.node 3301487681539 [89] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [85] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [18] (.node 3301487730712 [42] (.node 3301487730703 [35] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [14] .empty .empty)) (.node 3301487779843 [18] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [14] .empty .empty) (.node 3301487779864 [35] .empty .empty)) (.node 3301487804440 [42] (.node 3301487804431 [35] .empty .empty) (.node 3301487828995 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk48 : LaneHints := .node 3301487706136 [17] residueSplitUniformBenchRoot22R310P04HintChunk46 residueSplitUniformBenchRoot22R310P04HintChunk47
private def residueSplitUniformBenchRoot22R310P04HintChunk49 : LaneHints := (.node 3301487878168 [42] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [18] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [17] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [14] .empty .empty) (.node 3301487878159 [35] .empty .empty))) (.node 3302091694083 [18] (.node 3302091669519 [42] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [16] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk50 : LaneHints := (.node 3302091767811 [18] (.node 3302091718677 [5] (.node 3302091718659 [61] (.node 3302091694104 [16] .empty .empty) (.node 3302091718668 [17] .empty .empty)) (.node 3302091743247 [42] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [16] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [81] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [17] .empty .empty)) (.node 3302091792387 [17] (.node 3302091767832 [14] .empty .empty) (.node 3302091792396 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R310P04HintChunk49 residueSplitUniformBenchRoot22R310P04HintChunk50
private def residueSplitUniformBenchRoot22R310P04HintChunk52 : LaneHints := .node 3301487829004 [14] residueSplitUniformBenchRoot22R310P04HintChunk48 residueSplitUniformBenchRoot22R310P04HintChunk51
private def residueSplitUniformBenchRoot22R310P04HintChunk53 : LaneHints := (.node 3302091841560 [16] (.node 3302091841542 [6] (.node 3302091816984 [16] (.node 3302091816975 [42] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [18] .empty .empty)) (.node 3302091841551 [14] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [17] (.node 3302091866124 [61] (.node 3302091866115 [14] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [14] .empty .empty) (.node 3302695665667 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [14] (.node 3302695665679 [16] (.node 3302695665676 [80] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [16] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [35] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [17] .empty .empty) (.node 3302695739395 [18] .empty .empty)) (.node 3302695739407 [16] (.node 3302695739404 [80] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R310P04HintChunk53 residueSplitUniformBenchRoot22R310P04HintChunk54
private def residueSplitUniformBenchRoot22R310P04HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [35] (.node 3302695763983 [16] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [14] .empty .empty)) (.node 3302695813123 [18] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [14] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [35] (.node 3302695837711 [16] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk57 : LaneHints := (.node 3303299678220 [14] (.node 3303299653647 [17] (.node 3303299653635 [18] (.node 3303299629080 [42] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [14] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [17] .empty .empty))) (.node 3303299702808 [42] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [35] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [18] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk58 : LaneHints := .node 3303299629071 [35] residueSplitUniformBenchRoot22R310P04HintChunk56 residueSplitUniformBenchRoot22R310P04HintChunk57
private def residueSplitUniformBenchRoot22R310P04HintChunk59 : LaneHints := .node 3302695739416 [17] residueSplitUniformBenchRoot22R310P04HintChunk55 residueSplitUniformBenchRoot22R310P04HintChunk58
private def residueSplitUniformBenchRoot22R310P04HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R310P04HintChunk52 residueSplitUniformBenchRoot22R310P04HintChunk59
private def residueSplitUniformBenchRoot22R310P04HintChunk61 : LaneHints := .node 3300883857432 [35] residueSplitUniformBenchRoot22R310P04HintChunk45 residueSplitUniformBenchRoot22R310P04HintChunk60
private def residueSplitUniformBenchRoot22R310P04HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R310P04HintChunk30 residueSplitUniformBenchRoot22R310P04HintChunk61
private def residueSplitUniformBenchRoot22R310P04HintChunk63 : LaneHints := (.node 3303299801091 [18] (.node 3303299751957 [5] (.node 3303299751939 [14] (.node 3303299727384 [35] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [18] .empty .empty)) (.node 3303299776527 [35] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [42] .empty .empty))) (.node 3303299801112 [17] (.node 3303299801103 [85] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [17] (.node 3303299825667 [89] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [18] (.node 3303903600661 [5] (.node 3303903600652 [61] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [14] .empty .empty) (.node 3303903625240 [16] .empty .empty))) (.node 3303903674380 [14] (.node 3303903649816 [16] (.node 3303903649807 [42] .empty .empty) (.node 3303903674371 [17] .empty .empty)) (.node 3303903698947 [18] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk65 : LaneHints := .node 3303903600643 [14] residueSplitUniformBenchRoot22R310P04HintChunk63 residueSplitUniformBenchRoot22R310P04HintChunk64
private def residueSplitUniformBenchRoot22R310P04HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [42] (.node 3303903698968 [14] (.node 3303903698965 [5] (.node 3303903698959 [17] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [61] (.node 3303903723544 [16] .empty .empty) (.node 3303903748108 [17] .empty .empty))) (.node 3303903772687 [61] (.node 3303903772678 [6] (.node 3303903772675 [18] .empty .empty) (.node 3303903772684 [81] .empty .empty)) (.node 3303903772696 [16] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk67 : LaneHints := (.node 4400999555111 [19] (.node 4400999481356 [64] (.node 4400999333900 [19] (.node 3303903797272 [16] .empty .empty) (.node 4400999333954 [11] .empty .empty)) (.node 4400999481410 [12] (.node 4400999481383 [11] .empty .empty) (.node 4400999555084 [12] .empty .empty))) (.node 4400999702594 [12] (.node 4400999702540 [57] (.node 4400999555138 [11] .empty .empty) (.node 4400999702567 [11] .empty .empty)) (.node 4400999776295 [68] (.node 4400999776268 [12] .empty .empty) (.node 4400999776322 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk68 : LaneHints := .node 3303903797263 [42] residueSplitUniformBenchRoot22R310P04HintChunk66 residueSplitUniformBenchRoot22R310P04HintChunk67
private def residueSplitUniformBenchRoot22R310P04HintChunk69 : LaneHints := .node 3303903698956 [81] residueSplitUniformBenchRoot22R310P04HintChunk65 residueSplitUniformBenchRoot22R310P04HintChunk68
private def residueSplitUniformBenchRoot22R310P04HintChunk70 : LaneHints := (.node 4402811502604 [11] (.node 4402811281474 [57] (.node 4402811281420 [11] (.node 4400999923778 [12] (.node 4400999923751 [11] .empty .empty) .empty) (.node 4402811281447 [12] .empty .empty)) (.node 4402811428903 [11] (.node 4402811428876 [19] .empty .empty) (.node 4402811428930 [12] .empty .empty))) (.node 4402811650087 [11] (.node 4402811502658 [64] (.node 4402811502631 [12] .empty .empty) (.node 4402811650060 [69] .empty .empty)) (.node 4402811723788 [11] (.node 4402811650114 [19] .empty .empty) (.node 4402811723815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk71 : LaneHints := (.node 4404623360066 [11] (.node 4404623212583 [12] (.node 4402811871298 [12] (.node 4402811871271 [19] (.node 4402811871244 [68,69] .empty .empty) .empty) (.node 4404623212556 [11] .empty .empty)) (.node 4404623360012 [12] (.node 4404623212610 [19] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [12] (.node 4404623433767 [12] (.node 4404623433740 [19] .empty .empty) (.node 4404623433794 [68] .empty .empty)) (.node 4404623581250 [11] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R310P04HintChunk70 residueSplitUniformBenchRoot22R310P04HintChunk71
private def residueSplitUniformBenchRoot22R310P04HintChunk73 : LaneHints := (.node 4406435307586 [19] (.node 4406435160103 [11] (.node 4404623802434 [11] (.node 4404623802407 [64] (.node 4404623802380 [12] .empty .empty) .empty) (.node 4406435160076 [59,69] .empty .empty)) (.node 4406435307532 [12] (.node 4406435160130 [12] .empty .empty) (.node 4406435307559 [68] .empty .empty))) (.node 4406435528716 [12] (.node 4406435381287 [11] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [12] .empty .empty)) (.node 4406435528770 [11] (.node 4406435528743 [19] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk74 : LaneHints := (.node 4408247238695 [12] (.node 4408247091212 [68,69] (.node 4406435749900 [19] (.node 4406435602498 [12] .empty .empty) (.node 4406435749954 [11] .empty .empty)) (.node 4408247091266 [12] (.node 4408247091239 [19] .empty .empty) (.node 4408247238668 [11] .empty .empty))) (.node 4408247312450 [19] (.node 4408247312396 [69] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [11] .empty .empty)) (.node 4408247459879 [12] (.node 4408247459852 [11] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk75 : LaneHints := .node 4406435602471 [11] residueSplitUniformBenchRoot22R310P04HintChunk73 residueSplitUniformBenchRoot22R310P04HintChunk74
private def residueSplitUniformBenchRoot22R310P04HintChunk76 : LaneHints := .node 4404623654951 [19] residueSplitUniformBenchRoot22R310P04HintChunk72 residueSplitUniformBenchRoot22R310P04HintChunk75
private def residueSplitUniformBenchRoot22R310P04HintChunk77 : LaneHints := .node 4400999923724 [59,69] residueSplitUniformBenchRoot22R310P04HintChunk69 residueSplitUniformBenchRoot22R310P04HintChunk76
private def residueSplitUniformBenchRoot22R310P04HintChunk78 : LaneHints := (.node 4410059186188 [11] (.node 4408247681090 [57] (.node 4408247681036 [11] (.node 4408247533634 [12] (.node 4408247533607 [11] .empty .empty) .empty) (.node 4408247681063 [12] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [12] .empty .empty) (.node 4410059038786 [11] .empty .empty))) (.node 4410059259970 [11] (.node 4410059259916 [12] (.node 4410059186215 [19] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [12] (.node 4410059407372 [19] .empty .empty) (.node 4410059407426 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [19] (.node 4410059628556 [11] (.node 4410059481154 [11] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [12] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [13] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [8] (.node 5500511404152 [92] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [8] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk80 : LaneHints := .node 4410059481100 [12] residueSplitUniformBenchRoot22R310P04HintChunk78 residueSplitUniformBenchRoot22R310P04HintChunk79
private def residueSplitUniformBenchRoot22R310P04HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [63] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [8] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [43] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [43] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [8] (.node 5502324678884 [43] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [13] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [43] .empty .empty))) (.node 5504135872713 [13] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R310P04HintChunk81 residueSplitUniformBenchRoot22R310P04HintChunk82
private def residueSplitUniformBenchRoot22R310P04HintChunk84 : LaneHints := .node 5500512288807 [13] residueSplitUniformBenchRoot22R310P04HintChunk80 residueSplitUniformBenchRoot22R310P04HintChunk83
private def residueSplitUniformBenchRoot22R310P04HintChunk85 : LaneHints := (.node 5505946935335 [13] (.node 5504136536265 [13] (.node 5504136536103 [0] (.node 5504136388836 [8] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [90] (.node 5505946935497 [8] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [13] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk86 : LaneHints := (.node 5505948704888 [63] (.node 5505948262439 [8] (.node 5505948041336 [7] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [34] .empty .empty)) (.node 5507759530131 [34] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R310P04HintChunk85 residueSplitUniformBenchRoot22R310P04HintChunk86
private def residueSplitUniformBenchRoot22R310P04HintChunk88 : LaneHints := (.node 5509571035202 [8] (.node 5509570814180 [0] (.node 5509570814018 [43] (.node 5507760193764 [0] (.node 5507760193683 [34] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [79] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [34] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk89 : LaneHints := (.node 5509572214904 [78] (.node 5509572141122 [63] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [8] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [34] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [13] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R310P04HintChunk88 residueSplitUniformBenchRoot22R310P04HintChunk89
private def residueSplitUniformBenchRoot22R310P04HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R310P04HintChunk87 residueSplitUniformBenchRoot22R310P04HintChunk90
private def residueSplitUniformBenchRoot22R310P04HintChunk92 : LaneHints := .node 5504136388674 [43] residueSplitUniformBenchRoot22R310P04HintChunk84 residueSplitUniformBenchRoot22R310P04HintChunk91
private def residueSplitUniformBenchRoot22R310P04HintChunk93 : LaneHints := .node 4408247533580 [19] residueSplitUniformBenchRoot22R310P04HintChunk77 residueSplitUniformBenchRoot22R310P04HintChunk92
private def residueSplitUniformBenchRoot22R310P04HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [13] (.node 5511383040201 [65] (.node 5511383040120 [8] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [13] .empty .empty) (.node 5511383703753 [8] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [8] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk95 : LaneHints := (.node 5515006697700 [8] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [0] (.node 5515006844967 [79] .empty .empty) (.node 5515006845129 [13] .empty .empty)) (.node 5515006918884 [34] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R310P04HintChunk94 residueSplitUniformBenchRoot22R310P04HintChunk95
private def residueSplitUniformBenchRoot22R310P04HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [78] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [13] .empty .empty)) (.node 5515007582436 [34] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [13] (.node 5515008172071 [77] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [2] (.node 5516818571384 [8] .empty .empty) (.node 5516819013671 [13] .empty .empty)) (.node 5516819234855 [8] (.node 5516819013833 [63] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [92] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [13] (.node 5516819898569 [8] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R310P04HintChunk97 residueSplitUniformBenchRoot22R310P04HintChunk98
private def residueSplitUniformBenchRoot22R310P04HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R310P04HintChunk96 residueSplitUniformBenchRoot22R310P04HintChunk99
private def residueSplitUniformBenchRoot22R310P04HintChunk101 : LaneHints := (.node 5518631829732 [43] (.node 5518631166099 [2] (.node 5518630502628 [43] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [43] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [13] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk102 : LaneHints := (.node 5520443334722 [43] (.node 5520443113700 [7] (.node 5520443113538 [0] (.node 5520442671332 [8] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [13] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R310P04HintChunk101 residueSplitUniformBenchRoot22R310P04HintChunk102
private def residueSplitUniformBenchRoot22R310P04HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [63] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [8] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [8] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [13] (.node 5522254897272 [7] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [8] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [8] (.node 5522256003111 [13] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [34] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [34] (.node 5524067287268 [0] (.node 5524067287187 [34] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk106 : LaneHints := .node 5522255560824 [90] residueSplitUniformBenchRoot22R310P04HintChunk104 residueSplitUniformBenchRoot22R310P04HintChunk105
private def residueSplitUniformBenchRoot22R310P04HintChunk107 : LaneHints := .node 5520443850953 [13] residueSplitUniformBenchRoot22R310P04HintChunk103 residueSplitUniformBenchRoot22R310P04HintChunk106
private def residueSplitUniformBenchRoot22R310P04HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R310P04HintChunk100 residueSplitUniformBenchRoot22R310P04HintChunk107
private def residueSplitUniformBenchRoot22R310P04HintChunk109 : LaneHints := (.node 5525878997220 [8] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [78] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [63] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [77] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [43] (.node 5525879808120 [79] (.node 5525879808039 [2] (.node 5525879660772 [34] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [8] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [13] .empty .empty) (.node 5527690870985 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R310P04HintChunk109 residueSplitUniformBenchRoot22R310P04HintChunk110
private def residueSplitUniformBenchRoot22R310P04HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [13] (.node 5527691313353 [7] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [8] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [13] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [77] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [13] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [34] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [78] .empty .empty) (.node 5531314823369 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R310P04HintChunk112 residueSplitUniformBenchRoot22R310P04HintChunk113
private def residueSplitUniformBenchRoot22R310P04HintChunk115 : LaneHints := .node 5527691313191 [13] residueSplitUniformBenchRoot22R310P04HintChunk111 residueSplitUniformBenchRoot22R310P04HintChunk114
private def residueSplitUniformBenchRoot22R310P04HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [34] (.node 5531315413058 [7] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [79] .empty .empty) (.node 5531315486921 [13] .empty .empty))) (.node 6600023695723 [32] (.node 5531315634404 [8] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [31] .empty .empty)) (.node 6600025686136 [31] (.node 6600023695966 [30] .empty .empty) (.node 6600025686379 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk117 : LaneHints := (.node 6616332853611 [32] (.node 6616330862712 [31] (.node 6600027677035 [32] (.node 6600027676792 [31] .empty .empty) (.node 6600027677278 [30] .empty .empty)) (.node 6616330863198 [30] (.node 6616330862955 [32] .empty .empty) (.node 6616332853368 [31] .empty .empty))) (.node 6616334844510 [30] (.node 6616334844024 [31] (.node 6616332853854 [30] .empty .empty) (.node 6616334844267 [32] .empty .empty)) (.node 6632638603627 [32] (.node 6632638603384 [31] .empty .empty) (.node 6632638603870 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk118 : LaneHints := .node 6600025686622 [30] residueSplitUniformBenchRoot22R310P04HintChunk116 residueSplitUniformBenchRoot22R310P04HintChunk117
private def residueSplitUniformBenchRoot22R310P04HintChunk119 : LaneHints := (.node 6648947761272 [31] (.node 6632642585182 [30] (.node 6632642584696 [31] (.node 6632640594526 [30] (.node 6632640594283 [32] .empty .empty) .empty) (.node 6632642584939 [32] .empty .empty)) (.node 6648945770859 [32] (.node 6648945770616 [31] .empty .empty) (.node 6648945771102 [30] .empty .empty))) (.node 6648949752171 [32] (.node 6648947761758 [30] (.node 6648947761515 [32] .empty .empty) (.node 6648949751928 [31] .empty .empty)) (.node 6665253511288 [31] (.node 6648949752414 [30] .empty .empty) (.node 6665253511531 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk120 : LaneHints := (.node 6681560678763 [32] (.node 6665257492600 [31] (.node 6665255502187 [32] (.node 6665255501944 [31] .empty .empty) (.node 6665255502430 [30] .empty .empty)) (.node 6665257493086 [30] (.node 6665257492843 [32] .empty .empty) (.node 6681560678520 [31] .empty .empty))) (.node 6681562669662 [30] (.node 6681562669176 [31] (.node 6681560679006 [30] .empty .empty) (.node 6681562669419 [32] .empty .empty)) (.node 6681564660075 [32] (.node 6681564659832 [31] .empty .empty) (.node 6681564660318 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R310P04HintChunk121 : LaneHints := .node 6665253511774 [30] residueSplitUniformBenchRoot22R310P04HintChunk119 residueSplitUniformBenchRoot22R310P04HintChunk120
private def residueSplitUniformBenchRoot22R310P04HintChunk122 : LaneHints := .node 6632640594040 [31] residueSplitUniformBenchRoot22R310P04HintChunk118 residueSplitUniformBenchRoot22R310P04HintChunk121
private def residueSplitUniformBenchRoot22R310P04HintChunk123 : LaneHints := .node 5531314970690 [8] residueSplitUniformBenchRoot22R310P04HintChunk115 residueSplitUniformBenchRoot22R310P04HintChunk122
private def residueSplitUniformBenchRoot22R310P04HintChunk124 : LaneHints := .node 5525878333668 [34] residueSplitUniformBenchRoot22R310P04HintChunk108 residueSplitUniformBenchRoot22R310P04HintChunk123
private def residueSplitUniformBenchRoot22R310P04HintChunk125 : LaneHints := .node 5511383040039 [13] residueSplitUniformBenchRoot22R310P04HintChunk93 residueSplitUniformBenchRoot22R310P04HintChunk124
private def residueSplitUniformBenchRoot22R310P04HintChunk126 : LaneHints := .node 3303299727375 [14] residueSplitUniformBenchRoot22R310P04HintChunk62 residueSplitUniformBenchRoot22R310P04HintChunk125
def residueSplitUniformBenchRoot22R310P04Hints : LaneHints := residueSplitUniformBenchRoot22R310P04HintChunk126
theorem residueSplitUniformBenchRoot22R310P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P04Atoms residueSplitUniformBenchRoot22R310P04Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R310P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P04Atoms residueSplitUniformBenchRoot22R310P04Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R310P01Shot9,residueSplitUniformBenchRoot22R310P01Shot0,residueSplitUniformBenchRoot22R310P01Shot27,residueSplitUniformBenchRoot22R310P01Shot6,residueSplitUniformBenchRoot22R310P01Shot14,residueSplitUniformBenchRoot22R310P01Shot18,residueSplitUniformBenchRoot22R310P01Shot19,residueSplitUniformBenchRoot22R310P01Shot25,residueSplitUniformBenchRoot22R310P01Shot26,residueSplitUniformBenchRoot22R310P01Shot57,residueSplitUniformBenchRoot22R310P01Shot58,residueSplitUniformBenchRoot22R310P01Shot15,residueSplitUniformBenchRoot22R310P01Shot22,residueSplitUniformBenchRoot22R310P01Shot21,residueSplitUniformBenchRoot22R310P01Shot47,residueSplitUniformBenchRoot22R310P01Shot79,residueSplitUniformBenchRoot22R310P01Shot1,residueSplitUniformBenchRoot22R310P01Shot2,residueSplitUniformBenchRoot22R310P01Shot3,residueSplitUniformBenchRoot22R310P01Shot4,residueSplitUniformBenchRoot22R310P01Shot5,residueSplitUniformBenchRoot22R310P01Shot7,residueSplitUniformBenchRoot22R310P01Shot13,residueSplitUniformBenchRoot22R310P03Shot15,residueSplitUniformBenchRoot22R310P01Shot16,residueSplitUniformBenchRoot22R310P01Shot17,residueSplitUniformBenchRoot22R310P01Shot20,residueSplitUniformBenchRoot22R310P01Shot23,residueSplitUniformBenchRoot22R310P01Shot48,residueSplitUniformBenchRoot22R310P01Shot55,residueSplitUniformBenchRoot22R310P01Shot62,residueSplitUniformBenchRoot22R310P01Shot10,residueSplitUniformBenchRoot22R310P01Shot11,residueSplitUniformBenchRoot22R310P01Shot12,residueSplitUniformBenchRoot22R310P01Shot28,residueSplitUniformBenchRoot22R310P01Shot29,residueSplitUniformBenchRoot22R310P01Shot41,residueSplitUniformBenchRoot22R310P01Shot65,residueSplitUniformBenchRoot22R310P01Shot24,residueSplitUniformBenchRoot22R310P01Shot46,residueSplitUniformBenchRoot22R310P01Shot68,residueSplitUniformBenchRoot22R310P01Shot33,residueSplitUniformBenchRoot22R310P01Shot74,residueSplitUniformBenchRoot22R310P01Shot81,residueSplitUniformBenchRoot22R310P01Shot95,residueSplitUniformBenchRoot22R310P01Shot30,residueSplitUniformBenchRoot22R310P01Shot31,residueSplitUniformBenchRoot22R310P01Shot34,residueSplitUniformBenchRoot22R310P01Shot35,residueSplitUniformBenchRoot22R310P01Shot36,residueSplitUniformBenchRoot22R310P01Shot38,residueSplitUniformBenchRoot22R310P01Shot42,residueSplitUniformBenchRoot22R310P01Shot43,residueSplitUniformBenchRoot22R310P01Shot49,residueSplitUniformBenchRoot22R310P01Shot50,residueSplitUniformBenchRoot22R310P01Shot51,residueSplitUniformBenchRoot22R310P01Shot53,residueSplitUniformBenchRoot22R310P01Shot54,residueSplitUniformBenchRoot22R310P03Shot72,residueSplitUniformBenchRoot22R310P01Shot75,residueSplitUniformBenchRoot22R310P01Shot82,residueSplitUniformBenchRoot22R310P03Shot82,residueSplitUniformBenchRoot22R310P01Shot90,residueSplitUniformBenchRoot22R310P01Shot100,residueSplitUniformBenchRoot22R310P01Shot32,residueSplitUniformBenchRoot22R310P01Shot37,residueSplitUniformBenchRoot22R310P01Shot39,residueSplitUniformBenchRoot22R310P01Shot44,residueSplitUniformBenchRoot22R310P01Shot45,residueSplitUniformBenchRoot22R310P01Shot56,residueSplitUniformBenchRoot22R310P01Shot63,residueSplitUniformBenchRoot22R310P01Shot66,residueSplitUniformBenchRoot22R310P01Shot91,residueSplitUniformBenchRoot22R310P01Shot93,residueSplitUniformBenchRoot22R310P01Shot97,residueSplitUniformBenchRoot22R310P01Shot52,residueSplitUniformBenchRoot22R310P01Shot59,residueSplitUniformBenchRoot22R310P01Shot67,residueSplitUniformBenchRoot22R310P01Shot72,residueSplitUniformBenchRoot22R310P01Shot76,residueSplitUniformBenchRoot22R310P01Shot77,residueSplitUniformBenchRoot22R310P01Shot78,residueSplitUniformBenchRoot22R310P01Shot83,residueSplitUniformBenchRoot22R310P05Shot80,residueSplitUniformBenchRoot22R310P01Shot85,residueSplitUniformBenchRoot22R310P01Shot86,residueSplitUniformBenchRoot22R310P01Shot87,residueSplitUniformBenchRoot22R310P01Shot89,residueSplitUniformBenchRoot22R310P01Shot96]
def residueSplitUniformBenchRoot22R310P05Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨12,4,4096,81,(2935),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R310P05Same : residueSplitUniformBenchRoot22R310P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R310P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R310P05HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [31,36] (.node 1101524893696 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101524893698 [21,38,35,40] .empty .empty)) (.node 1101524901890 [38,35,47,36] (.node 1101524901889 [31,71] .empty .empty) .empty)) (.node 1101592002561 [17,18,19,20,21,22,25] (.node 1101524910082 [17,18,19,20,21,22,34,67,68,40] (.node 1101524910081 [31,35,47,36] .empty .empty) (.node 1101592002560 [34,46,41,49,50,57] .empty .empty)) (.node 1101592010752 [17,18,19,20,32,33,22,67,68,87] (.node 1101592002562 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk1 : LaneHints := (.node 1101659111426 [17,18,19,20,32,33,22,25] (.node 1101592018946 [21,35,64,65,66,36] (.node 1101592018944 [34,46,41,49,50,57] (.node 1101592010754 [34,46,41,49,50,57] .empty .empty) (.node 1101592018945 [17,18,19,20,32,33,22,25] .empty .empty)) (.node 1101659111425 [31,36] (.node 1101659111424 [21,38,34,40] .empty .empty) .empty)) (.node 1101659119618 [17,18,19,20,32,33,22,25] (.node 1101659119617 [21,31,71,40] (.node 1101659119616 [38,34,41] .empty .empty) .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,36] (.node 1101659127808 [21,38,77,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk2 : LaneHints := .node 1101592010753 [21,31,25] residueSplitUniformBenchRoot22R310P05HintChunk0 residueSplitUniformBenchRoot22R310P05HintChunk1
private def residueSplitUniformBenchRoot22R310P05HintChunk3 : LaneHints := (.node 1101726236672 [17,18,19,20,21,22,25] (.node 1101726228480 [25] (.node 1101726220289 [31,36] (.node 1101726220288 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101726220290 [21,38,35,40] .empty .empty)) (.node 1101726228482 [17,18,19,20,21,22,34,67,68,40] (.node 1101726228481 [31,35,47,36] .empty .empty) .empty)) (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101726236674 [38,35,47,36] (.node 1101726236673 [31,71] .empty .empty) (.node 1101793329152 [34,46,41,49,50,57] .empty .empty)) (.node 1101793337344 [34,46,41,49,50,57] (.node 1101793329154 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk4 : LaneHints := (.node 1101860438018 [17,18,19,20,32,33,22,25] (.node 1101793345538 [34,46,41,49,50,57] (.node 1101793345536 [17,18,19,20,32,33,22,67,68,87] (.node 1101793337346 [21,35,64,65,66,36] .empty .empty) (.node 1101793345537 [21,31,25] .empty .empty)) (.node 1101860438017 [31,36] (.node 1101860438016 [21,38,34,40] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [17,18,19,20,32,33,22,35,36] (.node 1101860446208 [21,38,77,40] .empty .empty) .empty) (.node 1101860454401 [21,31,71,40] (.node 1101860454400 [38,34,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk5 : LaneHints := .node 1101793337345 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R310P05HintChunk3 residueSplitUniformBenchRoot22R310P05HintChunk4
private def residueSplitUniformBenchRoot22R310P05HintChunk6 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot22R310P05HintChunk2 residueSplitUniformBenchRoot22R310P05HintChunk5
private def residueSplitUniformBenchRoot22R310P05HintChunk7 : LaneHints := (.node 2201036578817 [12] (.node 2201036554241 [12] (.node 2201036529668 [29] (.node 2201036529665 [12] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [48,29] .empty .empty) .empty)) (.node 2201103630339 [39] (.node 2201036578823 [1] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk8 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638533 [26] (.node 2201103638531 [45,81] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646723 [29] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [6] (.node 2201103654915 [39] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [26] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk9 : LaneHints := .node 2201103638530 [27] residueSplitUniformBenchRoot22R310P05HintChunk7 residueSplitUniformBenchRoot22R310P05HintChunk8
private def residueSplitUniformBenchRoot22R310P05HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [6] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [27] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [51] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] (.node 2201103679491 [51] .empty .empty) .empty) (.node 2201103687683 [45,76] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk11 : LaneHints := (.node 2201170747395 [44] (.node 2201103695875 [29] (.node 2201103687688 [26] (.node 2201103687686 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk12 : LaneHints := .node 2201103687685 [27] residueSplitUniformBenchRoot22R310P05HintChunk10 residueSplitUniformBenchRoot22R310P05HintChunk11
private def residueSplitUniformBenchRoot22R310P05HintChunk13 : LaneHints := .node 2201103663107 [45,60,84] residueSplitUniformBenchRoot22R310P05HintChunk9 residueSplitUniformBenchRoot22R310P05HintChunk12
private def residueSplitUniformBenchRoot22R310P05HintChunk14 : LaneHints := .node 1101860454402 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R310P05HintChunk6 residueSplitUniformBenchRoot22R310P05HintChunk13
private def residueSplitUniformBenchRoot22R310P05HintChunk15 : LaneHints := (.node 2201237889031 [12] (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [48,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [69] (.node 2201304956931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk16 : LaneHints := (.node 2201304973318 [39,53] (.node 2201304973314 [27] (.node 2201304965126 [12] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [26] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot22R310P05HintChunk15 residueSplitUniformBenchRoot22R310P05HintChunk16
private def residueSplitUniformBenchRoot22R310P05HintChunk18 : LaneHints := (.node 2201304997896 [26] (.node 2201304997891 [5] (.node 2201304997888 [0] (.node 2201304989702 [12] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201304997894 [39,53] (.node 2201304997893 [27] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [69] .empty .empty)) (.node 2201305014278 [12] (.node 2201305014275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk19 : LaneHints := (.node 2201372082179 [42] (.node 2201305022470 [39,53] (.node 2201305022467 [5] (.node 2201305022466 [26] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082176 [0] (.node 2201305022472 [27] .empty .empty) .empty)) (.node 2201372106758 [60] (.node 2201372106752 [0] (.node 2201372082182 [60] .empty .empty) .empty) (.node 2201372131334 [42] (.node 2201372131328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot22R310P05HintChunk18 residueSplitUniformBenchRoot22R310P05HintChunk19
private def residueSplitUniformBenchRoot22R310P05HintChunk21 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot22R310P05HintChunk17 residueSplitUniformBenchRoot22R310P05HintChunk20
private def residueSplitUniformBenchRoot22R310P05HintChunk22 : LaneHints := (.node 2201439232004 [12] (.node 2201439207428 [12] (.node 2201439182855 [29] (.node 2201439182852 [12] .empty .empty) (.node 2201439207425 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [29] .empty .empty) .empty)) (.node 2201506283526 [5] (.node 2201506283520 [0] (.node 2201439232007 [48,29] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [1] (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) (.node 2201506291720 [26] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk24 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot22R310P05HintChunk22 residueSplitUniformBenchRoot22R310P05HintChunk23
private def residueSplitUniformBenchRoot22R310P05HintChunk25 : LaneHints := (.node 2201506332675 [6] (.node 2201506324483 [6] (.node 2201506316296 [1] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk26 : LaneHints := (.node 2201573400582 [42] (.node 2201506349062 [5] (.node 2201506349056 [1] (.node 2201506340872 [27] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573400579 [28] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573425158 [44] (.node 2201573425155 [28] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449731 [28] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk27 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot22R310P05HintChunk25 residueSplitUniformBenchRoot22R310P05HintChunk26
private def residueSplitUniformBenchRoot22R310P05HintChunk28 : LaneHints := .node 2201506316293 [26] residueSplitUniformBenchRoot22R310P05HintChunk24 residueSplitUniformBenchRoot22R310P05HintChunk27
private def residueSplitUniformBenchRoot22R310P05HintChunk29 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot22R310P05HintChunk21 residueSplitUniformBenchRoot22R310P05HintChunk28
private def residueSplitUniformBenchRoot22R310P05HintChunk30 : LaneHints := .node 2201170796547 [42] residueSplitUniformBenchRoot22R310P05HintChunk14 residueSplitUniformBenchRoot22R310P05HintChunk29
private def residueSplitUniformBenchRoot22R310P05HintChunk31 : LaneHints := (.node 2201640566785 [12] (.node 2201640542209 [12] (.node 2201640517636 [29] (.node 2201640517633 [12] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [48,29] .empty .empty) .empty)) (.node 2201707610115 [39] (.node 2201640566791 [1] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk32 : LaneHints := (.node 2201707626504 [26] (.node 2201707626499 [45,76] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626501 [27] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [51] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [51] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk33 : LaneHints := .node 2201707618307 [29] residueSplitUniformBenchRoot22R310P05HintChunk31 residueSplitUniformBenchRoot22R310P05HintChunk32
private def residueSplitUniformBenchRoot22R310P05HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [1] (.node 2201707651074 [26] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [45,60,84] .empty .empty)) (.node 2201707651080 [27] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201707667459 [29] (.node 2201707659270 [6] (.node 2201707659267 [39] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk35 : LaneHints := (.node 2201774735366 [28] (.node 2201707675656 [1] (.node 2201707675653 [26] (.node 2201707675651 [45,81] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774759942 [28] (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk36 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot22R310P05HintChunk34 residueSplitUniformBenchRoot22R310P05HintChunk35
private def residueSplitUniformBenchRoot22R310P05HintChunk37 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot22R310P05HintChunk33 residueSplitUniformBenchRoot22R310P05HintChunk36
private def residueSplitUniformBenchRoot22R310P05HintChunk38 : LaneHints := (.node 2201841885185 [28] (.node 2201841860609 [28] (.node 2201841836036 [1] (.node 2201841836033 [48,28] .empty .empty) (.node 2201841836039 [12] .empty .empty)) (.node 2201841860615 [12] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201908936707 [5] (.node 2201841885191 [12] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk39 : LaneHints := (.node 2201908953094 [12] (.node 2201908944904 [27] (.node 2201908944901 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908944902 [39,53] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [69] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk40 : LaneHints := .node 2201908944898 [26] residueSplitUniformBenchRoot22R310P05HintChunk38 residueSplitUniformBenchRoot22R310P05HintChunk39
private def residueSplitUniformBenchRoot22R310P05HintChunk41 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [39,53] (.node 2201908969477 [27] .empty .empty) (.node 2201908969480 [26] .empty .empty)) (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [51] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994050 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk42 : LaneHints := (.node 2201976053766 [42] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994054 [39,53] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201909002246 [12] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976078342 [60] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976102918 [60] (.node 2201976102915 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk43 : LaneHints := .node 2201908994053 [26] residueSplitUniformBenchRoot22R310P05HintChunk41 residueSplitUniformBenchRoot22R310P05HintChunk42
private def residueSplitUniformBenchRoot22R310P05HintChunk44 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot22R310P05HintChunk40 residueSplitUniformBenchRoot22R310P05HintChunk43
private def residueSplitUniformBenchRoot22R310P05HintChunk45 : LaneHints := .node 2201774784518 [28] residueSplitUniformBenchRoot22R310P05HintChunk37 residueSplitUniformBenchRoot22R310P05HintChunk44
private def residueSplitUniformBenchRoot22R310P05HintChunk46 : LaneHints := (.node 2202043219972 [12] (.node 2202043195396 [12] (.node 2202043170823 [48,29] (.node 2202043170820 [12] .empty .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043219969 [1] (.node 2202043195399 [29] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [0] (.node 2202043219975 [29] .empty .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [1] (.node 2202110279682 [26] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk48 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot22R310P05HintChunk46 residueSplitUniformBenchRoot22R310P05HintChunk47
private def residueSplitUniformBenchRoot22R310P05HintChunk49 : LaneHints := (.node 2202110312451 [6] (.node 2202110304262 [5] (.node 2202110304259 [6] (.node 2202110304258 [27] .empty .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320646 [5] (.node 2202110320640 [1] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk50 : LaneHints := (.node 2202177413120 [0] (.node 2202177388544 [0] (.node 2202110328838 [5] (.node 2202110328837 [27] .empty .empty) (.node 2202110328840 [26] .empty .empty)) (.node 2202177388550 [44] (.node 2202177388547 [28] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177413126 [44] (.node 2202177413123 [28] .empty .empty) .empty) (.node 2202177437702 [42] (.node 2202177437699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk51 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot22R310P05HintChunk49 residueSplitUniformBenchRoot22R310P05HintChunk50
private def residueSplitUniformBenchRoot22R310P05HintChunk52 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R310P05HintChunk48 residueSplitUniformBenchRoot22R310P05HintChunk51
private def residueSplitUniformBenchRoot22R310P05HintChunk53 : LaneHints := (.node 3300883734549 [3] (.node 3300883734534 [4] (.node 3300883709976 [30] (.node 3300883709967 [13] .empty .empty) (.node 3300883734531 [15] .empty .empty)) (.node 3300883734543 [11] (.node 3300883734540 [62] .empty .empty) .empty)) (.node 3300883759125 [3] (.node 3300883759107 [11] (.node 3300883734552 [55] .empty .empty) (.node 3300883759116 [55] .empty .empty)) (.node 3300883783695 [13] (.node 3300883783686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk54 : LaneHints := (.node 3300883832835 [55] (.node 3300883808271 [13] (.node 3300883808262 [4] (.node 3300883808259 [15] .empty .empty) (.node 3300883808268 [72] .empty .empty)) (.node 3300883808280 [14] (.node 3300883808277 [3] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883832853 [3] (.node 3300883832844 [14] .empty .empty) .empty) (.node 3300883857432 [30] (.node 3300883857423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk55 : LaneHints := .node 3300883783704 [30] residueSplitUniformBenchRoot22R310P05HintChunk53 residueSplitUniformBenchRoot22R310P05HintChunk54
private def residueSplitUniformBenchRoot22R310P05HintChunk56 : LaneHints := (.node 3300883906572 [11] (.node 3300883882005 [3] (.node 3300883881996 [72] (.node 3300883881990 [4] .empty .empty) (.node 3300883881999 [13] .empty .empty)) (.node 3300883906563 [14] (.node 3300883882008 [11] .empty .empty) .empty)) (.node 3301487681548 [14] (.node 3301487681539 [85] (.node 3300883906581 [3] .empty .empty) .empty) (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk57 : LaneHints := (.node 3301487755267 [11] (.node 3301487730694 [4] (.node 3301487706133 [3] (.node 3301487706127 [78] .empty .empty) (.node 3301487706136 [14] .empty .empty)) (.node 3301487730712 [37] (.node 3301487730703 [30] .empty .empty) .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] (.node 3301487755276 [15] .empty .empty) .empty) (.node 3301487779852 [62] (.node 3301487779846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk58 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R310P05HintChunk56 residueSplitUniformBenchRoot22R310P05HintChunk57
private def residueSplitUniformBenchRoot22R310P05HintChunk59 : LaneHints := .node 3300883881987 [15] residueSplitUniformBenchRoot22R310P05HintChunk55 residueSplitUniformBenchRoot22R310P05HintChunk58
private def residueSplitUniformBenchRoot22R310P05HintChunk60 : LaneHints := .node 3300883709958 [4] residueSplitUniformBenchRoot22R310P05HintChunk52 residueSplitUniformBenchRoot22R310P05HintChunk59
private def residueSplitUniformBenchRoot22R310P05HintChunk61 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot22R310P05HintChunk45 residueSplitUniformBenchRoot22R310P05HintChunk60
private def residueSplitUniformBenchRoot22R310P05HintChunk62 : LaneHints := .node 2201573449734 [44] residueSplitUniformBenchRoot22R310P05HintChunk30 residueSplitUniformBenchRoot22R310P05HintChunk61
private def residueSplitUniformBenchRoot22R310P05HintChunk63 : LaneHints := (.node 3301487829004 [11] (.node 3301487804431 [30] (.node 3301487779864 [30] (.node 3301487779861 [3] .empty .empty) (.node 3301487804422 [4] .empty .empty)) (.node 3301487828995 [14] (.node 3301487804440 [37] .empty .empty) .empty)) (.node 3301487853583 [14] (.node 3301487853571 [15] (.node 3301487829013 [3] .empty .empty) (.node 3301487853574 [4] .empty .empty)) (.node 3301487853592 [11] (.node 3301487853589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk64 : LaneHints := (.node 3302091694086 [4] (.node 3302091669519 [37] (.node 3301487878168 [37] (.node 3301487878159 [30] .empty .empty) (.node 3302091669510 [4] .empty .empty)) (.node 3302091694083 [15] (.node 3302091669528 [13] .empty .empty) .empty)) (.node 3302091694101 [3] (.node 3302091694095 [56] (.node 3302091694092 [73] .empty .empty) .empty) (.node 3302091718659 [56] (.node 3302091694104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk65 : LaneHints := .node 3301487878150 [4] residueSplitUniformBenchRoot22R310P05HintChunk63 residueSplitUniformBenchRoot22R310P05HintChunk64
private def residueSplitUniformBenchRoot22R310P05HintChunk66 : LaneHints := (.node 3302091767820 [73] (.node 3302091743256 [13] (.node 3302091743238 [4] (.node 3302091718677 [3] .empty .empty) (.node 3302091743247 [37] .empty .empty)) (.node 3302091767814 [4] (.node 3302091767811 [15] .empty .empty) .empty)) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk67 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [37] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [62] .empty .empty) .empty)) (.node 3302091866124 [56] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) .empty) (.node 3302695641091 [14] (.node 3302091866133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk68 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R310P05HintChunk66 residueSplitUniformBenchRoot22R310P05HintChunk67
private def residueSplitUniformBenchRoot22R310P05HintChunk69 : LaneHints := .node 3302091718668 [14] residueSplitUniformBenchRoot22R310P05HintChunk65 residueSplitUniformBenchRoot22R310P05HintChunk68
private def residueSplitUniformBenchRoot22R310P05HintChunk70 : LaneHints := (.node 3302695665688 [11] (.node 3302695665676 [72] (.node 3302695665667 [15] (.node 3302695641109 [3] .empty .empty) (.node 3302695665670 [4] .empty .empty)) (.node 3302695665685 [3] (.node 3302695665679 [13] .empty .empty) .empty)) (.node 3302695714819 [55] (.node 3302695690255 [13] (.node 3302695690246 [4] .empty .empty) (.node 3302695690264 [30] .empty .empty)) (.node 3302695714837 [3] (.node 3302695714828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk71 : LaneHints := (.node 3302695763983 [13] (.node 3302695739413 [3] (.node 3302695739404 [72] (.node 3302695739398 [4] .empty .empty) (.node 3302695739407 [13] .empty .empty)) (.node 3302695763974 [4] (.node 3302695739416 [14] .empty .empty) .empty)) (.node 3302695788556 [55] (.node 3302695788547 [11] (.node 3302695763992 [30] .empty .empty) .empty) (.node 3302695813123 [15] (.node 3302695788565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk72 : LaneHints := .node 3302695739395 [15] residueSplitUniformBenchRoot22R310P05HintChunk70 residueSplitUniformBenchRoot22R310P05HintChunk71
private def residueSplitUniformBenchRoot22R310P05HintChunk73 : LaneHints := (.node 3302695837720 [30] (.node 3302695813144 [55] (.node 3302695813135 [11] (.node 3302695813132 [62] .empty .empty) (.node 3302695813141 [3] .empty .empty)) (.node 3302695837711 [13] (.node 3302695837702 [4] .empty .empty) .empty)) (.node 3303299629080 [37] (.node 3303299629071 [30] (.node 3303299629062 [4] .empty .empty) .empty) (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk74 : LaneHints := (.node 3303299702799 [30] (.node 3303299678220 [11] (.node 3303299653656 [11] (.node 3303299653653 [3] .empty .empty) (.node 3303299678211 [14] .empty .empty)) (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] (.node 3303299702808 [37] .empty .empty) .empty) (.node 3303299727375 [11] (.node 3303299727372 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk75 : LaneHints := .node 3303299653647 [14] residueSplitUniformBenchRoot22R310P05HintChunk73 residueSplitUniformBenchRoot22R310P05HintChunk74
private def residueSplitUniformBenchRoot22R310P05HintChunk76 : LaneHints := .node 3302695813126 [4] residueSplitUniformBenchRoot22R310P05HintChunk72 residueSplitUniformBenchRoot22R310P05HintChunk75
private def residueSplitUniformBenchRoot22R310P05HintChunk77 : LaneHints := .node 3302695641100 [11] residueSplitUniformBenchRoot22R310P05HintChunk69 residueSplitUniformBenchRoot22R310P05HintChunk76
private def residueSplitUniformBenchRoot22R310P05HintChunk78 : LaneHints := (.node 3303299776536 [37] (.node 3303299751957 [3] (.node 3303299751939 [11] (.node 3303299727384 [30] .empty .empty) (.node 3303299751948 [15] .empty .empty)) (.node 3303299776527 [30] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801109 [3] (.node 3303299801094 [4] (.node 3303299801091 [15] .empty .empty) (.node 3303299801103 [78] .empty .empty)) (.node 3303299825667 [85] (.node 3303299801112 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk79 : LaneHints := (.node 3303903625228 [62] (.node 3303903600661 [3] (.node 3303903600643 [11] (.node 3303299825685 [3] .empty .empty) (.node 3303903600652 [56] .empty .empty)) (.node 3303903625222 [4] (.node 3303903625219 [15] .empty .empty) .empty)) (.node 3303903625240 [13] (.node 3303903625237 [3] (.node 3303903625231 [11] .empty .empty) .empty) (.node 3303903649807 [37] (.node 3303903649798 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk80 : LaneHints := .node 3303299825676 [14] residueSplitUniformBenchRoot22R310P05HintChunk78 residueSplitUniformBenchRoot22R310P05HintChunk79
private def residueSplitUniformBenchRoot22R310P05HintChunk81 : LaneHints := (.node 3303903698959 [14] (.node 3303903698947 [15] (.node 3303903674380 [11] (.node 3303903674371 [14] .empty .empty) (.node 3303903674389 [3] .empty .empty)) (.node 3303903698956 [73] (.node 3303903698950 [4] .empty .empty) .empty)) (.node 3303903723535 [37] (.node 3303903698968 [11] (.node 3303903698965 [3] .empty .empty) (.node 3303903723526 [4] .empty .empty)) (.node 3303903748099 [56] (.node 3303903723544 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk82 : LaneHints := (.node 3303903772696 [13] (.node 3303903772684 [73] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [56] .empty .empty) .empty)) (.node 3303903797272 [13] (.node 3303903797263 [37] (.node 3303903797254 [4] .empty .empty) .empty) (.node 4400999333954 [7] (.node 4400999333900 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk83 : LaneHints := .node 3303903748108 [14] residueSplitUniformBenchRoot22R310P05HintChunk81 residueSplitUniformBenchRoot22R310P05HintChunk82
private def residueSplitUniformBenchRoot22R310P05HintChunk84 : LaneHints := .node 3303903649816 [13] residueSplitUniformBenchRoot22R310P05HintChunk80 residueSplitUniformBenchRoot22R310P05HintChunk83
private def residueSplitUniformBenchRoot22R310P05HintChunk85 : LaneHints := (.node 4400999702567 [7] (.node 4400999555111 [16] (.node 4400999481410 [8] (.node 4400999481383 [7] .empty .empty) (.node 4400999555084 [8] .empty .empty)) (.node 4400999702540 [52] (.node 4400999555138 [7] .empty .empty) .empty)) (.node 4400999776322 [16] (.node 4400999776268 [8] (.node 4400999702594 [8] .empty .empty) (.node 4400999776295 [74] .empty .empty)) (.node 4400999923751 [7] (.node 4400999923724 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk86 : LaneHints := (.node 4402811502604 [7] (.node 4402811428876 [16] (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) (.node 4402811281474 [52] .empty .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] .empty .empty) .empty)) (.node 4402811650060 [63] (.node 4402811502658 [59] (.node 4402811502631 [8] .empty .empty) .empty) (.node 4402811650114 [16] (.node 4402811650087 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk87 : LaneHints := .node 4400999923778 [8] residueSplitUniformBenchRoot22R310P05HintChunk85 residueSplitUniformBenchRoot22R310P05HintChunk86
private def residueSplitUniformBenchRoot22R310P05HintChunk88 : LaneHints := (.node 4404623212583 [8] (.node 4402811871271 [16] (.node 4402811723842 [54,61] (.node 4402811723815 [8] .empty .empty) (.node 4402811871244 [74,63] .empty .empty)) (.node 4404623212556 [7] (.node 4402811871298 [8] .empty .empty) .empty)) (.node 4404623360039 [52] (.node 4404623360012 [8] (.node 4404623212610 [16] .empty .empty) .empty) (.node 4404623433740 [16] (.node 4404623360066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk89 : LaneHints := (.node 4404623654978 [61] (.node 4404623581250 [7] (.node 4404623581196 [8] (.node 4404623433794 [61] .empty .empty) (.node 4404623581223 [54] .empty .empty)) (.node 4404623654951 [16] (.node 4404623654924 [7] .empty .empty) .empty)) (.node 4404623802434 [7] (.node 4404623802407 [59] (.node 4404623802380 [8] .empty .empty) .empty) (.node 4406435160103 [7] (.node 4406435160076 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk90 : LaneHints := .node 4404623433767 [8] residueSplitUniformBenchRoot22R310P05HintChunk88 residueSplitUniformBenchRoot22R310P05HintChunk89
private def residueSplitUniformBenchRoot22R310P05HintChunk91 : LaneHints := .node 4402811723788 [7] residueSplitUniformBenchRoot22R310P05HintChunk87 residueSplitUniformBenchRoot22R310P05HintChunk90
private def residueSplitUniformBenchRoot22R310P05HintChunk92 : LaneHints := .node 4400999481356 [59] residueSplitUniformBenchRoot22R310P05HintChunk84 residueSplitUniformBenchRoot22R310P05HintChunk91
private def residueSplitUniformBenchRoot22R310P05HintChunk93 : LaneHints := .node 3303299727381 [3] residueSplitUniformBenchRoot22R310P05HintChunk77 residueSplitUniformBenchRoot22R310P05HintChunk92
private def residueSplitUniformBenchRoot22R310P05HintChunk94 : LaneHints := (.node 4406435528716 [8] (.node 4406435381260 [52] (.node 4406435307559 [74] (.node 4406435307532 [8] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty)) (.node 4406435602471 [7] (.node 4406435528770 [7] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [59] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk95 : LaneHints := (.node 4408247312396 [63] (.node 4408247238668 [7] (.node 4408247091239 [16] (.node 4408247091212 [74,63] .empty .empty) (.node 4408247091266 [8] .empty .empty)) (.node 4408247238722 [54,61] (.node 4408247238695 [8] .empty .empty) .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] (.node 4408247312423 [7] .empty .empty) .empty) (.node 4408247459906 [59] (.node 4408247459879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk96 : LaneHints := .node 4406435749954 [7] residueSplitUniformBenchRoot22R310P05HintChunk94 residueSplitUniformBenchRoot22R310P05HintChunk95
private def residueSplitUniformBenchRoot22R310P05HintChunk97 : LaneHints := (.node 4410059038759 [59] (.node 4408247681063 [8] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) (.node 4408247681036 [7] .empty .empty)) (.node 4410059038732 [8] (.node 4408247681090 [52] .empty .empty) .empty)) (.node 4410059186242 [61] (.node 4410059186188 [7] (.node 4410059038786 [7] .empty .empty) (.node 4410059186215 [16] .empty .empty)) (.node 4410059259943 [54] (.node 4410059259916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk98 : LaneHints := (.node 4410059628556 [7] (.node 4410059481100 [8] (.node 4410059407399 [8] (.node 4410059407372 [16] .empty .empty) (.node 4410059407426 [61] .empty .empty)) (.node 4410059481154 [7] (.node 4410059481127 [52] .empty .empty) .empty)) (.node 5500510961703 [9] (.node 4410059628610 [16] (.node 4410059628583 [8] .empty .empty) .empty) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk99 : LaneHints := .node 4410059259970 [7] residueSplitUniformBenchRoot22R310P05HintChunk97 residueSplitUniformBenchRoot22R310P05HintChunk98
private def residueSplitUniformBenchRoot22R310P05HintChunk100 : LaneHints := .node 4408247533580 [16] residueSplitUniformBenchRoot22R310P05HintChunk96 residueSplitUniformBenchRoot22R310P05HintChunk99
private def residueSplitUniformBenchRoot22R310P05HintChunk101 : LaneHints := (.node 5500512067704 [83] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [88] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [43] .empty .empty) .empty)) (.node 5500512288969 [70] (.node 5500512288807 [9] (.node 5500512067785 [10] .empty .empty) (.node 5500512288888 [23] .empty .empty)) (.node 5500512731256 [24] (.node 5500512731175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk102 : LaneHints := (.node 5504136536103 [2] (.node 5504135872551 [2] (.node 5504135209080 [10] (.node 5504135208999 [2] .empty .empty) (.node 5504135209161 [9] .empty .empty)) (.node 5504135872713 [9] (.node 5504135872632 [10] .empty .empty) .empty)) (.node 5505946935335 [9] (.node 5504136536265 [9] (.node 5504136536184 [10] .empty .empty) .empty) (.node 5505946935497 [24] (.node 5505946935416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk103 : LaneHints := .node 5500512731337 [10] residueSplitUniformBenchRoot22R310P05HintChunk101 residueSplitUniformBenchRoot22R310P05HintChunk102
private def residueSplitUniformBenchRoot22R310P05HintChunk104 : LaneHints := (.node 5505948041336 [23] (.node 5505947598968 [24] (.node 5505947377865 [23] (.node 5505947377784 [86] .empty .empty) (.node 5505947598887 [9] .empty .empty)) (.node 5505948041255 [2] (.node 5505947599049 [2] .empty .empty) .empty)) (.node 5505948262520 [10] (.node 5505948262439 [24] (.node 5505948041417 [10] .empty .empty) .empty) (.node 5505948704807 [23] (.node 5505948262601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk105 : LaneHints := (.node 5509571551433 [2] (.node 5509570887881 [2] (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) (.node 5509570887800 [43] .empty .empty)) (.node 5509571551352 [79] (.node 5509571551271 [10] .empty .empty) .empty)) (.node 5509572214985 [2] (.node 5509572214904 [80] (.node 5509572214823 [10] .empty .empty) .empty) (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk106 : LaneHints := .node 5505948704888 [70] residueSplitUniformBenchRoot22R310P05HintChunk104 residueSplitUniformBenchRoot22R310P05HintChunk105
private def residueSplitUniformBenchRoot22R310P05HintChunk107 : LaneHints := .node 5505947377703 [2] residueSplitUniformBenchRoot22R310P05HintChunk103 residueSplitUniformBenchRoot22R310P05HintChunk106
private def residueSplitUniformBenchRoot22R310P05HintChunk108 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R310P05HintChunk100 residueSplitUniformBenchRoot22R310P05HintChunk107
private def residueSplitUniformBenchRoot22R310P05HintChunk109 : LaneHints := (.node 5511383703591 [9] (.node 5511383261223 [9] (.node 5511383040120 [24] (.node 5511383040039 [9] .empty .empty) (.node 5511383040201 [43] .empty .empty)) (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) .empty)) (.node 5511383924856 [10] (.node 5511383703753 [24] (.node 5511383703672 [2] .empty .empty) (.node 5511383924775 [23] .empty .empty)) (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk110 : LaneHints := (.node 5515007508681 [9] (.node 5515006845129 [9] (.node 5515006844967 [58] (.node 5511384367305 [43] .empty .empty) (.node 5515006845048 [2] .empty .empty)) (.node 5515007508600 [2] (.node 5515007508519 [58] .empty .empty) .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] (.node 5515008172071 [58] .empty .empty) .empty) (.node 5516818571384 [24] (.node 5516818571303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk111 : LaneHints := .node 5511384367224 [2] residueSplitUniformBenchRoot22R310P05HintChunk109 residueSplitUniformBenchRoot22R310P05HintChunk110
private def residueSplitUniformBenchRoot22R310P05HintChunk112 : LaneHints := (.node 5516819677223 [23] (.node 5516819234855 [24] (.node 5516819013752 [23] (.node 5516819013671 [9] .empty .empty) (.node 5516819013833 [70] .empty .empty)) (.node 5516819235017 [10] (.node 5516819234936 [83] .empty .empty) .empty)) (.node 5516819898407 [2] (.node 5516819677385 [43] (.node 5516819677304 [2] .empty .empty) .empty) (.node 5516819898569 [24] (.node 5516819898488 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk113 : LaneHints := (.node 5520443187320 [10] (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)) (.node 5520443850872 [10] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) .empty) (.node 5522254233639 [23] (.node 5520443850953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk114 : LaneHints := .node 5516820340775 [9] residueSplitUniformBenchRoot22R310P05HintChunk112 residueSplitUniformBenchRoot22R310P05HintChunk113
private def residueSplitUniformBenchRoot22R310P05HintChunk115 : LaneHints := .node 5516818571465 [10] residueSplitUniformBenchRoot22R310P05HintChunk111 residueSplitUniformBenchRoot22R310P05HintChunk114
private def residueSplitUniformBenchRoot22R310P05HintChunk116 : LaneHints := (.node 5522254897353 [10] (.node 5522254676169 [2] (.node 5522254676007 [24] (.node 5522254233801 [10] .empty .empty) (.node 5522254676088 [10] .empty .empty)) (.node 5522254897272 [23] (.node 5522254897191 [2] .empty .empty) .empty)) (.node 5522255560743 [2] (.node 5522255339640 [24] (.node 5522255339559 [9] .empty .empty) (.node 5522255339721 [2] .empty .empty)) (.node 5522255560905 [23] (.node 5522255560824 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk117 : LaneHints := (.node 5525879144568 [79] (.node 5525878481016 [80] (.node 5522256003273 [24] (.node 5522256003192 [10] .empty .empty) (.node 5525878480935 [10] .empty .empty)) (.node 5525879144487 [10] (.node 5525878481097 [2] .empty .empty) .empty)) (.node 5525879808120 [43] (.node 5525879808039 [10] (.node 5525879144649 [2] .empty .empty) .empty) (.node 5527690207271 [24] (.node 5525879808201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk118 : LaneHints := .node 5522256003111 [9] residueSplitUniformBenchRoot22R310P05HintChunk116 residueSplitUniformBenchRoot22R310P05HintChunk117
private def residueSplitUniformBenchRoot22R310P05HintChunk119 : LaneHints := (.node 5527690870985 [24] (.node 5527690649801 [2] (.node 5527690649639 [23] (.node 5527690207433 [43] .empty .empty) (.node 5527690649720 [10] .empty .empty)) (.node 5527690870904 [2] (.node 5527690870823 [9] .empty .empty) .empty)) (.node 5527691313353 [23] (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty) (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk120 : LaneHints := (.node 5531314823207 [58] (.node 5531314159655 [58] (.node 5527691976824 [23] (.node 5527691976743 [9] .empty .empty) (.node 5527691976905 [2] .empty .empty)) (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) .empty)) (.node 5531315486759 [58] (.node 5531314823369 [9] (.node 5531314823288 [2] .empty .empty) .empty) (.node 5531315486921 [9] (.node 5531315486840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R310P05HintChunk121 : LaneHints := .node 5527691534537 [43] residueSplitUniformBenchRoot22R310P05HintChunk119 residueSplitUniformBenchRoot22R310P05HintChunk120
private def residueSplitUniformBenchRoot22R310P05HintChunk122 : LaneHints := .node 5527690207352 [2] residueSplitUniformBenchRoot22R310P05HintChunk118 residueSplitUniformBenchRoot22R310P05HintChunk121
private def residueSplitUniformBenchRoot22R310P05HintChunk123 : LaneHints := .node 5522254233720 [70] residueSplitUniformBenchRoot22R310P05HintChunk115 residueSplitUniformBenchRoot22R310P05HintChunk122
private def residueSplitUniformBenchRoot22R310P05HintChunk124 : LaneHints := .node 5511382597833 [2] residueSplitUniformBenchRoot22R310P05HintChunk108 residueSplitUniformBenchRoot22R310P05HintChunk123
private def residueSplitUniformBenchRoot22R310P05HintChunk125 : LaneHints := .node 4406435160130 [8] residueSplitUniformBenchRoot22R310P05HintChunk93 residueSplitUniformBenchRoot22R310P05HintChunk124
private def residueSplitUniformBenchRoot22R310P05HintChunk126 : LaneHints := .node 3301487779855 [11] residueSplitUniformBenchRoot22R310P05HintChunk62 residueSplitUniformBenchRoot22R310P05HintChunk125
def residueSplitUniformBenchRoot22R310P05Hints : LaneHints := residueSplitUniformBenchRoot22R310P05HintChunk126
theorem residueSplitUniformBenchRoot22R310P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P05Atoms residueSplitUniformBenchRoot22R310P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R310P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R310P05Atoms residueSplitUniformBenchRoot22R310P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P01Boxes : List Rect := [⟨45472,45480,123040,123048⟩,⟨45472,45480,123048,123056⟩]
theorem residueSplitUniformBenchRoot22R310P01Packet : PacketClaim residueSplitUniformBenchRoot22R310P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R310P01Shots residueSplitUniformBenchRoot22R310P01Atoms residueSplitUniformBenchRoot22R310P01Same residueSplitUniformBenchRoot22R310P01Hints 6
    residueSplitUniformBenchRoot22R310P01Even residueSplitUniformBenchRoot22R310P01Odd residueSplitUniformBenchRoot22R310P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R310P01Packet
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P02Boxes : List Rect := [⟨45472,45480,123056,123064⟩,⟨45472,45480,123064,123072⟩]
theorem residueSplitUniformBenchRoot22R310P02Packet : PacketClaim residueSplitUniformBenchRoot22R310P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R310P02Shots residueSplitUniformBenchRoot22R310P02Atoms residueSplitUniformBenchRoot22R310P02Same residueSplitUniformBenchRoot22R310P02Hints 5
    residueSplitUniformBenchRoot22R310P02Even residueSplitUniformBenchRoot22R310P02Odd residueSplitUniformBenchRoot22R310P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R310P02Packet
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P03Boxes : List Rect := [⟨45480,45488,123040,123048⟩,⟨45488,45496,123040,123048⟩,⟨45488,45496,123048,123056⟩,⟨45488,45496,123056,123064⟩,⟨45488,45496,123064,123072⟩,⟨45496,45504,123048,123056⟩,⟨45496,45504,123056,123064⟩,⟨45496,45504,123064,123072⟩]
theorem residueSplitUniformBenchRoot22R310P03Packet : PacketClaim residueSplitUniformBenchRoot22R310P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R310P03Shots residueSplitUniformBenchRoot22R310P03Atoms residueSplitUniformBenchRoot22R310P03Same residueSplitUniformBenchRoot22R310P03Hints 6
    residueSplitUniformBenchRoot22R310P03Even residueSplitUniformBenchRoot22R310P03Odd residueSplitUniformBenchRoot22R310P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R310P03Packet
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P04Boxes : List Rect := [⟨45480,45488,123048,123056⟩,⟨45480,45488,123056,123064⟩,⟨45480,45488,123064,123072⟩]
theorem residueSplitUniformBenchRoot22R310P04Packet : PacketClaim residueSplitUniformBenchRoot22R310P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R310P04Shots residueSplitUniformBenchRoot22R310P04Atoms residueSplitUniformBenchRoot22R310P04Same residueSplitUniformBenchRoot22R310P04Hints 6
    residueSplitUniformBenchRoot22R310P04Even residueSplitUniformBenchRoot22R310P04Odd residueSplitUniformBenchRoot22R310P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R310P04Packet
end Tetrahedral.Stage3.Astra22R310
namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R310P05Boxes : List Rect := [⟨45496,45504,123040,123048⟩]
theorem residueSplitUniformBenchRoot22R310P05Packet : PacketClaim residueSplitUniformBenchRoot22R310P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R310P05Shots residueSplitUniformBenchRoot22R310P05Atoms residueSplitUniformBenchRoot22R310P05Same residueSplitUniformBenchRoot22R310P05Hints 5
    residueSplitUniformBenchRoot22R310P05Even residueSplitUniformBenchRoot22R310P05Odd residueSplitUniformBenchRoot22R310P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R310P05Packet
end Tetrahedral.Stage3.Astra22R310

namespace Tetrahedral.Stage3.Astra22R310
open Simplex Step2Finish
private theorem rootShard22R310restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R310leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45472,45480,123040,123048⟩)
  | 1 => decide (r = ⟨45472,45480,123048,123056⟩)
  | 2 => decide (r = ⟨45472,45480,123056,123064⟩)
  | 3 => decide (r = ⟨45472,45480,123064,123072⟩)
  | 4 => decide (r = ⟨45480,45488,123040,123048⟩)
  | 5 => decide (r = ⟨45480,45488,123048,123056⟩)
  | 6 => decide (r = ⟨45480,45488,123056,123064⟩)
  | 7 => decide (r = ⟨45480,45488,123064,123072⟩)
  | 8 => decide (r = ⟨45488,45496,123040,123048⟩)
  | 9 => decide (r = ⟨45488,45496,123048,123056⟩)
  | 10 => decide (r = ⟨45488,45496,123056,123064⟩)
  | 11 => decide (r = ⟨45488,45496,123064,123072⟩)
  | 12 => decide (r = ⟨45496,45504,123040,123048⟩)
  | 13 => decide (r = ⟨45496,45504,123048,123056⟩)
  | 14 => decide (r = ⟨45496,45504,123056,123064⟩)
  | 15 => decide (r = ⟨45496,45504,123064,123072⟩)
  | _ => false
private theorem rootShard22R310leaf (p : Nat) (box : Rect) (h : rootShard22R310leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45472,45480,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P01Packet (by decide +kernel)
  · have eq : box = ⟨45472,45480,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P01Packet (by decide +kernel)
  · have eq : box = ⟨45472,45480,123056,123064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P02Packet (by decide +kernel)
  · have eq : box = ⟨45472,45480,123064,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P02Packet (by decide +kernel)
  · have eq : box = ⟨45480,45488,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45480,45488,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · have eq : box = ⟨45480,45488,123056,123064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · have eq : box = ⟨45480,45488,123064,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · have eq : box = ⟨45488,45496,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45488,45496,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45488,45496,123056,123064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45488,45496,123064,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45496,45504,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P05Packet (by decide +kernel)
  · have eq : box = ⟨45496,45504,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45496,45504,123056,123064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · have eq : box = ⟨45496,45504,123064,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R310restrict _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R310tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard22R310Sound (i j : Nat) (h : (gridSquare 45472 123040 32).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R310leaf p box h) a b hin)
    rootShard22R310tree (by decide +kernel) h
#print axioms rootShard22R310Sound
end Tetrahedral.Stage3.Astra22R310

namespace Tetrahedral.Stage3.Astra22R310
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
def rootProdBlock8131022Boxes : List Rect := [⟨45472,45480,123040,123048⟩,⟨45472,45480,123048,123056⟩,⟨45472,45480,123056,123064⟩,⟨45472,45480,123064,123072⟩,⟨45480,45488,123040,123048⟩,⟨45488,45496,123040,123048⟩,⟨45488,45496,123048,123056⟩,⟨45488,45496,123056,123064⟩,⟨45488,45496,123064,123072⟩,⟨45496,45504,123048,123056⟩,⟨45496,45504,123056,123064⟩,⟨45496,45504,123064,123072⟩,⟨45480,45488,123048,123056⟩,⟨45480,45488,123056,123064⟩,⟨45480,45488,123064,123072⟩,⟨45496,45504,123040,123048⟩]
theorem rootProdBlock8131022Packet : PacketClaim rootProdBlock8131022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R310P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131022Count : (coverageCells rootProdBlock8131022Boxes).card = 1024 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131022Packet
#print axioms rootProdBlock8131022Count
end Tetrahedral.Stage3.Astra22R310
