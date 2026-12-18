import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary19R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R039P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary19R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R039 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary19R039 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary19R039 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary19R039 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,7,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary19R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R039 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R039 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R039 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94318,0,6,9,16,8,7,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94318,0,6,9,16,8,7,81,54,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R039P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R039P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R039P01Shot26,residueSplitUniformBenchRoot19R039P01Shot0,residueSplitUniformBenchRoot19R039P01Shot23,residueSplitUniformBenchRoot19R039P01Shot11,residueSplitUniformBenchRoot19R039P01Shot13,residueSplitUniformBenchRoot19R039P01Shot22,residueSplitUniformBenchRoot19R039P01Shot25,residueSplitUniformBenchRoot19R039P01Shot12,residueSplitUniformBenchRoot19R039P01Shot14,residueSplitUniformBenchRoot19R039P01Shot15,residueSplitUniformBenchRoot19R039P01Shot16,residueSplitUniformBenchRoot19R039P01Shot17,residueSplitUniformBenchRoot19R039P01Shot18,residueSplitUniformBenchRoot19R039P01Shot24,residueSplitUniformBenchRoot19R039P01Shot34,residueSplitUniformBenchRoot19R039P01Shot35,residueSplitUniformBenchRoot19R039P01Shot38,residueSplitUniformBenchRoot19R039P01Shot27,residueSplitUniformBenchRoot19R039P01Shot28,residueSplitUniformBenchRoot19R039P01Shot40,residueSplitUniformBenchRoot19R039P01Shot41,residueSplitUniformBenchRoot19R039P01Shot60,residueSplitUniformBenchRoot19R039P01Shot1,residueSplitUniformBenchRoot19R039P01Shot2,residueSplitUniformBenchRoot19R039P01Shot3,residueSplitUniformBenchRoot19R039P01Shot4,residueSplitUniformBenchRoot19R039P01Shot5,residueSplitUniformBenchRoot19R039P01Shot9,residueSplitUniformBenchRoot19R039P01Shot10,residueSplitUniformBenchRoot19R039P01Shot19,residueSplitUniformBenchRoot19R039P01Shot20,residueSplitUniformBenchRoot19R039P01Shot33,residueSplitUniformBenchRoot19R039P01Shot39,residueSplitUniformBenchRoot19R039P01Shot71,residueSplitUniformBenchRoot19R039P01Shot32,residueSplitUniformBenchRoot19R039P01Shot6,residueSplitUniformBenchRoot19R039P01Shot7,residueSplitUniformBenchRoot19R039P01Shot8,residueSplitUniformBenchRoot19R039P01Shot21,residueSplitUniformBenchRoot19R039P01Shot29,residueSplitUniformBenchRoot19R039P01Shot30,residueSplitUniformBenchRoot19R039P01Shot31,residueSplitUniformBenchRoot19R039P01Shot37,residueSplitUniformBenchRoot19R039P01Shot48,residueSplitUniformBenchRoot19R039P01Shot68,residueSplitUniformBenchRoot19R039P01Shot74,residueSplitUniformBenchRoot19R039P01Shot75,residueSplitUniformBenchRoot19R039P01Shot76,residueSplitUniformBenchRoot19R039P01Shot81,residueSplitUniformBenchRoot19R039P01Shot42,residueSplitUniformBenchRoot19R039P01Shot47,residueSplitUniformBenchRoot19R039P01Shot49,residueSplitUniformBenchRoot19R039P01Shot50,residueSplitUniformBenchRoot19R039P01Shot52,residueSplitUniformBenchRoot19R039P01Shot59,residueSplitUniformBenchRoot19R039P01Shot62,residueSplitUniformBenchRoot19R039P01Shot66,residueSplitUniformBenchRoot19R039P01Shot67,residueSplitUniformBenchRoot19R039P01Shot69,residueSplitUniformBenchRoot19R039P01Shot72,residueSplitUniformBenchRoot19R039P01Shot78,residueSplitUniformBenchRoot19R039P01Shot79,residueSplitUniformBenchRoot19R039P01Shot88,residueSplitUniformBenchRoot19R039P01Shot36,residueSplitUniformBenchRoot19R039P01Shot45,residueSplitUniformBenchRoot19R039P01Shot46,residueSplitUniformBenchRoot19R039P01Shot51,residueSplitUniformBenchRoot19R039P01Shot64,residueSplitUniformBenchRoot19R039P01Shot65,residueSplitUniformBenchRoot19R039P01Shot91,residueSplitUniformBenchRoot19R039P01Shot94,residueSplitUniformBenchRoot19R039P01Shot96,residueSplitUniformBenchRoot19R039P01Shot58,residueSplitUniformBenchRoot19R039P01Shot61,residueSplitUniformBenchRoot19R039P01Shot63,residueSplitUniformBenchRoot19R039P01Shot70,residueSplitUniformBenchRoot19R039P01Shot73,residueSplitUniformBenchRoot19R039P01Shot95,residueSplitUniformBenchRoot19R039P01Shot105,residueSplitUniformBenchRoot19R039P01Shot53,residueSplitUniformBenchRoot19R039P01Shot54,residueSplitUniformBenchRoot19R039P01Shot55,residueSplitUniformBenchRoot19R039P01Shot56,residueSplitUniformBenchRoot19R039P01Shot57,residueSplitUniformBenchRoot19R039P01Shot77,residueSplitUniformBenchRoot19R039P01Shot80,residueSplitUniformBenchRoot19R039P01Shot87,residueSplitUniformBenchRoot19R039P01Shot90,residueSplitUniformBenchRoot19R039P01Shot101,residueSplitUniformBenchRoot19R039P01Shot103]
def residueSplitUniformBenchRoot19R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-53),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-53),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(137),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨7,3,128,27,(1),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(28),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(28),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-69),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),66275,83,27,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R039P01Same : residueSplitUniformBenchRoot19R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R039P01HintChunk0 : LaneHints := (.node 1101592002561 [22,23,24,25,26,27,28,38] (.node 1101524901889 [35] (.node 1101524893698 [26,49,70] (.node 1101524893697 [35,52] (.node 1101524893696 [22,23,24,25,36,37,27,28,30] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,26,27,28,30] .empty .empty)) (.node 1101524910081 [35,52] (.node 1101524910080 [38] (.node 1101524901890 [49,52] .empty .empty) .empty) (.node 1101524910082 [22,23,24,25,26,27,28,30] .empty .empty))) (.node 1101592018946 [26,30] (.node 1101592010753 [26,35,30] (.node 1101592010752 [22,23,24,25,36,37,27,28,79,80] (.node 1101592002562 [30] .empty .empty) .empty) (.node 1101592018945 [22,23,24,25,36,37,27,28,38] .empty .empty)) (.node 1101659111425 [35,30] (.node 1101659111424 [26,49,70] .empty .empty) (.node 1101659111426 [22,23,24,25,36,37,27,28,38] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk1 : LaneHints := (.node 1101726228480 [38] (.node 1101659127810 [38] (.node 1101659127808 [26,30] (.node 1101659119618 [22,23,24,25,36,37,27,28,38] (.node 1101659119617 [26,35,30] .empty .empty) .empty) (.node 1101659127809 [22,23,24,25,36,37,27,28,52] .empty .empty)) (.node 1101726220289 [35,52] (.node 1101726220288 [22,23,24,25,36,37,27,28,30] .empty .empty) (.node 1101726220290 [26,49,70] .empty .empty))) (.node 1101726236674 [49,52] (.node 1101726236672 [22,23,24,25,26,27,28,30] (.node 1101726228482 [22,23,24,25,26,27,28,30] (.node 1101726228481 [35,52] .empty .empty) .empty) (.node 1101726236673 [35] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [22,23,24,25,26,27,28,38] .empty .empty) (.node 1101793337345 [22,23,24,25,36,37,27,28,38] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk2 : LaneHints := .node 1101659119616 [49,70] residueSplitUniformBenchRoot19R039P01HintChunk0 residueSplitUniformBenchRoot19R039P01HintChunk1
private def residueSplitUniformBenchRoot19R039P01HintChunk3 : LaneHints := (.node 1101860454401 [26,35,30] (.node 1101860438018 [22,23,24,25,36,37,27,28,38] (.node 1101860438016 [26,49,70] (.node 1101793345537 [26,35,30] (.node 1101793345536 [22,23,24,25,36,37,27,28,79,80] .empty .empty) .empty) (.node 1101860438017 [35,30] .empty .empty)) (.node 1101860446210 [38] (.node 1101860446209 [22,23,24,25,36,37,27,28,52] (.node 1101860446208 [26,30] .empty .empty) .empty) (.node 1101860454400 [49,70] .empty .empty))) (.node 2201036529665 [3] (.node 2201036521477 [6] (.node 2201036521474 [5] (.node 1101860454402 [22,23,24,25,36,37,27,28,38] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036546050 [33,78] (.node 2201036529671 [1] .empty .empty) (.node 2201036546053 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk4 : LaneHints := (.node 2201036578823 [1] (.node 2201036570629 [5] (.node 2201036554247 [1] (.node 2201036554244 [3] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036570626 [13] .empty .empty)) (.node 2201036578817 [42] (.node 2201036570632 [2] .empty .empty) (.node 2201036578820 [4] .empty .empty))) (.node 2201103638530 [32] (.node 2201103630342 [6] (.node 2201103630339 [67,56,44,33,45,46,47] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638533 [31] (.node 2201103638531 [5] .empty .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk5 : LaneHints := .node 2201036546056 [5] residueSplitUniformBenchRoot19R039P01HintChunk3 residueSplitUniformBenchRoot19R039P01HintChunk4
private def residueSplitUniformBenchRoot19R039P01HintChunk6 : LaneHints := .node 1101793337346 [26,30] residueSplitUniformBenchRoot19R039P01HintChunk2 residueSplitUniformBenchRoot19R039P01HintChunk5
private def residueSplitUniformBenchRoot19R039P01HintChunk7 : LaneHints := (.node 2201103663110 [6] (.node 2201103654918 [6] (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [44,33,59,45,46] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663106 [31] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [71] (.node 2201103671296 [2] (.node 2201103663112 [32] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [6] (.node 2201103679491 [44,33,59,45,46] .empty .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk8 : LaneHints := (.node 2201170739203 [3] (.node 2201103695872 [2] (.node 2201103687686 [6] (.node 2201103687685 [32] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103687688 [31] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [67,56] .empty .empty) (.node 2201170739200 [4] .empty .empty))) (.node 2201170763776 [3] (.node 2201170747395 [13] (.node 2201170747392 [3] (.node 2201170739206 [13] .empty .empty) .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [13] .empty .empty) (.node 2201170771968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot19R039P01HintChunk7 residueSplitUniformBenchRoot19R039P01HintChunk8
private def residueSplitUniformBenchRoot19R039P01HintChunk10 : LaneHints := (.node 2201237848069 [13] (.node 2201170796544 [13] (.node 2201170788355 [4] (.node 2201170788352 [13] (.node 2201170771974 [13] .empty .empty) .empty) (.node 2201170788358 [3] .empty .empty)) (.node 2201170796550 [3] (.node 2201170796547 [4] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237872642 [5] (.node 2201237864452 [1] (.node 2201237864449 [3] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872648 [13] (.node 2201237872645 [56,33] .empty .empty) (.node 2201237889028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk11 : LaneHints := (.node 2201304956934 [34] (.node 2201237913604 [1] (.node 2201237897224 [6] (.node 2201237897221 [5] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201304956928 [6] (.node 2201237913607 [42] .empty .empty) (.node 2201304956931 [2] .empty .empty))) (.node 2201304973314 [32] (.node 2201304965126 [42] (.node 2201304965123 [1] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304973317 [31] (.node 2201304973315 [2] .empty .empty) (.node 2201304973318 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk12 : LaneHints := .node 2201237889031 [3] residueSplitUniformBenchRoot19R039P01HintChunk10 residueSplitUniformBenchRoot19R039P01HintChunk11
private def residueSplitUniformBenchRoot19R039P01HintChunk13 : LaneHints := .node 2201170771971 [3] residueSplitUniformBenchRoot19R039P01HintChunk9 residueSplitUniformBenchRoot19R039P01HintChunk12
private def residueSplitUniformBenchRoot19R039P01HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot19R039P01HintChunk6 residueSplitUniformBenchRoot19R039P01HintChunk13
private def residueSplitUniformBenchRoot19R039P01HintChunk15 : LaneHints := (.node 2201304997893 [32] (.node 2201304989699 [1] (.node 2201304981510 [34] (.node 2201304981507 [2] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [1] (.node 2201304997888 [5] (.node 2201304989702 [42] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))) (.node 2201305006086 [34] (.node 2201305006080 [6] (.node 2201304997896 [31] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk16 : LaneHints := (.node 2201372082176 [3] (.node 2201305022472 [32] (.node 2201305022469 [1] (.node 2201305022467 [2] (.node 2201305022466 [31] .empty .empty) .empty) (.node 2201305022470 [13] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [47] .empty .empty) (.node 2201372065798 [3] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090368 [3] (.node 2201372082182 [4] (.node 2201372082179 [75,71] .empty .empty) .empty) (.node 2201372090371 [47] .empty .empty)) (.node 2201372106755 [4] (.node 2201372106752 [34] .empty .empty) (.node 2201372106758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk17 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot19R039P01HintChunk15 residueSplitUniformBenchRoot19R039P01HintChunk16
private def residueSplitUniformBenchRoot19R039P01HintChunk18 : LaneHints := (.node 2201439182852 [4] (.node 2201372131334 [75,71] (.node 2201372131328 [4] (.node 2201372114950 [34] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174664 [33,78] (.node 2201439174661 [5] (.node 2201439174658 [13] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty))) (.node 2201439207425 [1] (.node 2201439199237 [2] (.node 2201439199234 [5] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439199240 [13] .empty .empty)) (.node 2201439207431 [4] (.node 2201439207428 [42] .empty .empty) (.node 2201439223810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk19 : LaneHints := (.node 2201506291714 [1] (.node 2201506283520 [67,56,44,33,45,46] (.node 2201439232004 [3] (.node 2201439232001 [1] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439232007 [47] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283523 [6] .empty .empty) (.node 2201506291712 [34] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291718 [5] (.node 2201506291717 [32] (.node 2201506291715 [13] .empty .empty) .empty) (.node 2201506291720 [31] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [6] .empty .empty) (.node 2201506308096 [44,33,59,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk20 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot19R039P01HintChunk18 residueSplitUniformBenchRoot19R039P01HintChunk19
private def residueSplitUniformBenchRoot19R039P01HintChunk21 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot19R039P01HintChunk17 residueSplitUniformBenchRoot19R039P01HintChunk20
private def residueSplitUniformBenchRoot19R039P01HintChunk22 : LaneHints := (.node 2201506324486 [2] (.node 2201506316293 [31] (.node 2201506316290 [32] (.node 2201506316288 [34] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty))) (.node 2201506340866 [31] (.node 2201506332678 [2] (.node 2201506332675 [6] (.node 2201506332672 [44,33,59,45,46,47] .empty .empty) .empty) (.node 2201506340864 [34] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340867 [13] .empty .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk23 : LaneHints := (.node 2201573400582 [3] (.node 2201573392387 [5] (.node 2201506349062 [2] (.node 2201506349059 [6] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392384 [3] .empty .empty)) (.node 2201573400576 [5] (.node 2201573392390 [4] .empty .empty) (.node 2201573400579 [4] .empty .empty))) (.node 2201573425155 [5] (.node 2201573416966 [3] (.node 2201573416963 [4] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573425152 [3] .empty .empty)) (.node 2201573441536 [4] (.node 2201573425158 [4] .empty .empty) (.node 2201573441539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk24 : LaneHints := .node 2201506340872 [32] residueSplitUniformBenchRoot19R039P01HintChunk22 residueSplitUniformBenchRoot19R039P01HintChunk23
private def residueSplitUniformBenchRoot19R039P01HintChunk25 : LaneHints := (.node 2201640517639 [1] (.node 2201640501253 [6] (.node 2201573449734 [5] (.node 2201573449731 [3] (.node 2201573449728 [4] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640517633 [42] (.node 2201640501256 [2] .empty .empty) (.node 2201640517636 [4] .empty .empty))) (.node 2201640542212 [3] (.node 2201640525832 [2] (.node 2201640525829 [5] (.node 2201640525826 [13] .empty .empty) .empty) (.node 2201640542209 [4] .empty .empty)) (.node 2201640550402 [33,78] (.node 2201640542215 [1] .empty .empty) (.node 2201640550405 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk26 : LaneHints := (.node 2201707626496 [2] (.node 2201707610118 [6] (.node 2201707610112 [2] (.node 2201640566791 [1] (.node 2201640566785 [3] .empty .empty) .empty) (.node 2201707610115 [67,56,44,33,45,46,47] .empty .empty)) (.node 2201707618307 [67,56] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707626504 [31] (.node 2201707626501 [32] (.node 2201707626499 [5] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707634691 [44,33,59,45,46] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk27 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot19R039P01HintChunk25 residueSplitUniformBenchRoot19R039P01HintChunk26
private def residueSplitUniformBenchRoot19R039P01HintChunk28 : LaneHints := .node 2201573441542 [5] residueSplitUniformBenchRoot19R039P01HintChunk24 residueSplitUniformBenchRoot19R039P01HintChunk27
private def residueSplitUniformBenchRoot19R039P01HintChunk29 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot19R039P01HintChunk21 residueSplitUniformBenchRoot19R039P01HintChunk28
private def residueSplitUniformBenchRoot19R039P01HintChunk30 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot19R039P01HintChunk14 residueSplitUniformBenchRoot19R039P01HintChunk29
private def residueSplitUniformBenchRoot19R039P01HintChunk31 : LaneHints := (.node 2201707659267 [44,33,59,45,46] (.node 2201707651075 [5] (.node 2201707651072 [2] (.node 2201707642886 [1] (.node 2201707642883 [71] .empty .empty) .empty) (.node 2201707651074 [31] .empty .empty)) (.node 2201707651080 [32] (.node 2201707651078 [6] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707675650 [32] (.node 2201707667462 [1] (.node 2201707667456 [2] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [31] (.node 2201707675651 [5] .empty .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk32 : LaneHints := (.node 2201774743558 [3] (.node 2201774735363 [4] (.node 2201774718982 [13] (.node 2201774718979 [3] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774735360 [13] .empty .empty)) (.node 2201774743552 [13] (.node 2201774735366 [3] .empty .empty) (.node 2201774743555 [4] .empty .empty))) (.node 2201774768131 [13] (.node 2201774759942 [13] (.node 2201774759939 [3] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774768128 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774768134 [4] .empty .empty) (.node 2201774784515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk33 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot19R039P01HintChunk31 residueSplitUniformBenchRoot19R039P01HintChunk32
private def residueSplitUniformBenchRoot19R039P01HintChunk34 : LaneHints := (.node 2201841860612 [1] (.node 2201841836036 [1] (.node 2201841827848 [5] (.node 2201841827845 [13] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836033 [4] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [2] (.node 2201841836039 [42] .empty .empty) .empty) (.node 2201841852424 [6] .empty .empty))) (.node 2201841885185 [3] (.node 2201841876997 [56,33] (.node 2201841876994 [5] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841877000 [13] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk35 : LaneHints := (.node 2201908953091 [1] (.node 2201908944901 [1] (.node 2201908944898 [31] (.node 2201908944896 [5] (.node 2201908936710 [34] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944904 [32] (.node 2201908944902 [13] .empty .empty) (.node 2201908953088 [6] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [2] (.node 2201908961280 [6] (.node 2201908953094 [42] .empty .empty) .empty) (.node 2201908961286 [34] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk36 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot19R039P01HintChunk34 residueSplitUniformBenchRoot19R039P01HintChunk35
private def residueSplitUniformBenchRoot19R039P01HintChunk37 : LaneHints := .node 2201774784518 [4] residueSplitUniformBenchRoot19R039P01HintChunk33 residueSplitUniformBenchRoot19R039P01HintChunk36
private def residueSplitUniformBenchRoot19R039P01HintChunk38 : LaneHints := (.node 2201908994051 [2] (.node 2201908985856 [6] (.node 2201908977667 [1] (.node 2201908977664 [6] (.node 2201908969480 [31] .empty .empty) .empty) (.node 2201908977670 [42] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985862 [34] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994050 [32] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994054 [13] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty)) (.node 2201976045568 [47] (.node 2201909002246 [42] .empty .empty) (.node 2201976045571 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk39 : LaneHints := (.node 2201976078342 [3] (.node 2201976070147 [3] (.node 2201976053766 [75,71] (.node 2201976053763 [3] (.node 2201976053760 [4] .empty .empty) .empty) (.node 2201976070144 [4] .empty .empty)) (.node 2201976078336 [34] (.node 2201976070150 [34] .empty .empty) (.node 2201976078339 [4] .empty .empty))) (.node 2201976102915 [75,71] (.node 2201976094726 [4] (.node 2201976094723 [47] (.node 2201976094720 [3] .empty .empty) .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043154434 [13] (.node 2201976102918 [4] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk40 : LaneHints := .node 2201976045574 [3] residueSplitUniformBenchRoot19R039P01HintChunk38 residueSplitUniformBenchRoot19R039P01HintChunk39
private def residueSplitUniformBenchRoot19R039P01HintChunk41 : LaneHints := (.node 2202043195399 [4] (.node 2202043179013 [2] (.node 2202043170823 [47] (.node 2202043170820 [3] (.node 2202043170817 [1] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043195393 [1] (.node 2202043179016 [5] .empty .empty) (.node 2202043195396 [42] .empty .empty))) (.node 2202043219972 [4] (.node 2202043203592 [13] (.node 2202043203589 [2] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263296 [67,56,44,33,45,46] (.node 2202043219975 [3] .empty .empty) (.node 2202110263299 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk42 : LaneHints := (.node 2202110279688 [32] (.node 2202110279682 [31] (.node 2202110271494 [2] (.node 2202110271491 [6] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279680 [34] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279683 [13] .empty .empty) (.node 2202110279686 [5] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287878 [2] (.node 2202110287875 [6] (.node 2202110287872 [44,33,59,45,46,47] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304256 [34] (.node 2202110296070 [2] .empty .empty) (.node 2202110304258 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk43 : LaneHints := .node 2202110263302 [2] residueSplitUniformBenchRoot19R039P01HintChunk41 residueSplitUniformBenchRoot19R039P01HintChunk42
private def residueSplitUniformBenchRoot19R039P01HintChunk44 : LaneHints := .node 2202043154440 [33,78] residueSplitUniformBenchRoot19R039P01HintChunk40 residueSplitUniformBenchRoot19R039P01HintChunk43
private def residueSplitUniformBenchRoot19R039P01HintChunk45 : LaneHints := .node 2201908969478 [13] residueSplitUniformBenchRoot19R039P01HintChunk37 residueSplitUniformBenchRoot19R039P01HintChunk44
private def residueSplitUniformBenchRoot19R039P01HintChunk46 : LaneHints := (.node 2202110328832 [34] (.node 2202110312451 [6] (.node 2202110304264 [1] (.node 2202110304262 [5] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110312448 [44,33,59,45,46] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [1] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202110328840 [31] (.node 2202110328837 [32] (.node 2202110328835 [13] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177372163 [5] (.node 2202177372160 [3] .empty .empty) (.node 2202177372166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk47 : LaneHints := (.node 2202177421312 [5] (.node 2202177396742 [5] (.node 2202177396736 [4] (.node 2202177388550 [5] (.node 2202177388547 [3] .empty .empty) .empty) (.node 2202177396739 [3] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [3] .empty .empty) (.node 2202177413126 [4] .empty .empty))) (.node 2202177437702 [3] (.node 2202177437696 [5] (.node 2202177421318 [3] (.node 2202177421315 [4] .empty .empty) .empty) (.node 2202177437699 [4] .empty .empty)) (.node 3300548157453 [9] (.node 3300548157444 [53,87] .empty .empty) (.node 3300548157462 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk48 : LaneHints := .node 2202177388544 [4] residueSplitUniformBenchRoot19R039P01HintChunk46 residueSplitUniformBenchRoot19R039P01HintChunk47
private def residueSplitUniformBenchRoot19R039P01HintChunk49 : LaneHints := (.node 3300615282700 [19] (.node 3300548304918 [21] (.node 3300548304900 [9] (.node 3300548231190 [9] (.node 3300548231181 [20] .empty .empty) .empty) (.node 3300548304909 [20] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [20] (.node 3300615274499 [14] .empty .empty) .empty) (.node 3300615282691 [48] .empty .empty))) (.node 3300615323651 [7] (.node 3300615307276 [19] (.node 3300615307267 [48] (.node 3300615282709 [0] .empty .empty) .empty) (.node 3300615307285 [0] .empty .empty)) (.node 3300615323669 [0] (.node 3300615323660 [8] .empty .empty) (.node 3300615348227 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk50 : LaneHints := (.node 3300615397388 [15] (.node 3300615380995 [72] (.node 3300615356428 [19] (.node 3300615356419 [54] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615356437 [0] .empty .empty)) (.node 3300615381013 [0] (.node 3300615381004 [19] .empty .empty) (.node 3300615397379 [8] .empty .empty))) (.node 3300615430147 [57,48] (.node 3300615421964 [20] (.node 3300615421955 [14] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300615430165 [0] (.node 3300615430156 [19] .empty .empty) (.node 3300615454723 [66] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk51 : LaneHints := .node 3300615348236 [20] residueSplitUniformBenchRoot19R039P01HintChunk49 residueSplitUniformBenchRoot19R039P01HintChunk50
private def residueSplitUniformBenchRoot19R039P01HintChunk52 : LaneHints := .node 3300548231172 [53,55,68] residueSplitUniformBenchRoot19R039P01HintChunk48 residueSplitUniformBenchRoot19R039P01HintChunk51
private def residueSplitUniformBenchRoot19R039P01HintChunk53 : LaneHints := (.node 3300749590547 [41] (.node 3300749516801 [39] (.node 3300615471116 [7] (.node 3300615471107 [16] (.node 3300615454741 [0] .empty .empty) .empty) (.node 3300615471125 [8] .empty .empty)) (.node 3300749590529 [9] (.node 3300749516819 [41] (.node 3300749516810 [9] .empty .empty) .empty) (.node 3300749590538 [55,68,76] .empty .empty))) (.node 3301017911305 [66] (.node 3300749664275 [9] (.node 3300749664266 [76,69] (.node 3300749664257 [39] .empty .empty) .empty) (.node 3301017911296 [8] .empty .empty)) (.node 3301017935872 [0] (.node 3301017911314 [7] .empty .empty) (.node 3301017935881 [57,77] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk54 : LaneHints := (.node 3301018058770 [8] (.node 3301018009609 [88] (.node 3301017985042 [15] (.node 3301017985033 [8] (.node 3301017985024 [7] .empty .empty) .empty) (.node 3301018009600 [0] .empty .empty)) (.node 3301018058752 [0] (.node 3301018009618 [15] .empty .empty) (.node 3301018058761 [7] .empty .empty))) (.node 3301152194573 [9] (.node 3301018083346 [15] (.node 3301018083337 [54] (.node 3301018083328 [0] .empty .empty) .empty) (.node 3301152194564 [20] .empty .empty)) (.node 3301152268292 [9] (.node 3301152194582 [73,55,68] .empty .empty) (.node 3301152268301 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk55 : LaneHints := .node 3301017935890 [15] residueSplitUniformBenchRoot19R039P01HintChunk53 residueSplitUniformBenchRoot19R039P01HintChunk54
private def residueSplitUniformBenchRoot19R039P01HintChunk56 : LaneHints := (.node 3301219262485 [16] (.node 3301219246092 [15] (.node 3301152342038 [9] (.node 3301152342029 [21] (.node 3301152342020 [20] .empty .empty) .empty) (.node 3301219246083 [8] .empty .empty)) (.node 3301219262467 [0] (.node 3301219246101 [7] .empty .empty) (.node 3301219262476 [19] .empty .empty))) (.node 3301219295244 [82,21] (.node 3301219287061 [16] (.node 3301219287052 [19] (.node 3301219287043 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319811 [7] (.node 3301219295253 [15] .empty .empty) (.node 3301219319820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk57 : LaneHints := (.node 3301219368981 [15] (.node 3301219360780 [19] (.node 3301219336213 [16] (.node 3301219336204 [19] (.node 3301219336195 [0] .empty .empty) .empty) (.node 3301219360771 [0] .empty .empty)) (.node 3301219368963 [0] (.node 3301219360789 [16] .empty .empty) (.node 3301219368972 [21] .empty .empty))) (.node 3301219409932 [19] (.node 3301219393557 [8] (.node 3301219393548 [7] (.node 3301219393539 [0] .empty .empty) .empty) (.node 3301219409923 [0] .empty .empty)) (.node 3301219434499 [0] (.node 3301219409941 [16] .empty .empty) (.node 3301219434508 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk58 : LaneHints := .node 3301219319829 [14] residueSplitUniformBenchRoot19R039P01HintChunk56 residueSplitUniformBenchRoot19R039P01HintChunk57
private def residueSplitUniformBenchRoot19R039P01HintChunk59 : LaneHints := .node 3301152268310 [73,69] residueSplitUniformBenchRoot19R039P01HintChunk55 residueSplitUniformBenchRoot19R039P01HintChunk58
private def residueSplitUniformBenchRoot19R039P01HintChunk60 : LaneHints := .node 3300615454732 [19] residueSplitUniformBenchRoot19R039P01HintChunk52 residueSplitUniformBenchRoot19R039P01HintChunk59
private def residueSplitUniformBenchRoot19R039P01HintChunk61 : LaneHints := .node 2202110304259 [13] residueSplitUniformBenchRoot19R039P01HintChunk45 residueSplitUniformBenchRoot19R039P01HintChunk60
private def residueSplitUniformBenchRoot19R039P01HintChunk62 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot19R039P01HintChunk30 residueSplitUniformBenchRoot19R039P01HintChunk61
private def residueSplitUniformBenchRoot19R039P01HintChunk63 : LaneHints := (.node 3301353635841 [39] (.node 3301353488394 [20] (.node 3301219442709 [15] (.node 3301219442700 [83,21] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301353488385 [9] .empty .empty)) (.node 3301353562122 [9] (.node 3301353562113 [39] (.node 3301353488403 [41] .empty .empty) .empty) (.node 3301353562131 [41] .empty .empty))) (.node 3301621891090 [15] (.node 3301621891072 [7] (.node 3301353635859 [9] (.node 3301353635850 [20] .empty .empty) .empty) (.node 3301621891081 [8] .empty .empty)) (.node 3301621940233 [0] (.node 3301621940224 [14] .empty .empty) (.node 3301621940242 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk64 : LaneHints := (.node 3301622087680 [14] (.node 3301622013970 [15] (.node 3301622013952 [14] (.node 3301621964818 [7] (.node 3301621964809 [0] .empty .empty) .empty) (.node 3301622013961 [0] .empty .empty)) (.node 3301622038537 [7] (.node 3301622038528 [14] .empty .empty) (.node 3301622038546 [8] .empty .empty))) (.node 3301756117014 [20] (.node 3301756116996 [9] (.node 3301622087698 [15] (.node 3301622087689 [0] .empty .empty) .empty) (.node 3301756117005 [55,74] .empty .empty)) (.node 3301756190733 [9] (.node 3301756190724 [53,21] .empty .empty) (.node 3301756190742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk65 : LaneHints := .node 3301621964800 [8] residueSplitUniformBenchRoot19R039P01HintChunk63 residueSplitUniformBenchRoot19R039P01HintChunk64
private def residueSplitUniformBenchRoot19R039P01HintChunk66 : LaneHints := (.node 3301823266828 [0] (.node 3301823234069 [15] (.node 3301823234051 [14] (.node 3301756264470 [9] (.node 3301756264461 [74,69] .empty .empty) .empty) (.node 3301823234060 [0] .empty .empty)) (.node 3301823242261 [16] (.node 3301823242252 [0] (.node 3301823242243 [57,84] .empty .empty) .empty) (.node 3301823266819 [48] .empty .empty))) (.node 3301823307779 [14] (.node 3301823283212 [0] (.node 3301823283203 [8] (.node 3301823266837 [16] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty)) (.node 3301823307797 [15] (.node 3301823307788 [0] .empty .empty) (.node 3301823315971 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk67 : LaneHints := (.node 3301823381516 [0] (.node 3301823356931 [16] (.node 3301823340556 [0] (.node 3301823340547 [66] (.node 3301823315989 [16] .empty .empty) .empty) (.node 3301823340565 [16] .empty .empty)) (.node 3301823356949 [8] (.node 3301823356940 [7] .empty .empty) (.node 3301823381507 [14] .empty .empty))) (.node 3301823414275 [72] (.node 3301823389708 [0] (.node 3301823389699 [54] (.node 3301823381525 [15] .empty .empty) .empty) (.node 3301823389717 [16] .empty .empty)) (.node 3301823414293 [16] (.node 3301823414284 [0] .empty .empty) (.node 3301823430659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk68 : LaneHints := .node 3301823315980 [0] residueSplitUniformBenchRoot19R039P01HintChunk66 residueSplitUniformBenchRoot19R039P01HintChunk67
private def residueSplitUniformBenchRoot19R039P01HintChunk69 : LaneHints := .node 3301756264452 [53,21] residueSplitUniformBenchRoot19R039P01HintChunk65 residueSplitUniformBenchRoot19R039P01HintChunk68
private def residueSplitUniformBenchRoot19R039P01HintChunk70 : LaneHints := (.node 3301957623827 [41] (.node 3301957550081 [39] (.node 3301957476362 [21] (.node 3301957476353 [9] (.node 3301823430677 [14] .empty .empty) .empty) (.node 3301957476371 [41] .empty .empty)) (.node 3301957623809 [39] (.node 3301957550099 [9] (.node 3301957550090 [21] .empty .empty) .empty) (.node 3301957623818 [9] .empty .empty))) (.node 3302225895433 [54] (.node 3302225870866 [8] (.node 3302225870857 [7] (.node 3302225870848 [14] .empty .empty) .empty) (.node 3302225895424 [14] .empty .empty)) (.node 3302225944576 [8] (.node 3302225895442 [0] .empty .empty) (.node 3302225944594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk71 : LaneHints := (.node 3302360154116 [9] (.node 3302226018322 [0] (.node 3302226018304 [7] (.node 3302225969170 [0] (.node 3302225969161 [57] .empty .empty) .empty) (.node 3302226018313 [8] .empty .empty)) (.node 3302226042889 [77] (.node 3302226042880 [14] .empty .empty) (.node 3302226042898 [0] .empty .empty))) (.node 3302360227862 [9] (.node 3302360227844 [53,55,68] (.node 3302360154134 [21] (.node 3302360154125 [20] .empty .empty) .empty) (.node 3302360227853 [20] .empty .empty)) (.node 3302360301581 [9] (.node 3302360301572 [53,87] .empty .empty) (.node 3302360301590 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk72 : LaneHints := .node 3302225969152 [14] residueSplitUniformBenchRoot19R039P01HintChunk70 residueSplitUniformBenchRoot19R039P01HintChunk71
private def residueSplitUniformBenchRoot19R039P01HintChunk73 : LaneHints := (.node 3302427254787 [14] (.node 3302427222037 [0] (.node 3302427222019 [66] (.node 3302427205653 [8] (.node 3302427205644 [7] .empty .empty) .empty) (.node 3302427222028 [19] .empty .empty)) (.node 3302427246604 [19] (.node 3302427246595 [57,48] .empty .empty) (.node 3302427246613 [0] .empty .empty))) (.node 3302427279381 [7] (.node 3302427279363 [8] (.node 3302427254805 [0] (.node 3302427254796 [20] .empty .empty) .empty) (.node 3302427279372 [15] .empty .empty)) (.node 3302427295756 [19] (.node 3302427295747 [72] .empty .empty) (.node 3302427295765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk74 : LaneHints := (.node 3302427369475 [48] (.node 3302427328533 [0] (.node 3302427328515 [14] (.node 3302427320341 [0] (.node 3302427320332 [19] .empty .empty) .empty) (.node 3302427328524 [20] .empty .empty)) (.node 3302427353100 [8] (.node 3302427353091 [7] .empty .empty) (.node 3302427353109 [0] .empty .empty))) (.node 3302427394069 [0] (.node 3302427394051 [48] (.node 3302427369493 [0] (.node 3302427369484 [19] .empty .empty) .empty) (.node 3302427394060 [19] .empty .empty)) (.node 3302427402252 [20] (.node 3302427402243 [14] .empty .empty) (.node 3302427402261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk75 : LaneHints := .node 3302427320323 [54] residueSplitUniformBenchRoot19R039P01HintChunk73 residueSplitUniformBenchRoot19R039P01HintChunk74
private def residueSplitUniformBenchRoot19R039P01HintChunk76 : LaneHints := .node 3302427205635 [16] residueSplitUniformBenchRoot19R039P01HintChunk72 residueSplitUniformBenchRoot19R039P01HintChunk75
private def residueSplitUniformBenchRoot19R039P01HintChunk77 : LaneHints := .node 3301823430668 [8] residueSplitUniformBenchRoot19R039P01HintChunk69 residueSplitUniformBenchRoot19R039P01HintChunk76
private def residueSplitUniformBenchRoot19R039P01HintChunk78 : LaneHints := (.node 3302829850633 [66] (.node 3302561521683 [41] (.node 3302561521665 [9] (.node 3302561447955 [9] (.node 3302561447946 [76,69] .empty .empty) .empty) (.node 3302561521674 [55,68,76] .empty .empty)) (.node 3302561595411 [41] (.node 3302561595402 [9] (.node 3302561595393 [39] .empty .empty) .empty) (.node 3302829850624 [8] .empty .empty))) (.node 3302829924352 [0] (.node 3302829899785 [54] (.node 3302829899776 [0] (.node 3302829850642 [7] .empty .empty) .empty) (.node 3302829899794 [15] .empty .empty)) (.node 3302829924370 [8] (.node 3302829924361 [7] .empty .empty) (.node 3302829973504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk79 : LaneHints := (.node 3302964076557 [21] (.node 3302830047232 [0] (.node 3302829998089 [8] (.node 3302829998080 [7] (.node 3302829973522 [15] .empty .empty) .empty) (.node 3302829998098 [15] .empty .empty)) (.node 3302830047250 [15] (.node 3302830047241 [57,77] .empty .empty) (.node 3302964076548 [20] .empty .empty))) (.node 3302964224004 [20] (.node 3302964150285 [21] (.node 3302964150276 [9] (.node 3302964076566 [9] .empty .empty) .empty) (.node 3302964150294 [73,69] .empty .empty)) (.node 3302964224022 [73,55,68] (.node 3302964224013 [9] .empty .empty) (.node 3303031193603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk80 : LaneHints := .node 3302829973513 [88] residueSplitUniformBenchRoot19R039P01HintChunk78 residueSplitUniformBenchRoot19R039P01HintChunk79
private def residueSplitUniformBenchRoot19R039P01HintChunk81 : LaneHints := (.node 3303031242773 [8] (.node 3303031226371 [0] (.node 3303031201804 [19] (.node 3303031201795 [0] (.node 3303031193621 [15] .empty .empty) .empty) (.node 3303031201813 [16] .empty .empty)) (.node 3303031242755 [0] (.node 3303031226389 [16] (.node 3303031226380 [19] .empty .empty) .empty) (.node 3303031242764 [7] .empty .empty))) (.node 3303031275532 [19] (.node 3303031267349 [15] (.node 3303031267340 [21] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031275523 [0] .empty .empty)) (.node 3303031300099 [0] (.node 3303031275541 [16] .empty .empty) (.node 3303031300108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk82 : LaneHints := (.node 3303031349269 [16] (.node 3303031341068 [82,21] (.node 3303031316501 [14] (.node 3303031316492 [8] (.node 3303031316483 [7] .empty .empty) .empty) (.node 3303031341059 [0] .empty .empty)) (.node 3303031349251 [0] (.node 3303031341077 [15] .empty .empty) (.node 3303031349260 [19] .empty .empty))) (.node 3303031390220 [15] (.node 3303031373845 [16] (.node 3303031373836 [19] (.node 3303031373827 [0] .empty .empty) .empty) (.node 3303031390211 [8] .empty .empty)) (.node 3303165435905 [39] (.node 3303031390229 [7] .empty .empty) (.node 3303165435914 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk83 : LaneHints := .node 3303031300117 [16] residueSplitUniformBenchRoot19R039P01HintChunk81 residueSplitUniformBenchRoot19R039P01HintChunk82
private def residueSplitUniformBenchRoot19R039P01HintChunk84 : LaneHints := .node 3303031193612 [83,21] residueSplitUniformBenchRoot19R039P01HintChunk80 residueSplitUniformBenchRoot19R039P01HintChunk83
private def residueSplitUniformBenchRoot19R039P01HintChunk85 : LaneHints := (.node 3303433854976 [14] (.node 3303165583370 [20] (.node 3303165509651 [41] (.node 3303165509642 [9] (.node 3303165509633 [39] .empty .empty) .empty) (.node 3303165583361 [9] .empty .empty)) (.node 3303433830409 [8] (.node 3303433830400 [7] (.node 3303165583379 [41] .empty .empty) .empty) (.node 3303433830418 [15] .empty .empty))) (.node 3303433904146 [8] (.node 3303433904128 [14] (.node 3303433854994 [15] (.node 3303433854985 [0] .empty .empty) .empty) (.node 3303433904137 [7] .empty .empty)) (.node 3303433928713 [0] (.node 3303433928704 [14] .empty .empty) (.node 3303433928722 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk86 : LaneHints := (.node 3303568187396 [53,21] (.node 3303434002450 [15] (.node 3303434002432 [14] (.node 3303433977874 [7] (.node 3303433977865 [0] .empty .empty) .empty) (.node 3303434002441 [0] .empty .empty)) (.node 3303568113677 [74,69] (.node 3303568113668 [53,21] .empty .empty) (.node 3303568113686 [9] .empty .empty))) (.node 3303568261142 [20] (.node 3303568261124 [9] (.node 3303568187414 [20] (.node 3303568187405 [9] .empty .empty) .empty) (.node 3303568261133 [55,74] .empty .empty)) (.node 3303635165196 [8] (.node 3303635165187 [7] .empty .empty) (.node 3303635165205 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk87 : LaneHints := .node 3303433977856 [8] residueSplitUniformBenchRoot19R039P01HintChunk85 residueSplitUniformBenchRoot19R039P01HintChunk86
private def residueSplitUniformBenchRoot19R039P01HintChunk88 : LaneHints := (.node 3303635238915 [16] (.node 3303635206165 [16] (.node 3303635206147 [54] (.node 3303635181589 [16] (.node 3303635181580 [0] .empty .empty) .empty) (.node 3303635206156 [0] .empty .empty)) (.node 3303635214348 [0] (.node 3303635214339 [14] .empty .empty) (.node 3303635214357 [15] .empty .empty))) (.node 3303635255317 [16] (.node 3303635255299 [66] (.node 3303635238933 [8] (.node 3303635238924 [7] .empty .empty) .empty) (.node 3303635255308 [0] .empty .empty)) (.node 3303635279884 [0] (.node 3303635279875 [48] .empty .empty) (.node 3303635279893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk89 : LaneHints := (.node 3303635353603 [57,84] (.node 3303635312661 [7] (.node 3303635312643 [8] (.node 3303635288085 [15] (.node 3303635288076 [0] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty)) (.node 3303635329036 [0] (.node 3303635329027 [48] .empty .empty) (.node 3303635329045 [16] .empty .empty))) (.node 3303635361813 [15] (.node 3303635361795 [14] (.node 3303635353621 [16] (.node 3303635353612 [0] .empty .empty) .empty) (.node 3303635361804 [0] .empty .empty)) (.node 3303769407498 [9] (.node 3303769407489 [39] .empty .empty) (.node 3303769407507 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk90 : LaneHints := .node 3303635288067 [14] residueSplitUniformBenchRoot19R039P01HintChunk88 residueSplitUniformBenchRoot19R039P01HintChunk89
private def residueSplitUniformBenchRoot19R039P01HintChunk91 : LaneHints := .node 3303635181571 [72] residueSplitUniformBenchRoot19R039P01HintChunk87 residueSplitUniformBenchRoot19R039P01HintChunk90
private def residueSplitUniformBenchRoot19R039P01HintChunk92 : LaneHints := .node 3303165435923 [9] residueSplitUniformBenchRoot19R039P01HintChunk84 residueSplitUniformBenchRoot19R039P01HintChunk91
private def residueSplitUniformBenchRoot19R039P01HintChunk93 : LaneHints := .node 3302561447937 [39] residueSplitUniformBenchRoot19R039P01HintChunk77 residueSplitUniformBenchRoot19R039P01HintChunk92
private def residueSplitUniformBenchRoot19R039P01HintChunk94 : LaneHints := (.node 3304037859337 [77] (.node 3303769554963 [41] (.node 3303769554945 [9] (.node 3303769481235 [9] (.node 3303769481226 [21] .empty .empty) .empty) (.node 3303769554954 [21] .empty .empty)) (.node 3304037810194 [8] (.node 3304037810185 [7] (.node 3304037810176 [14] .empty .empty) .empty) (.node 3304037859328 [14] .empty .empty))) (.node 3304037933056 [14] (.node 3304037883913 [8] (.node 3304037883904 [7] (.node 3304037859346 [0] .empty .empty) .empty) (.node 3304037883922 [0] .empty .empty)) (.node 3304037933074 [0] (.node 3304037933065 [57] .empty .empty) (.node 3304037957632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk95 : LaneHints := (.node 4400664043596 [11] (.node 4400663822385 [62] (.node 3304038006802 [0] (.node 3304038006793 [54] (.node 3304038006784 [14] .empty .empty) .empty) (.node 4400663822358 [11] .empty .empty)) (.node 4400664043542 [50] (.node 4400663822412 [12] .empty .empty) (.node 4400664043569 [12] .empty .empty))) (.node 4401267744808 [85,62] (.node 4400664264780 [60] (.node 4400664264753 [11] (.node 4400664264726 [12] .empty .empty) .empty) (.node 4401267744781 [11] .empty .empty)) (.node 4401267965965 [12] (.node 4401267744835 [12] .empty .empty) (.node 4401267965992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk96 : LaneHints := .node 3304037957650 [7] residueSplitUniformBenchRoot19R039P01HintChunk94 residueSplitUniformBenchRoot19R039P01HintChunk95
private def residueSplitUniformBenchRoot19R039P01HintChunk97 : LaneHints := (.node 4401737793545 [18] (.node 4401737572388 [10] (.node 4401268187203 [11] (.node 4401268187176 [12] (.node 4401268187149 [64] .empty .empty) .empty) (.node 4401737572361 [18] .empty .empty)) (.node 4401737596964 [10] (.node 4401737596937 [18] (.node 4401737572415 [40] .empty .empty) .empty) (.node 4401737596991 [40] .empty .empty))) (.node 4401737818175 [40] (.node 4401737818121 [18] (.node 4401737793599 [40] (.node 4401737793572 [10] .empty .empty) .empty) (.node 4401737818148 [10] .empty .empty)) (.node 4401738014756 [10] (.node 4401738014729 [18] .empty .empty) (.node 4401738014783 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk98 : LaneHints := (.node 4402476294166 [12] (.node 4402475851852 [11] (.node 4402475851798 [62] (.node 4401738039359 [40] (.node 4401738039332 [10] .empty .empty) .empty) (.node 4402475851825 [12] .empty .empty)) (.node 4402476073009 [60] (.node 4402476072982 [11] .empty .empty) (.node 4402476073036 [12] .empty .empty))) (.node 4403079888963 [12] (.node 4403079888909 [11] (.node 4402476294220 [50] (.node 4402476294193 [11] .empty .empty) .empty) (.node 4403079888936 [60] .empty .empty)) (.node 4403080110120 [12] (.node 4403080110093 [64] .empty .empty) (.node 4403080110147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk99 : LaneHints := .node 4401738039305 [18] residueSplitUniformBenchRoot19R039P01HintChunk97 residueSplitUniformBenchRoot19R039P01HintChunk98
private def residueSplitUniformBenchRoot19R039P01HintChunk100 : LaneHints := .node 4401267966019 [65] residueSplitUniformBenchRoot19R039P01HintChunk96 residueSplitUniformBenchRoot19R039P01HintChunk99
private def residueSplitUniformBenchRoot19R039P01HintChunk101 : LaneHints := (.node 4403549782052 [10] (.node 4403549560895 [17] (.node 4403549560841 [86] (.node 4403080331331 [65] (.node 4403080331304 [11] .empty .empty) .empty) (.node 4403549560868 [10] .empty .empty)) (.node 4403549585471 [17] (.node 4403549585444 [10] (.node 4403549585417 [63] .empty .empty) .empty) (.node 4403549782025 [81] .empty .empty))) (.node 4403550003209 [89] (.node 4403549806628 [10] (.node 4403549806601 [63] (.node 4403549782079 [17] .empty .empty) .empty) (.node 4403549806655 [17] .empty .empty)) (.node 4403550003263 [17] (.node 4403550003236 [10] .empty .empty) (.node 4403550027785 [63] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk102 : LaneHints := (.node 4404288143409 [50] (.node 4404287922198 [12] (.node 4404287701041 [12] (.node 4404287701014 [60] (.node 4403550027839 [17] .empty .empty) .empty) (.node 4404287701068 [11] .empty .empty)) (.node 4404287922252 [62] (.node 4404287922225 [11] .empty .empty) (.node 4404288143382 [11] .empty .empty))) (.node 4404891844621 [11] (.node 4404891623464 [12] (.node 4404891623437 [64] (.node 4404288143436 [12] .empty .empty) .empty) (.node 4404891623491 [11] .empty .empty)) (.node 4404891844675 [12] (.node 4404891844648 [50] .empty .empty) (.node 4404892065805 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk103 : LaneHints := .node 4403550027812 [10] residueSplitUniformBenchRoot19R039P01HintChunk101 residueSplitUniformBenchRoot19R039P01HintChunk102
private def residueSplitUniformBenchRoot19R039P01HintChunk104 : LaneHints := (.node 4405361672228 [10] (.node 4405361475593 [17] (.node 4405361451044 [10] (.node 4405361451017 [17] (.node 4404892065859 [65] .empty .empty) .empty) (.node 4405361451071 [18] .empty .empty)) (.node 4405361475647 [18] (.node 4405361475620 [10] .empty .empty) (.node 4405361672201 [17] .empty .empty))) (.node 4405361893385 [17] (.node 4405361696804 [10] (.node 4405361696777 [17] (.node 4405361672255 [18] .empty .empty) .empty) (.node 4405361696831 [18] .empty .empty)) (.node 4405361893439 [18] (.node 4405361893412 [10] .empty .empty) (.node 4405361917961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk105 : LaneHints := (.node 4406100172849 [62] (.node 4406099951638 [50] (.node 4406099730481 [11] (.node 4406099730454 [12] (.node 4405361918015 [18] .empty .empty) .empty) (.node 4406099730508 [60] .empty .empty)) (.node 4406099951692 [11] (.node 4406099951665 [12] .empty .empty) (.node 4406100172822 [11] .empty .empty))) (.node 4406703988749 [12] (.node 4406703767592 [12] (.node 4406703767565 [64] (.node 4406100172876 [12] .empty .empty) .empty) (.node 4406703767619 [11] .empty .empty)) (.node 4406703988803 [65] (.node 4406703988776 [11] .empty .empty) (.node 4406704209933 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk106 : LaneHints := .node 4405361917988 [10] residueSplitUniformBenchRoot19R039P01HintChunk104 residueSplitUniformBenchRoot19R039P01HintChunk105
private def residueSplitUniformBenchRoot19R039P01HintChunk107 : LaneHints := .node 4404892065832 [11] residueSplitUniformBenchRoot19R039P01HintChunk103 residueSplitUniformBenchRoot19R039P01HintChunk106
private def residueSplitUniformBenchRoot19R039P01HintChunk108 : LaneHints := .node 4403080331277 [12] residueSplitUniformBenchRoot19R039P01HintChunk100 residueSplitUniformBenchRoot19R039P01HintChunk107
private def residueSplitUniformBenchRoot19R039P01HintChunk109 : LaneHints := (.node 4407173660735 [40] (.node 4407173464073 [18] (.node 4407173439524 [10] (.node 4407173439497 [18] (.node 4406704209987 [12] .empty .empty) .empty) (.node 4407173439551 [40] .empty .empty)) (.node 4407173660681 [18] (.node 4407173464127 [40] (.node 4407173464100 [10] .empty .empty) .empty) (.node 4407173660708 [10] .empty .empty))) (.node 4407173881892 [10] (.node 4407173685311 [40] (.node 4407173685284 [10] (.node 4407173685257 [18] .empty .empty) .empty) (.node 4407173881865 [18] .empty .empty)) (.node 4407173906441 [18] (.node 4407173881919 [40] .empty .empty) (.node 4407173906468 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk110 : LaneHints := (.node 4407912022092 [11] (.node 4407911800881 [60] (.node 4407911579724 [50] (.node 4407911579697 [11] (.node 4407911579670 [12] .empty .empty) .empty) (.node 4407911800854 [11] .empty .empty)) (.node 4407912022038 [62] (.node 4407911800908 [12] .empty .empty) (.node 4407912022065 [12] .empty .empty))) (.node 4408515723304 [12] (.node 4408515502147 [65] (.node 4408515502120 [11] (.node 4408515502093 [12] .empty .empty) .empty) (.node 4408515723277 [64] .empty .empty)) (.node 4408515944461 [11] (.node 4408515723331 [11] .empty .empty) (.node 4408515944488 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk111 : LaneHints := .node 4407173906495 [40] residueSplitUniformBenchRoot19R039P01HintChunk109 residueSplitUniformBenchRoot19R039P01HintChunk110
private def residueSplitUniformBenchRoot19R039P01HintChunk112 : LaneHints := (.node 4408985550911 [17] (.node 4408985354276 [10] (.node 4408985329727 [17] (.node 4408985329700 [10] (.node 4408985329673 [63] .empty .empty) .empty) (.node 4408985354249 [89] .empty .empty)) (.node 4408985550857 [63] (.node 4408985354303 [17] .empty .empty) (.node 4408985550884 [10] .empty .empty))) (.node 4408985772068 [10] (.node 4408985575487 [17] (.node 4408985575460 [10] (.node 4408985575433 [81] .empty .empty) .empty) (.node 4408985772041 [63] .empty .empty)) (.node 4408985796617 [86] (.node 4408985772095 [17] .empty .empty) (.node 4408985796644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk113 : LaneHints := (.node 4409724051532 [11] (.node 4409723830321 [11] (.node 4409723609164 [12] (.node 4409723609137 [50] (.node 4409723609110 [11] .empty .empty) .empty) (.node 4409723830294 [12] .empty .empty)) (.node 4409724051478 [60] (.node 4409723830348 [62] .empty .empty) (.node 4409724051505 [12] .empty .empty))) (.node 4410327867432 [50] (.node 4410327646275 [65] (.node 4410327646248 [11] (.node 4410327646221 [12] .empty .empty) .empty) (.node 4410327867405 [11] .empty .empty)) (.node 4410328088589 [64] (.node 4410327867459 [12] .empty .empty) (.node 4410328088616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk114 : LaneHints := .node 4408985796671 [17] residueSplitUniformBenchRoot19R039P01HintChunk112 residueSplitUniformBenchRoot19R039P01HintChunk113
private def residueSplitUniformBenchRoot19R039P01HintChunk115 : LaneHints := .node 4408515944515 [12] residueSplitUniformBenchRoot19R039P01HintChunk111 residueSplitUniformBenchRoot19R039P01HintChunk114
private def residueSplitUniformBenchRoot19R039P01HintChunk116 : LaneHints := (.node 4410797563913 [17] (.node 4410797342756 [10] (.node 4410797318207 [18] (.node 4410797318180 [10] (.node 4410797318153 [17] .empty .empty) .empty) (.node 4410797342729 [17] .empty .empty)) (.node 4410797539364 [10] (.node 4410797539337 [17] (.node 4410797342783 [18] .empty .empty) .empty) (.node 4410797539391 [18] .empty .empty))) (.node 4410797760575 [18] (.node 4410797760521 [17] (.node 4410797563967 [18] (.node 4410797563940 [10] .empty .empty) .empty) (.node 4410797760548 [10] .empty .empty)) (.node 4410797785124 [10] (.node 4410797785097 [17] .empty .empty) (.node 4410797785151 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk117 : LaneHints := (.node 5508027572264 [61] (.node 5502592180426 [51] (.node 5502592180264 [58] (.node 5502591516874 [29] (.node 5502591516793 [43] .empty .empty) .empty) (.node 5502592180345 [29] .empty .empty)) (.node 5502592843897 [43] (.node 5502592843816 [29] .empty .empty) (.node 5502592843978 [51] .empty .empty))) (.node 5508028235978 [29] (.node 5508028235816 [61] (.node 5508027572426 [58] (.node 5508027572345 [29] .empty .empty) .empty) (.node 5508028235897 [43] .empty .empty)) (.node 5508028899449 [43] (.node 5508028899368 [29] .empty .empty) (.node 5508028899530 [58] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk118 : LaneHints := .node 5502591516712 [58] residueSplitUniformBenchRoot19R039P01HintChunk116 residueSplitUniformBenchRoot19R039P01HintChunk117
private def residueSplitUniformBenchRoot19R039P01HintChunk119 : LaneHints := (.node 5518899208232 [29] (.node 5513463816394 [61] (.node 5513463816232 [29] (.node 5513463152842 [61] (.node 5513463152761 [29] .empty .empty) .empty) (.node 5513463816313 [43] .empty .empty)) (.node 5513464479865 [43] (.node 5513464479784 [51] .empty .empty) (.node 5513464479946 [29] .empty .empty))) (.node 5518899871946 [51] (.node 5518899871784 [58] (.node 5518899208394 [51] (.node 5518899208313 [43] .empty .empty) .empty) (.node 5518899871865 [29] .empty .empty)) (.node 5518900535417 [43] (.node 5518900535336 [58] .empty .empty) (.node 5518900535498 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk120 : LaneHints := (.node 5529770844200 [51] (.node 5524335452362 [29] (.node 5524335452200 [61] (.node 5524334788810 [58] (.node 5524334788729 [43] .empty .empty) .empty) (.node 5524335452281 [43] .empty .empty)) (.node 5524336115833 [29] (.node 5524336115752 [61] .empty .empty) (.node 5524336115914 [58] .empty .empty))) (.node 5529771507914 [61] (.node 5529771507752 [29] (.node 5529770844362 [29] (.node 5529770844281 [43] .empty .empty) .empty) (.node 5529771507833 [43] .empty .empty)) (.node 5529772171385 [29] (.node 5529772171304 [51] .empty .empty) (.node 5529772171466 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R039P01HintChunk121 : LaneHints := .node 5524334788648 [29] residueSplitUniformBenchRoot19R039P01HintChunk119 residueSplitUniformBenchRoot19R039P01HintChunk120
private def residueSplitUniformBenchRoot19R039P01HintChunk122 : LaneHints := .node 5513463152680 [51] residueSplitUniformBenchRoot19R039P01HintChunk118 residueSplitUniformBenchRoot19R039P01HintChunk121
private def residueSplitUniformBenchRoot19R039P01HintChunk123 : LaneHints := .node 4410328088643 [11] residueSplitUniformBenchRoot19R039P01HintChunk115 residueSplitUniformBenchRoot19R039P01HintChunk122
private def residueSplitUniformBenchRoot19R039P01HintChunk124 : LaneHints := .node 4406704209960 [85,62] residueSplitUniformBenchRoot19R039P01HintChunk108 residueSplitUniformBenchRoot19R039P01HintChunk123
private def residueSplitUniformBenchRoot19R039P01HintChunk125 : LaneHints := .node 3303769481217 [39] residueSplitUniformBenchRoot19R039P01HintChunk93 residueSplitUniformBenchRoot19R039P01HintChunk124
private def residueSplitUniformBenchRoot19R039P01HintChunk126 : LaneHints := .node 3301219434517 [16] residueSplitUniformBenchRoot19R039P01HintChunk62 residueSplitUniformBenchRoot19R039P01HintChunk125
def residueSplitUniformBenchRoot19R039P01Hints : LaneHints := residueSplitUniformBenchRoot19R039P01HintChunk126
theorem residueSplitUniformBenchRoot19R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R039P01Atoms residueSplitUniformBenchRoot19R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R039P01Atoms residueSplitUniformBenchRoot19R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R039P01Boxes : List Rect := [⟨38912,40960,112640,114688⟩]
theorem residueSplitUniformBenchRoot19R039P01Packet : PacketClaim residueSplitUniformBenchRoot19R039P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R039P01Shots residueSplitUniformBenchRoot19R039P01Atoms residueSplitUniformBenchRoot19R039P01Same residueSplitUniformBenchRoot19R039P01Hints 5
    residueSplitUniformBenchRoot19R039P01Even residueSplitUniformBenchRoot19R039P01Odd residueSplitUniformBenchRoot19R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,112640,114688⟩)
  | _ => false
private theorem rootShard19R039leaf (p : Nat) (box : Rect) (h : rootShard19R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R039restrict _ _ residueSplitUniformBenchRoot19R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R039tree : GridQuad := (.leaf 0)
theorem rootShard19R039Sound (i j : Nat) (h : (gridSquare 38912 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R039leaf p box h) a b hin)
    rootShard19R039tree (by decide +kernel) h
#print axioms rootShard19R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R039 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary09R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R039P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R039P01Shot27,residueSplitUniformBenchRoot09R039P01Shot2,residueSplitUniformBenchRoot09R039P01Shot10,residueSplitUniformBenchRoot09R039P01Shot16,residueSplitUniformBenchRoot09R039P01Shot19,residueSplitUniformBenchRoot09R039P01Shot23,residueSplitUniformBenchRoot09R039P01Shot24,residueSplitUniformBenchRoot09R039P01Shot25,residueSplitUniformBenchRoot09R039P01Shot26,residueSplitUniformBenchRoot09R039P01Shot22,residueSplitUniformBenchRoot09R039P01Shot31,residueSplitUniformBenchRoot09R039P01Shot35,residueSplitUniformBenchRoot09R039P01Shot51,residueSplitUniformBenchRoot09R039P01Shot54,residueSplitUniformBenchRoot09R039P01Shot0,residueSplitUniformBenchRoot09R039P01Shot20,residueSplitUniformBenchRoot09R039P01Shot28,residueSplitUniformBenchRoot09R039P01Shot29,residueSplitUniformBenchRoot09R039P01Shot38,residueSplitUniformBenchRoot09R039P01Shot63,residueSplitUniformBenchRoot09R039P01Shot1,residueSplitUniformBenchRoot09R039P01Shot13,residueSplitUniformBenchRoot09R039P01Shot14,residueSplitUniformBenchRoot09R039P01Shot17,residueSplitUniformBenchRoot09R039P01Shot21,residueSplitUniformBenchRoot09R039P01Shot32,residueSplitUniformBenchRoot09R039P01Shot33,residueSplitUniformBenchRoot09R039P01Shot34,residueSplitUniformBenchRoot09R039P01Shot46,residueSplitUniformBenchRoot09R039P01Shot49,residueSplitUniformBenchRoot09R039P01Shot48,residueSplitUniformBenchRoot09R039P01Shot11,residueSplitUniformBenchRoot09R039P01Shot15,residueSplitUniformBenchRoot09R039P01Shot18,residueSplitUniformBenchRoot09R039P01Shot53,residueSplitUniformBenchRoot09R039P01Shot56,residueSplitUniformBenchRoot09R039P01Shot57,residueSplitUniformBenchRoot09R039P01Shot64,residueSplitUniformBenchRoot09R039P01Shot65,residueSplitUniformBenchRoot09R039P01Shot69,residueSplitUniformBenchRoot09R039P01Shot71,residueSplitUniformBenchRoot09R039P01Shot36,residueSplitUniformBenchRoot09R039P01Shot43,residueSplitUniformBenchRoot09R039P01Shot44,residueSplitUniformBenchRoot09R039P01Shot52,residueSplitUniformBenchRoot09R039P01Shot58,residueSplitUniformBenchRoot09R039P01Shot59,residueSplitUniformBenchRoot09R039P01Shot61,residueSplitUniformBenchRoot09R039P01Shot67,residueSplitUniformBenchRoot09R039P01Shot30,residueSplitUniformBenchRoot09R039P01Shot50,residueSplitUniformBenchRoot09R039P01Shot3,residueSplitUniformBenchRoot09R039P01Shot4,residueSplitUniformBenchRoot09R039P01Shot5,residueSplitUniformBenchRoot09R039P01Shot6,residueSplitUniformBenchRoot09R039P01Shot7,residueSplitUniformBenchRoot09R039P01Shot8,residueSplitUniformBenchRoot09R039P01Shot9,residueSplitUniformBenchRoot09R039P01Shot12,residueSplitUniformBenchRoot09R039P01Shot37,residueSplitUniformBenchRoot09R039P01Shot39,residueSplitUniformBenchRoot09R039P01Shot40,residueSplitUniformBenchRoot09R039P01Shot41,residueSplitUniformBenchRoot09R039P01Shot62,residueSplitUniformBenchRoot09R039P01Shot68,residueSplitUniformBenchRoot09R039P01Shot70,residueSplitUniformBenchRoot09R039P01Shot73]
def residueSplitUniformBenchRoot09R039P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R039P01Same : residueSplitUniformBenchRoot09R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R039P01HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [51,52,53,54,55,56,57,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,57,59,60,61,62] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [35] .empty .empty) .empty)) (.node 1101592002561 [31] (.node 1101524910082 [35] (.node 1101524910080 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018945 [31] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [35] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119618 [31] (.node 1101659119617 [58] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot09R039P01HintChunk0 residueSplitUniformBenchRoot09R039P01HintChunk1
private def residueSplitUniformBenchRoot09R039P01HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [35] (.node 1101726220290 [35] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [14] .empty .empty) .empty)) (.node 1101793337344 [14] (.node 1101793329154 [20] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk4 : LaneHints := (.node 1101860446210 [20] (.node 1101860438018 [31] (.node 1101860438016 [14] (.node 1101793345537 [20] .empty .empty) (.node 1101860438017 [35] .empty .empty)) (.node 1101860446209 [35] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 1101860454402 [31] (.node 1101860454401 [58] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot09R039P01HintChunk3 residueSplitUniformBenchRoot09R039P01HintChunk4
private def residueSplitUniformBenchRoot09R039P01HintChunk6 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot09R039P01HintChunk2 residueSplitUniformBenchRoot09R039P01HintChunk5
private def residueSplitUniformBenchRoot09R039P01HintChunk7 : LaneHints := (.node 2201036562439 [36] (.node 2201036554248 [22] (.node 2201036537863 [9] (.node 2201036537857 [18] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [18] (.node 2201036562433 [9] .empty .empty) .empty)) (.node 2201036578824 [22] (.node 2201036578821 [1] (.node 2201036578818 [36] .empty .empty) .empty) (.node 2201036587015 [18] (.node 2201036587012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk8 : LaneHints := (.node 2201103687685 [1] (.node 2201103663109 [1] (.node 2201103638536 [32] (.node 2201103638533 [1] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103687682 [32] (.node 2201103663112 [21] .empty .empty) .empty)) (.node 2201237856260 [18] (.node 2201237856257 [9] (.node 2201103687688 [33] .empty .empty) .empty) (.node 2201237864450 [22] (.node 2201237856263 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk9 : LaneHints := .node 2201103638530 [21] residueSplitUniformBenchRoot09R039P01HintChunk7 residueSplitUniformBenchRoot09R039P01HintChunk8
private def residueSplitUniformBenchRoot09R039P01HintChunk10 : LaneHints := (.node 2201237889032 [23] (.node 2201237880839 [9] (.node 2201237880833 [18] (.node 2201237864456 [23] .empty .empty) (.node 2201237880836 [36] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [22] .empty .empty) .empty)) (.node 2201237913602 [22] (.node 2201237905415 [18] (.node 2201237905412 [9] .empty .empty) .empty) (.node 2201237913608 [23] (.node 2201237913605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk11 : LaneHints := (.node 2201305022469 [1] (.node 2201304997893 [1] (.node 2201304973320 [33] (.node 2201304973317 [1] .empty .empty) (.node 2201304997890 [33] .empty .empty)) (.node 2201305022466 [49] (.node 2201304997896 [49] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [23] (.node 2201305022472 [21] .empty .empty) .empty) (.node 2201439191041 [9] (.node 2201439182856 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk12 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot09R039P01HintChunk10 residueSplitUniformBenchRoot09R039P01HintChunk11
private def residueSplitUniformBenchRoot09R039P01HintChunk13 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot09R039P01HintChunk9 residueSplitUniformBenchRoot09R039P01HintChunk12
private def residueSplitUniformBenchRoot09R039P01HintChunk14 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot09R039P01HintChunk6 residueSplitUniformBenchRoot09R039P01HintChunk13
private def residueSplitUniformBenchRoot09R039P01HintChunk15 : LaneHints := (.node 2201439215623 [18] (.node 2201439207432 [9] (.node 2201439207426 [23] (.node 2201439191047 [48] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [9] (.node 2201439215617 [36] .empty .empty) .empty)) (.node 2201439240193 [18] (.node 2201439232005 [1] (.node 2201439232002 [23] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201439240199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk16 : LaneHints := (.node 2201640509447 [18] (.node 2201506340869 [1] (.node 2201506316293 [1] (.node 2201506316290 [21] .empty .empty) (.node 2201506340866 [32] .empty .empty)) (.node 2201640509444 [9] (.node 2201506340872 [21] .empty .empty) .empty)) (.node 2201640517640 [22] (.node 2201640517637 [1] (.node 2201640517634 [36] .empty .empty) .empty) (.node 2201640534020 [18] (.node 2201640534017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk17 : LaneHints := .node 2201506291720 [32] residueSplitUniformBenchRoot09R039P01HintChunk15 residueSplitUniformBenchRoot09R039P01HintChunk16
private def residueSplitUniformBenchRoot09R039P01HintChunk18 : LaneHints := (.node 2201640566792 [22] (.node 2201640558599 [9] (.node 2201640542216 [22] (.node 2201640542213 [1] .empty .empty) (.node 2201640558593 [18] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [48] .empty .empty) .empty)) (.node 2201707626504 [33] (.node 2201707626501 [1] (.node 2201707626498 [32] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk19 : LaneHints := (.node 2201841844228 [9] (.node 2201841836034 [22] (.node 2201707675653 [1] (.node 2201707675650 [21] .empty .empty) (.node 2201707675656 [32] .empty .empty)) (.node 2201841836040 [23] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [22] (.node 2201841844231 [18] .empty .empty) .empty) (.node 2201841868801 [18] (.node 2201841860616 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk20 : LaneHints := .node 2201707651080 [21] residueSplitUniformBenchRoot09R039P01HintChunk18 residueSplitUniformBenchRoot09R039P01HintChunk19
private def residueSplitUniformBenchRoot09R039P01HintChunk21 : LaneHints := .node 2201640534023 [36] residueSplitUniformBenchRoot09R039P01HintChunk17 residueSplitUniformBenchRoot09R039P01HintChunk20
private def residueSplitUniformBenchRoot09R039P01HintChunk22 : LaneHints := (.node 2201841893383 [48] (.node 2201841885192 [23] (.node 2201841885186 [22] (.node 2201841868807 [9] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [18] (.node 2201841893377 [9] .empty .empty) .empty)) (.node 2201908944904 [21] (.node 2201908944901 [1] (.node 2201908944898 [49] .empty .empty) .empty) (.node 2201908969477 [1] (.node 2201908969474 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk23 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [18] (.node 2201908994053 [1] (.node 2201908994050 [21] .empty .empty) (.node 2201908994056 [33] .empty .empty)) (.node 2202043170818 [23] (.node 2202043162631 [9] .empty .empty) .empty)) (.node 2202043187204 [9] (.node 2202043187201 [36] (.node 2202043170824 [9] .empty .empty) .empty) (.node 2202043195394 [23] (.node 2202043187207 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk24 : LaneHints := .node 2201908969480 [49] residueSplitUniformBenchRoot09R039P01HintChunk22 residueSplitUniformBenchRoot09R039P01HintChunk23
private def residueSplitUniformBenchRoot09R039P01HintChunk25 : LaneHints := (.node 2202043219976 [9] (.node 2202043211783 [48] (.node 2202043211777 [9] (.node 2202043195400 [9] .empty .empty) (.node 2202043211780 [18] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [23] .empty .empty) .empty)) (.node 2202110279688 [21] (.node 2202110279685 [1] (.node 2202110279682 [32] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk26 : LaneHints := (.node 3300548182036 [42] (.node 3300548165654 [12] (.node 3300548165636 [2] (.node 2202110328840 [32] .empty .empty) (.node 3300548165645 [13] .empty .empty)) (.node 3300548182027 [15] (.node 3300548182018 [25] .empty .empty) .empty)) (.node 3300548214803 [8] (.node 3300548214794 [40] (.node 3300548214785 [6] .empty .empty) .empty) (.node 3300548239373 [13] (.node 3300548239364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk27 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot09R039P01HintChunk25 residueSplitUniformBenchRoot09R039P01HintChunk26
private def residueSplitUniformBenchRoot09R039P01HintChunk28 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot09R039P01HintChunk24 residueSplitUniformBenchRoot09R039P01HintChunk27
private def residueSplitUniformBenchRoot09R039P01HintChunk29 : LaneHints := .node 2201841868804 [36] residueSplitUniformBenchRoot09R039P01HintChunk21 residueSplitUniformBenchRoot09R039P01HintChunk28
private def residueSplitUniformBenchRoot09R039P01HintChunk30 : LaneHints := .node 2201439191044 [18] residueSplitUniformBenchRoot09R039P01HintChunk14 residueSplitUniformBenchRoot09R039P01HintChunk29
private def residueSplitUniformBenchRoot09R039P01HintChunk31 : LaneHints := (.node 3300548313101 [13] (.node 3300548288513 [6] (.node 3300548255755 [15] (.node 3300548255746 [25] .empty .empty) (.node 3300548255764 [42] .empty .empty)) (.node 3300548313092 [2] (.node 3300548288531 [8] .empty .empty) .empty)) (.node 3300548329492 [42] (.node 3300548329474 [25] (.node 3300548313110 [12] .empty .empty) (.node 3300548329483 [15] .empty .empty)) (.node 3300548362259 [8] (.node 3300548362241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk32 : LaneHints := (.node 3300749680650 [47] (.node 3300749606922 [47] (.node 3300749533203 [8] (.node 3300749533194 [47] .empty .empty) (.node 3300749606913 [6] .empty .empty)) (.node 3300749680641 [6] (.node 3300749606931 [8] .empty .empty) .empty)) (.node 3300950867981 [2] (.node 3300950867972 [26] (.node 3300749680659 [8] .empty .empty) .empty) (.node 3300950941700 [30] (.node 3300950867990 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk33 : LaneHints := .node 3300749533185 [6] residueSplitUniformBenchRoot09R039P01HintChunk31 residueSplitUniformBenchRoot09R039P01HintChunk32
private def residueSplitUniformBenchRoot09R039P01HintChunk34 : LaneHints := (.node 3301017919508 [3] (.node 3300951015446 [26] (.node 3300951015428 [27] (.node 3300950941718 [27] .empty .empty) (.node 3300951015437 [2] .empty .empty)) (.node 3301017919499 [4] (.node 3301017919490 [11] .empty .empty) .empty)) (.node 3301017944090 [11] (.node 3301017944081 [3] (.node 3301017944072 [4] .empty .empty) .empty) (.node 3301017993227 [3] (.node 3301017993218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk35 : LaneHints := (.node 3301018091528 [11] (.node 3301018066946 [3] (.node 3301018017809 [11] (.node 3301018017800 [3] .empty .empty) (.node 3301018017818 [4] .empty .empty)) (.node 3301018066964 [4] (.node 3301018066955 [11] .empty .empty) .empty)) (.node 3301152137217 [6] (.node 3301018091546 [3] (.node 3301018091537 [4] .empty .empty) .empty) (.node 3301152137235 [8] (.node 3301152137226 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk36 : LaneHints := .node 3301017993236 [11] residueSplitUniformBenchRoot09R039P01HintChunk34 residueSplitUniformBenchRoot09R039P01HintChunk35
private def residueSplitUniformBenchRoot09R039P01HintChunk37 : LaneHints := .node 3300950941709 [2] residueSplitUniformBenchRoot09R039P01HintChunk33 residueSplitUniformBenchRoot09R039P01HintChunk36
private def residueSplitUniformBenchRoot09R039P01HintChunk38 : LaneHints := (.node 3301152210954 [45] (.node 3301152186381 [13] (.node 3301152170004 [15] (.node 3301152169995 [41] .empty .empty) (.node 3301152186372 [2] .empty .empty)) (.node 3301152210945 [6] (.node 3301152186390 [12] .empty .empty) .empty)) (.node 3301152243723 [41] (.node 3301152243714 [40] (.node 3301152210963 [8] .empty .empty) .empty) (.node 3301152260100 [2] (.node 3301152243732 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk39 : LaneHints := (.node 3301152317460 [15] (.node 3301152284691 [8] (.node 3301152284673 [6] (.node 3301152260118 [12] .empty .empty) (.node 3301152284682 [45] .empty .empty)) (.node 3301152317451 [41] (.node 3301152317442 [34] .empty .empty) .empty)) (.node 3301152333846 [12] (.node 3301152333837 [13] (.node 3301152333828 [2] .empty .empty) .empty) (.node 3301353472010 [64] (.node 3301353472001 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk40 : LaneHints := .node 3301152260109 [13] residueSplitUniformBenchRoot09R039P01HintChunk38 residueSplitUniformBenchRoot09R039P01HintChunk39
private def residueSplitUniformBenchRoot09R039P01HintChunk41 : LaneHints := (.node 3301554790404 [26] (.node 3301353619457 [6] (.node 3301353545738 [63] (.node 3301353545729 [6] .empty .empty) (.node 3301353545747 [8] .empty .empty)) (.node 3301353619475 [8] (.node 3301353619466 [65] .empty .empty) .empty)) (.node 3301554864132 [27] (.node 3301554790422 [34] (.node 3301554790413 [2] .empty .empty) .empty) (.node 3301554864150 [26] (.node 3301554864141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk42 : LaneHints := (.node 3301621956619 [4] (.node 3301621932049 [3] (.node 3301554937878 [27] (.node 3301554937869 [2] .empty .empty) (.node 3301621932040 [4] .empty .empty)) (.node 3301621956610 [24] (.node 3301621932058 [24] .empty .empty) .empty)) (.node 3301622005777 [4] (.node 3301622005768 [24] (.node 3301621956628 [3] .empty .empty) .empty) (.node 3301622030338 [3] (.node 3301622005786 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk43 : LaneHints := .node 3301554937860 [12] residueSplitUniformBenchRoot09R039P01HintChunk41 residueSplitUniformBenchRoot09R039P01HintChunk42
private def residueSplitUniformBenchRoot09R039P01HintChunk44 : LaneHints := .node 3301353472019 [8] residueSplitUniformBenchRoot09R039P01HintChunk40 residueSplitUniformBenchRoot09R039P01HintChunk43
private def residueSplitUniformBenchRoot09R039P01HintChunk45 : LaneHints := .node 3301152169986 [13] residueSplitUniformBenchRoot09R039P01HintChunk37 residueSplitUniformBenchRoot09R039P01HintChunk44
private def residueSplitUniformBenchRoot09R039P01HintChunk46 : LaneHints := (.node 3301622104084 [24] (.node 3301622079514 [4] (.node 3301622079496 [3] (.node 3301622030356 [4] .empty .empty) (.node 3301622079505 [24] .empty .empty)) (.node 3301622104075 [3] (.node 3301622104066 [4] .empty .empty) .empty)) (.node 3301756125206 [12] (.node 3301756125197 [13] (.node 3301756125188 [2] .empty .empty) .empty) (.node 3301756141579 [25] (.node 3301756141570 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk47 : LaneHints := (.node 3301756215307 [25] (.node 3301756198925 [13] (.node 3301756174355 [8] (.node 3301756174337 [6] .empty .empty) (.node 3301756198916 [2] .empty .empty)) (.node 3301756215298 [15] (.node 3301756198934 [12] .empty .empty) .empty)) (.node 3301756248083 [8] (.node 3301756248065 [6] (.node 3301756215316 [13] .empty .empty) .empty) (.node 3301756272653 [13] (.node 3301756272644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk48 : LaneHints := .node 3301756141588 [40] residueSplitUniformBenchRoot09R039P01HintChunk46 residueSplitUniformBenchRoot09R039P01HintChunk47
private def residueSplitUniformBenchRoot09R039P01HintChunk49 : LaneHints := (.node 3301957492737 [6] (.node 3301756321793 [6] (.node 3301756289035 [25] (.node 3301756289026 [15] .empty .empty) (.node 3301756289044 [34] .empty .empty)) (.node 3301756321811 [8] (.node 3301756321802 [40] .empty .empty) .empty)) (.node 3301957566465 [6] (.node 3301957492755 [8] (.node 3301957492746 [30] .empty .empty) .empty) (.node 3301957566483 [8] (.node 3301957566474 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk50 : LaneHints := (.node 3302158901261 [2] (.node 3302158827533 [2] (.node 3301957640211 [8] (.node 3301957640202 [30] .empty .empty) (.node 3302158827524 [27] .empty .empty)) (.node 3302158901252 [26] (.node 3302158827542 [26] .empty .empty) .empty)) (.node 3302158974989 [2] (.node 3302158974980 [12] (.node 3302158901270 [30] .empty .empty) .empty) (.node 3302225879042 [3] (.node 3302158974998 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk51 : LaneHints := .node 3301957640193 [6] residueSplitUniformBenchRoot09R039P01HintChunk49 residueSplitUniformBenchRoot09R039P01HintChunk50
private def residueSplitUniformBenchRoot09R039P01HintChunk52 : LaneHints := .node 3301756272662 [12] residueSplitUniformBenchRoot09R039P01HintChunk48 residueSplitUniformBenchRoot09R039P01HintChunk51
private def residueSplitUniformBenchRoot09R039P01HintChunk53 : LaneHints := (.node 3302225952788 [3] (.node 3302225903642 [3] (.node 3302225903624 [11] (.node 3302225879060 [4] .empty .empty) (.node 3302225903633 [4] .empty .empty)) (.node 3302225952779 [4] (.node 3302225952770 [11] .empty .empty) .empty)) (.node 3302225977370 [11] (.node 3302225977361 [3] (.node 3302225977352 [4] .empty .empty) .empty) (.node 3302226026507 [3] (.node 3302226026498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk54 : LaneHints := (.node 3302360129547 [15] (.node 3302360096769 [6] (.node 3302226051089 [11] (.node 3302226051080 [3] .empty .empty) (.node 3302226051098 [4] .empty .empty)) (.node 3302360129538 [25] (.node 3302360096787 [8] .empty .empty) .empty)) (.node 3302360145933 [13] (.node 3302360145924 [2] (.node 3302360129556 [42] .empty .empty) .empty) (.node 3302360170497 [6] (.node 3302360145942 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk55 : LaneHints := .node 3302226026516 [11] residueSplitUniformBenchRoot09R039P01HintChunk53 residueSplitUniformBenchRoot09R039P01HintChunk54
private def residueSplitUniformBenchRoot09R039P01HintChunk56 : LaneHints := (.node 3302360244225 [6] (.node 3302360219652 [2] (.node 3302360203275 [15] (.node 3302360203266 [25] .empty .empty) (.node 3302360203284 [42] .empty .empty)) (.node 3302360219670 [12] (.node 3302360219661 [13] .empty .empty) .empty)) (.node 3302360276994 [25] (.node 3302360244243 [8] (.node 3302360244234 [40] .empty .empty) .empty) (.node 3302360277012 [42] (.node 3302360277003 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk57 : LaneHints := (.node 3302561505290 [47] (.node 3302561431562 [47] (.node 3302360293398 [12] (.node 3302360293389 [13] .empty .empty) (.node 3302561431553 [6] .empty .empty)) (.node 3302561505281 [6] (.node 3302561431571 [8] .empty .empty) .empty)) (.node 3302561579018 [47] (.node 3302561579009 [6] (.node 3302561505299 [8] .empty .empty) .empty) (.node 3302762749956 [27] (.node 3302561579027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk58 : LaneHints := .node 3302360293380 [2] residueSplitUniformBenchRoot09R039P01HintChunk56 residueSplitUniformBenchRoot09R039P01HintChunk57
private def residueSplitUniformBenchRoot09R039P01HintChunk59 : LaneHints := .node 3302360170515 [8] residueSplitUniformBenchRoot09R039P01HintChunk55 residueSplitUniformBenchRoot09R039P01HintChunk58
private def residueSplitUniformBenchRoot09R039P01HintChunk60 : LaneHints := .node 3302225879051 [11] residueSplitUniformBenchRoot09R039P01HintChunk52 residueSplitUniformBenchRoot09R039P01HintChunk59
private def residueSplitUniformBenchRoot09R039P01HintChunk61 : LaneHints := .node 3301622030347 [24] residueSplitUniformBenchRoot09R039P01HintChunk45 residueSplitUniformBenchRoot09R039P01HintChunk60
private def residueSplitUniformBenchRoot09R039P01HintChunk62 : LaneHints := .node 3300548239382 [12] residueSplitUniformBenchRoot09R039P01HintChunk30 residueSplitUniformBenchRoot09R039P01HintChunk61
private def residueSplitUniformBenchRoot09R039P01HintChunk63 : LaneHints := (.node 3302762897430 [34] (.node 3302762823702 [27] (.node 3302762823684 [30] (.node 3302762749974 [26] .empty .empty) (.node 3302762823693 [2] .empty .empty)) (.node 3302762897421 [2] (.node 3302762897412 [26] .empty .empty) .empty)) (.node 3302829916162 [3] (.node 3302829891601 [4] (.node 3302829891592 [11] .empty .empty) (.node 3302829891610 [3] .empty .empty)) (.node 3302829916180 [4] (.node 3302829916171 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk64 : LaneHints := (.node 3302830039057 [3] (.node 3302829989899 [3] (.node 3302829965338 [4] (.node 3302829965329 [11] .empty .empty) (.node 3302829989890 [4] .empty .empty)) (.node 3302830039048 [4] (.node 3302829989908 [11] .empty .empty) .empty)) (.node 3302830063627 [4] (.node 3302830063618 [11] (.node 3302830039066 [11] .empty .empty) .empty) (.node 3302964084740 [2] (.node 3302830063636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk65 : LaneHints := .node 3302829965320 [3] residueSplitUniformBenchRoot09R039P01HintChunk63 residueSplitUniformBenchRoot09R039P01HintChunk64
private def residueSplitUniformBenchRoot09R039P01HintChunk66 : LaneHints := (.node 3302964133907 [8] (.node 3302964101140 [15] (.node 3302964101122 [34] (.node 3302964084758 [12] .empty .empty) (.node 3302964101131 [41] .empty .empty)) (.node 3302964133898 [45] (.node 3302964133889 [6] .empty .empty) .empty)) (.node 3302964158486 [12] (.node 3302964158477 [13] (.node 3302964158468 [2] .empty .empty) .empty) (.node 3302964174859 [41] (.node 3302964174850 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk67 : LaneHints := (.node 3302964248578 [13] (.node 3302964232196 [2] (.node 3302964207626 [45] (.node 3302964207617 [6] .empty .empty) (.node 3302964207635 [8] .empty .empty)) (.node 3302964232214 [12] (.node 3302964232205 [13] .empty .empty) .empty)) (.node 3302964281345 [6] (.node 3302964248596 [15] (.node 3302964248587 [41] .empty .empty) .empty) (.node 3302964281363 [8] (.node 3302964281354 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk68 : LaneHints := .node 3302964174868 [15] residueSplitUniformBenchRoot09R039P01HintChunk66 residueSplitUniformBenchRoot09R039P01HintChunk67
private def residueSplitUniformBenchRoot09R039P01HintChunk69 : LaneHints := .node 3302964084749 [13] residueSplitUniformBenchRoot09R039P01HintChunk65 residueSplitUniformBenchRoot09R039P01HintChunk68
private def residueSplitUniformBenchRoot09R039P01HintChunk70 : LaneHints := (.node 3303165599754 [64] (.node 3303165526026 [63] (.node 3303165452307 [8] (.node 3303165452298 [65] .empty .empty) (.node 3303165526017 [6] .empty .empty)) (.node 3303165599745 [6] (.node 3303165526035 [8] .empty .empty) .empty)) (.node 3303366787085 [2] (.node 3303366787076 [12] (.node 3303165599763 [8] .empty .empty) .empty) (.node 3303366860804 [27] (.node 3303366787094 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk71 : LaneHints := (.node 3303433838612 [24] (.node 3303366934550 [34] (.node 3303366934532 [26] (.node 3303366860822 [26] .empty .empty) (.node 3303366934541 [2] .empty .empty)) (.node 3303433838603 [3] (.node 3303433838594 [4] .empty .empty) .empty)) (.node 3303433863194 [4] (.node 3303433863185 [24] (.node 3303433863176 [3] .empty .empty) .empty) (.node 3303433912331 [24] (.node 3303433912322 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk72 : LaneHints := .node 3303366860813 [2] residueSplitUniformBenchRoot09R039P01HintChunk70 residueSplitUniformBenchRoot09R039P01HintChunk71
private def residueSplitUniformBenchRoot09R039P01HintChunk73 : LaneHints := (.node 3303434010632 [4] (.node 3303433986050 [24] (.node 3303433936913 [4] (.node 3303433936904 [24] .empty .empty) (.node 3303433936922 [3] .empty .empty)) (.node 3303433986068 [3] (.node 3303433986059 [4] .empty .empty) .empty)) (.node 3303568056321 [6] (.node 3303434010650 [24] (.node 3303434010641 [3] .empty .empty) .empty) (.node 3303568056339 [8] (.node 3303568056330 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk74 : LaneHints := (.node 3303568130067 [8] (.node 3303568105485 [13] (.node 3303568089108 [34] (.node 3303568089099 [25] .empty .empty) (.node 3303568105476 [2] .empty .empty)) (.node 3303568130049 [6] (.node 3303568105494 [12] .empty .empty) .empty)) (.node 3303568162836 [13] (.node 3303568162827 [25] (.node 3303568162818 [15] .empty .empty) .empty) (.node 3303568179213 [13] (.node 3303568179204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk75 : LaneHints := .node 3303568089090 [15] residueSplitUniformBenchRoot09R039P01HintChunk73 residueSplitUniformBenchRoot09R039P01HintChunk74
private def residueSplitUniformBenchRoot09R039P01HintChunk76 : LaneHints := .node 3303433912340 [4] residueSplitUniformBenchRoot09R039P01HintChunk72 residueSplitUniformBenchRoot09R039P01HintChunk75
private def residueSplitUniformBenchRoot09R039P01HintChunk77 : LaneHints := .node 3303165452289 [6] residueSplitUniformBenchRoot09R039P01HintChunk69 residueSplitUniformBenchRoot09R039P01HintChunk76
private def residueSplitUniformBenchRoot09R039P01HintChunk78 : LaneHints := (.node 3303568252941 [13] (.node 3303568236555 [25] (.node 3303568203795 [8] (.node 3303568203777 [6] .empty .empty) (.node 3303568236546 [15] .empty .empty)) (.node 3303568252932 [2] (.node 3303568236564 [40] .empty .empty) .empty)) (.node 3303769391114 [30] (.node 3303769391105 [6] (.node 3303568252950 [12] .empty .empty) .empty) (.node 3303769464833 [6] (.node 3303769391123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk79 : LaneHints := (.node 3303970709526 [27] (.node 3303769538579 [8] (.node 3303769538561 [6] (.node 3303769464851 [8] .empty .empty) (.node 3303769538570 [30] .empty .empty)) (.node 3303970709517 [2] (.node 3303970709508 [12] .empty .empty) .empty)) (.node 3303970783254 [30] (.node 3303970783245 [2] (.node 3303970783236 [26] .empty .empty) .empty) (.node 3303970856973 [2] (.node 3303970856964 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk80 : LaneHints := .node 3303769464842 [30] residueSplitUniformBenchRoot09R039P01HintChunk78 residueSplitUniformBenchRoot09R039P01HintChunk79
private def residueSplitUniformBenchRoot09R039P01HintChunk81 : LaneHints := (.node 3304037924872 [4] (.node 3304037875714 [4] (.node 3304037851153 [11] (.node 3304037851144 [3] .empty .empty) (.node 3304037851162 [4] .empty .empty)) (.node 3304037875732 [11] (.node 3304037875723 [3] .empty .empty) .empty)) (.node 3304037949442 [11] (.node 3304037924890 [11] (.node 3304037924881 [3] .empty .empty) .empty) (.node 3304037949460 [3] (.node 3304037949451 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk82 : LaneHints := (.node 4400059916325 [5] (.node 3304038023179 [11] (.node 3304037998618 [3] (.node 3304037998609 [4] .empty .empty) (.node 3304038023170 [3] .empty .empty)) (.node 4400059916298 [10] (.node 3304038023188 [4] .empty .empty) .empty)) (.node 4400059990053 [7] (.node 4400059990026 [28] (.node 4400059916352 [0] .empty .empty) .empty) (.node 4400060137482 [29] (.node 4400059990080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk83 : LaneHints := .node 3304037998600 [11] residueSplitUniformBenchRoot09R039P01HintChunk81 residueSplitUniformBenchRoot09R039P01HintChunk82
private def residueSplitUniformBenchRoot09R039P01HintChunk84 : LaneHints := .node 3303970856982 [26] residueSplitUniformBenchRoot09R039P01HintChunk80 residueSplitUniformBenchRoot09R039P01HintChunk83
private def residueSplitUniformBenchRoot09R039P01HintChunk85 : LaneHints := (.node 4400060358720 [0] (.node 4400060211264 [7] (.node 4400060211210 [28] (.node 4400060137536 [5] .empty .empty) (.node 4400060211237 [19] .empty .empty)) (.node 4400060358693 [50] (.node 4400060358666 [5] .empty .empty) .empty)) (.node 4400060432448 [0] (.node 4400060432421 [39] (.node 4400060432394 [7] .empty .empty) .empty) (.node 4401267802149 [37] (.node 4401267802122 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk86 : LaneHints := (.node 4401268097034 [19] (.node 4401268023306 [10] (.node 4401267875877 [38] (.node 4401267875850 [7] .empty .empty) (.node 4401267875904 [0] .empty .empty)) (.node 4401268023360 [0] (.node 4401268023333 [5] .empty .empty) .empty)) (.node 4401268244517 [10] (.node 4401268097088 [0] (.node 4401268097061 [7] .empty .empty) .empty) (.node 4401268318218 [37] (.node 4401268244544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk87 : LaneHints := .node 4401267802176 [0] residueSplitUniformBenchRoot09R039P01HintChunk85 residueSplitUniformBenchRoot09R039P01HintChunk86
private def residueSplitUniformBenchRoot09R039P01HintChunk88 : LaneHints := (.node 4401871798336 [5] (.node 4401871724608 [7] (.node 4401871724554 [29] (.node 4401268318272 [7] .empty .empty) (.node 4401871724581 [28] .empty .empty)) (.node 4401871798309 [10] (.node 4401871798282 [28] .empty .empty) .empty)) (.node 4401871945792 [0] (.node 4401871945765 [7] (.node 4401871945738 [29] .empty .empty) .empty) (.node 4401872019493 [5] (.node 4401872019466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk89 : LaneHints := (.node 4403079757834 [19] (.node 4401872240650 [5] (.node 4401872166949 [28] (.node 4401872166922 [7] .empty .empty) (.node 4401872166976 [0] .empty .empty)) (.node 4401872240704 [0] (.node 4401872240677 [29] .empty .empty) .empty)) (.node 4403079831562 [10] (.node 4403079757888 [0] (.node 4403079757861 [7] .empty .empty) .empty) (.node 4403079831616 [0] (.node 4403079831589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk90 : LaneHints := .node 4401872019520 [0] residueSplitUniformBenchRoot09R039P01HintChunk88 residueSplitUniformBenchRoot09R039P01HintChunk89
private def residueSplitUniformBenchRoot09R039P01HintChunk91 : LaneHints := .node 4401268318245 [19] residueSplitUniformBenchRoot09R039P01HintChunk87 residueSplitUniformBenchRoot09R039P01HintChunk90
private def residueSplitUniformBenchRoot09R039P01HintChunk92 : LaneHints := .node 4400060137509 [10] residueSplitUniformBenchRoot09R039P01HintChunk84 residueSplitUniformBenchRoot09R039P01HintChunk91
private def residueSplitUniformBenchRoot09R039P01HintChunk93 : LaneHints := .node 3303568179222 [12] residueSplitUniformBenchRoot09R039P01HintChunk77 residueSplitUniformBenchRoot09R039P01HintChunk92
private def residueSplitUniformBenchRoot09R039P01HintChunk94 : LaneHints := (.node 4403080200229 [19] (.node 4403080052773 [66] (.node 4403079979072 [0] (.node 4403079979045 [37] .empty .empty) (.node 4403080052746 [5] .empty .empty)) (.node 4403080200202 [39] (.node 4403080052800 [0] .empty .empty) .empty)) (.node 4403080273984 [5] (.node 4403080273930 [38] (.node 4403080200256 [7] .empty .empty) (.node 4403080273957 [10] .empty .empty)) (.node 4403683794981 [10] (.node 4403683794954 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk95 : LaneHints := (.node 4403684089866 [7] (.node 4403684016138 [5] (.node 4403683868709 [29] (.node 4403683868682 [39] .empty .empty) (.node 4403683868736 [7] .empty .empty)) (.node 4403684016192 [0] (.node 4403684016165 [28] .empty .empty) .empty)) (.node 4403684237322 [10] (.node 4403684089920 [0] (.node 4403684089893 [29] .empty .empty) .empty) (.node 4403684237376 [0] (.node 4403684237349 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk96 : LaneHints := .node 4403683795008 [5] residueSplitUniformBenchRoot09R039P01HintChunk94 residueSplitUniformBenchRoot09R039P01HintChunk95
private def residueSplitUniformBenchRoot09R039P01HintChunk97 : LaneHints := (.node 4404891754533 [7] (.node 4404891680805 [5] (.node 4403684311104 [0] (.node 4403684311077 [7] .empty .empty) (.node 4404891680778 [10] .empty .empty)) (.node 4404891754506 [19] (.node 4404891680832 [0] .empty .empty) .empty)) (.node 4404891901989 [10] (.node 4404891901962 [37] (.node 4404891754560 [0] .empty .empty) .empty) (.node 4404891975690 [38] (.node 4404891902016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk98 : LaneHints := (.node 4404892196928 [0] (.node 4404892123200 [0] (.node 4404892123146 [5] (.node 4404891975744 [7] .empty .empty) (.node 4404892123173 [38] .empty .empty)) (.node 4404892196901 [39] (.node 4404892196874 [7] .empty .empty) .empty)) (.node 4405495603264 [0] (.node 4405495603237 [39] (.node 4405495603210 [7] .empty .empty) .empty) (.node 4405495676965 [50] (.node 4405495676938 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk99 : LaneHints := .node 4404891975717 [19] residueSplitUniformBenchRoot09R039P01HintChunk97 residueSplitUniformBenchRoot09R039P01HintChunk98
private def residueSplitUniformBenchRoot09R039P01HintChunk100 : LaneHints := .node 4403684311050 [19] residueSplitUniformBenchRoot09R039P01HintChunk96 residueSplitUniformBenchRoot09R039P01HintChunk99
private def residueSplitUniformBenchRoot09R039P01HintChunk101 : LaneHints := (.node 4405496045578 [28] (.node 4405495898122 [29] (.node 4405495824421 [19] (.node 4405495824394 [28] .empty .empty) (.node 4405495824448 [7] .empty .empty)) (.node 4405495898176 [5] (.node 4405495898149 [10] .empty .empty) .empty)) (.node 4405496119306 [10] (.node 4405496045632 [0] (.node 4405496045605 [7] .empty .empty) .empty) (.node 4405496119360 [0] (.node 4405496119333 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk102 : LaneHints := (.node 4406703857728 [0] (.node 4406703710272 [5] (.node 4406703636544 [7] (.node 4406703636517 [19] .empty .empty) (.node 4406703710245 [10] .empty .empty)) (.node 4406703857701 [7] (.node 4406703857674 [19] .empty .empty) .empty)) (.node 4406703931456 [0] (.node 4406703931429 [5] (.node 4406703931402 [10] .empty .empty) .empty) (.node 4406704078885 [38] (.node 4406704078858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk103 : LaneHints := .node 4406703636490 [37] residueSplitUniformBenchRoot09R039P01HintChunk101 residueSplitUniformBenchRoot09R039P01HintChunk102
private def residueSplitUniformBenchRoot09R039P01HintChunk104 : LaneHints := (.node 4407307747338 [7] (.node 4407307673610 [5] (.node 4406704152613 [37] (.node 4406704152586 [5] .empty .empty) (.node 4406704152640 [0] .empty .empty)) (.node 4407307673664 [0] (.node 4407307673637 [29] .empty .empty) .empty)) (.node 4407307894794 [10] (.node 4407307747392 [0] (.node 4407307747365 [28] .empty .empty) .empty) (.node 4407307894848 [0] (.node 4407307894821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk105 : LaneHints := (.node 4407308189733 [28] (.node 4407308116005 [10] (.node 4407307968576 [0] (.node 4407307968549 [7] .empty .empty) (.node 4407308115978 [28] .empty .empty)) (.node 4407308189706 [29] (.node 4407308116032 [5] .empty .empty) .empty)) (.node 4408515559461 [10] (.node 4408515559434 [38] (.node 4407308189760 [7] .empty .empty) .empty) (.node 4408515633162 [39] (.node 4408515559488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk106 : LaneHints := .node 4407307968522 [29] residueSplitUniformBenchRoot09R039P01HintChunk104 residueSplitUniformBenchRoot09R039P01HintChunk105
private def residueSplitUniformBenchRoot09R039P01HintChunk107 : LaneHints := .node 4406704078912 [0] residueSplitUniformBenchRoot09R039P01HintChunk103 residueSplitUniformBenchRoot09R039P01HintChunk106
private def residueSplitUniformBenchRoot09R039P01HintChunk108 : LaneHints := .node 4405495676992 [0] residueSplitUniformBenchRoot09R039P01HintChunk100 residueSplitUniformBenchRoot09R039P01HintChunk107
private def residueSplitUniformBenchRoot09R039P01HintChunk109 : LaneHints := (.node 4408515854400 [0] (.node 4408515780672 [0] (.node 4408515780618 [5] (.node 4408515633216 [7] .empty .empty) (.node 4408515780645 [66] .empty .empty)) (.node 4408515854373 [37] (.node 4408515854346 [7] .empty .empty) .empty)) (.node 4408516001856 [0] (.node 4408516001829 [5] (.node 4408516001802 [10] .empty .empty) .empty) (.node 4408516075557 [7] (.node 4408516075530 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk110 : LaneHints := (.node 4409119703050 [7] (.node 4409119555594 [10] (.node 4409119481893 [7] (.node 4409119481866 [19] .empty .empty) (.node 4409119481920 [0] .empty .empty)) (.node 4409119555648 [0] (.node 4409119555621 [5] .empty .empty) .empty)) (.node 4409119776778 [5] (.node 4409119703104 [0] (.node 4409119703077 [29] .empty .empty) .empty) (.node 4409119776832 [0] (.node 4409119776805 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk111 : LaneHints := .node 4408516075584 [0] residueSplitUniformBenchRoot09R039P01HintChunk109 residueSplitUniformBenchRoot09R039P01HintChunk110
private def residueSplitUniformBenchRoot09R039P01HintChunk112 : LaneHints := (.node 4410327515173 [39] (.node 4409119997989 [10] (.node 4409119924288 [7] (.node 4409119924261 [29] .empty .empty) (.node 4409119997962 [50] .empty .empty)) (.node 4410327515146 [7] (.node 4409119998016 [5] .empty .empty) .empty)) (.node 4410327588901 [38] (.node 4410327588874 [5] (.node 4410327515200 [0] .empty .empty) .empty) (.node 4410327736330 [38] (.node 4410327588928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk113 : LaneHints := (.node 4410327957568 [0] (.node 4410327810112 [5] (.node 4410327810058 [37] (.node 4410327736384 [7] .empty .empty) (.node 4410327810085 [10] .empty .empty)) (.node 4410327957541 [7] (.node 4410327957514 [19] .empty .empty) .empty)) (.node 4410328031296 [0] (.node 4410328031269 [5] (.node 4410328031242 [10] .empty .empty) .empty) (.node 5500779872347 [17] (.node 5500779872266 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk114 : LaneHints := .node 4410327736357 [19] residueSplitUniformBenchRoot09R039P01HintChunk112 residueSplitUniformBenchRoot09R039P01HintChunk113
private def residueSplitUniformBenchRoot09R039P01HintChunk115 : LaneHints := .node 4409119924234 [39] residueSplitUniformBenchRoot09R039P01HintChunk111 residueSplitUniformBenchRoot09R039P01HintChunk114
private def residueSplitUniformBenchRoot09R039P01HintChunk116 : LaneHints := (.node 5506215337994 [44] (.node 5500781199370 [46] (.node 5500780535899 [17] (.node 5500780535818 [44] .empty .empty) (.node 5500780535980 [16] .empty .empty)) (.node 5500781199532 [16] (.node 5500781199451 [17] .empty .empty) .empty)) (.node 5506216001546 [43] (.node 5506215338156 [16] (.node 5506215338075 [17] .empty .empty) .empty) (.node 5506216001708 [16] (.node 5506216001627 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk117 : LaneHints := (.node 5511652171867 [17] (.node 5511651508315 [17] (.node 5506216665260 [16] (.node 5506216665179 [17] .empty .empty) (.node 5511651508234 [44] .empty .empty)) (.node 5511652171786 [46] (.node 5511651508396 [16] .empty .empty) .empty)) (.node 5511652835419 [17] (.node 5511652835338 [43] (.node 5511652171948 [16] .empty .empty) .empty) (.node 5517086973962 [46] (.node 5511652835500 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk118 : LaneHints := .node 5506216665098 [46] residueSplitUniformBenchRoot09R039P01HintChunk116 residueSplitUniformBenchRoot09R039P01HintChunk117
private def residueSplitUniformBenchRoot09R039P01HintChunk119 : LaneHints := (.node 5517088301228 [16] (.node 5517087637676 [16] (.node 5517087637514 [44] (.node 5517086974124 [16] .empty .empty) (.node 5517087637595 [17] .empty .empty)) (.node 5517088301147 [17] (.node 5517088301066 [43] .empty .empty) .empty)) (.node 5522523144364 [16] (.node 5522523144283 [17] (.node 5522523144202 [46] .empty .empty) .empty) (.node 5522523807835 [17] (.node 5522523807754 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk120 : LaneHints := (.node 5527959273482 [46] (.node 5527958609930 [43] (.node 5522524471387 [17] (.node 5522524471306 [44] .empty .empty) (.node 5522524471468 [16] .empty .empty)) (.node 5527958610092 [16] (.node 5527958610011 [17] .empty .empty) .empty)) (.node 5527959937034 [44] (.node 5527959273644 [16] (.node 5527959273563 [17] .empty .empty) .empty) (.node 5527959937196 [16] (.node 5527959937115 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R039P01HintChunk121 : LaneHints := .node 5522523807916 [16] residueSplitUniformBenchRoot09R039P01HintChunk119 residueSplitUniformBenchRoot09R039P01HintChunk120
private def residueSplitUniformBenchRoot09R039P01HintChunk122 : LaneHints := .node 5517086974043 [17] residueSplitUniformBenchRoot09R039P01HintChunk118 residueSplitUniformBenchRoot09R039P01HintChunk121
private def residueSplitUniformBenchRoot09R039P01HintChunk123 : LaneHints := .node 5500779872428 [16] residueSplitUniformBenchRoot09R039P01HintChunk115 residueSplitUniformBenchRoot09R039P01HintChunk122
private def residueSplitUniformBenchRoot09R039P01HintChunk124 : LaneHints := .node 4408515633189 [19] residueSplitUniformBenchRoot09R039P01HintChunk108 residueSplitUniformBenchRoot09R039P01HintChunk123
private def residueSplitUniformBenchRoot09R039P01HintChunk125 : LaneHints := .node 4403079979018 [7] residueSplitUniformBenchRoot09R039P01HintChunk93 residueSplitUniformBenchRoot09R039P01HintChunk124
private def residueSplitUniformBenchRoot09R039P01HintChunk126 : LaneHints := .node 3302762749965 [2] residueSplitUniformBenchRoot09R039P01HintChunk62 residueSplitUniformBenchRoot09R039P01HintChunk125
def residueSplitUniformBenchRoot09R039P01Hints : LaneHints := residueSplitUniformBenchRoot09R039P01HintChunk126
theorem residueSplitUniformBenchRoot09R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R039P01Atoms residueSplitUniformBenchRoot09R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R039P01Atoms residueSplitUniformBenchRoot09R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R039P01Boxes : List Rect := [⟨18432,20480,112640,114688⟩]
theorem residueSplitUniformBenchRoot09R039P01Packet : PacketClaim residueSplitUniformBenchRoot09R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R039P01Shots residueSplitUniformBenchRoot09R039P01Atoms residueSplitUniformBenchRoot09R039P01Same residueSplitUniformBenchRoot09R039P01Hints 5
    residueSplitUniformBenchRoot09R039P01Even residueSplitUniformBenchRoot09R039P01Odd residueSplitUniformBenchRoot09R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,112640,114688⟩)
  | _ => false
private theorem rootShard09R039leaf (p : Nat) (box : Rect) (h : rootShard09R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R039restrict _ _ residueSplitUniformBenchRoot09R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R039tree : GridQuad := (.leaf 0)
theorem rootShard09R039Sound (i j : Nat) (h : (gridSquare 18432 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R039leaf p box h) a b hin)
    rootShard09R039tree (by decide +kernel) h
#print axioms rootShard09R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R039 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R039 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R039 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R039 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R039 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R039 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R039 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R039 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R039P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R039P01Shot2,residueSplitUniformBenchRoot03R039P01Shot7,residueSplitUniformBenchRoot03R039P01Shot25,residueSplitUniformBenchRoot03R039P01Shot4,residueSplitUniformBenchRoot03R039P01Shot41,residueSplitUniformBenchRoot03R039P01Shot16,residueSplitUniformBenchRoot03R039P01Shot45,residueSplitUniformBenchRoot03R039P01Shot44,residueSplitUniformBenchRoot03R039P01Shot14,residueSplitUniformBenchRoot03R039P01Shot15,residueSplitUniformBenchRoot03R039P01Shot22,residueSplitUniformBenchRoot03R039P01Shot24,residueSplitUniformBenchRoot03R039P01Shot46,residueSplitUniformBenchRoot03R039P01Shot1,residueSplitUniformBenchRoot03R039P01Shot5,residueSplitUniformBenchRoot03R039P01Shot17,residueSplitUniformBenchRoot03R039P01Shot18,residueSplitUniformBenchRoot03R039P01Shot26,residueSplitUniformBenchRoot03R039P01Shot27,residueSplitUniformBenchRoot03R039P01Shot28,residueSplitUniformBenchRoot03R039P01Shot37,residueSplitUniformBenchRoot03R039P01Shot19,residueSplitUniformBenchRoot03R039P01Shot23,residueSplitUniformBenchRoot03R039P01Shot30,residueSplitUniformBenchRoot03R039P01Shot31,residueSplitUniformBenchRoot03R039P01Shot32,residueSplitUniformBenchRoot03R039P01Shot33,residueSplitUniformBenchRoot03R039P01Shot34,residueSplitUniformBenchRoot03R039P01Shot36,residueSplitUniformBenchRoot03R039P01Shot48,residueSplitUniformBenchRoot03R039P01Shot35,residueSplitUniformBenchRoot03R039P01Shot38,residueSplitUniformBenchRoot03R039P01Shot56,residueSplitUniformBenchRoot03R039P01Shot21,residueSplitUniformBenchRoot03R039P01Shot29,residueSplitUniformBenchRoot03R039P01Shot51,residueSplitUniformBenchRoot03R039P01Shot52,residueSplitUniformBenchRoot03R039P01Shot53,residueSplitUniformBenchRoot03R039P01Shot54,residueSplitUniformBenchRoot03R039P01Shot60,residueSplitUniformBenchRoot03R039P01Shot62,residueSplitUniformBenchRoot03R039P01Shot63,residueSplitUniformBenchRoot03R039P01Shot20,residueSplitUniformBenchRoot03R039P01Shot55,residueSplitUniformBenchRoot03R039P01Shot0,residueSplitUniformBenchRoot03R039P01Shot3,residueSplitUniformBenchRoot03R039P01Shot6,residueSplitUniformBenchRoot03R039P01Shot8,residueSplitUniformBenchRoot03R039P01Shot9,residueSplitUniformBenchRoot03R039P01Shot10,residueSplitUniformBenchRoot03R039P01Shot11,residueSplitUniformBenchRoot03R039P01Shot12,residueSplitUniformBenchRoot03R039P01Shot13,residueSplitUniformBenchRoot03R039P01Shot42,residueSplitUniformBenchRoot03R039P01Shot43,residueSplitUniformBenchRoot03R039P01Shot47,residueSplitUniformBenchRoot03R039P01Shot49,residueSplitUniformBenchRoot03R039P01Shot50,residueSplitUniformBenchRoot03R039P01Shot59,residueSplitUniformBenchRoot03R039P01Shot61]
def residueSplitUniformBenchRoot03R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(92),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R039P01Same : residueSplitUniformBenchRoot03R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R039P01HintChunk0 : LaneHints := (.node 1101592018944 [13] (.node 1101524910080 [13] (.node 1101524893698 [31] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002561 [21] (.node 1101592002560 [13] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [13] .empty .empty) .empty))) (.node 1101659119617 [42] (.node 1101659111425 [31] (.node 1101659111424 [13] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [21] .empty .empty) .empty)) (.node 1101659127809 [31] (.node 1101659127808 [13] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk1 : LaneHints := (.node 1101860438018 [21] (.node 1101793337344 [13] (.node 1101726236673 [42] (.node 1101726228482 [31] (.node 1101726228480 [13] .empty .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [13] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793345536 [13] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101860438017 [31] (.node 1101860438016 [13] .empty .empty) .empty))) (.node 1101860454402 [21] (.node 1101860446210 [21] (.node 1101860446209 [31] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [42] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036529669 [3] (.node 2201036521479 [8] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036537857 [3] (.node 2201036529672 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk2 : LaneHints := .node 1101726220290 [31] residueSplitUniformBenchRoot03R039P01HintChunk0 residueSplitUniformBenchRoot03R039P01HintChunk1
private def residueSplitUniformBenchRoot03R039P01HintChunk3 : LaneHints := (.node 2201036578821 [3] (.node 2201036562433 [34] (.node 2201036546055 [8] (.node 2201036546049 [0] (.node 2201036537863 [8] .empty .empty) (.node 2201036546052 [9] .empty .empty)) (.node 2201036554248 [33] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201036570625 [30] (.node 2201036562439 [8] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [9] .empty .empty) .empty))) (.node 2201103630344 [0] (.node 2201036587012 [9] (.node 2201036587009 [39] (.node 2201036578824 [33] .empty .empty) .empty) (.node 2201103630338 [1] (.node 2201036587015 [3] .empty .empty) .empty)) (.node 2201103638536 [10] (.node 2201103638533 [1] (.node 2201103638530 [29] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk4 : LaneHints := (.node 2201103679496 [10] (.node 2201103663112 [29] (.node 2201103654920 [58] (.node 2201103654917 [10] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [11] .empty .empty) .empty)) (.node 2201103671304 [0] (.node 2201103671301 [1] (.node 2201103671298 [28] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) .empty))) (.node 2201103695880 [28] (.node 2201103687688 [11] (.node 2201103687685 [1] (.node 2201103687682 [10] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [25] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [9] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk5 : LaneHints := .node 2201103646728 [25] residueSplitUniformBenchRoot03R039P01HintChunk3 residueSplitUniformBenchRoot03R039P01HintChunk4
private def residueSplitUniformBenchRoot03R039P01HintChunk6 : LaneHints := .node 2201036537860 [9] residueSplitUniformBenchRoot03R039P01HintChunk2 residueSplitUniformBenchRoot03R039P01HintChunk5
private def residueSplitUniformBenchRoot03R039P01HintChunk7 : LaneHints := (.node 2201237897220 [0] (.node 2201237880833 [3] (.node 2201237872641 [0] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [22] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [3] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237880839 [8] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237889032 [22] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201237913605 [1] (.node 2201237905412 [9] (.node 2201237905409 [39] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty)) (.node 2201304956933 [30] (.node 2201304956930 [0] (.node 2201237913608 [22] .empty .empty) .empty) (.node 2201304965122 [28] (.node 2201304956936 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk8 : LaneHints := (.node 2201304997893 [1] (.node 2201304981509 [11] (.node 2201304973317 [1] (.node 2201304973314 [10] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304981506 [1] (.node 2201304973320 [11] .empty .empty) .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [11] (.node 2201304989704 [25] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [29] .empty .empty) .empty) (.node 2201305014274 [25] (.node 2201305006088 [30] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [29] (.node 2201305014280 [28] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201305022472 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk9 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot03R039P01HintChunk7 residueSplitUniformBenchRoot03R039P01HintChunk8
private def residueSplitUniformBenchRoot03R039P01HintChunk10 : LaneHints := (.node 2201439207432 [3] (.node 2201439191047 [8] (.node 2201439182856 [3] (.node 2201439182850 [22] (.node 2201439174663 [3] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [34] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199236 [3] (.node 2201439199233 [30] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [22] .empty .empty) .empty))) (.node 2201439223815 [8] (.node 2201439215623 [3] (.node 2201439215620 [9] (.node 2201439215617 [39] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [1] (.node 2201439232002 [22] .empty .empty) .empty) (.node 2201439240196 [9] (.node 2201439240193 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk11 : LaneHints := (.node 2201506308104 [0] (.node 2201506291720 [10] (.node 2201506283528 [11] (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [29] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] (.node 2201506299906 [28] .empty .empty) .empty) (.node 2201506308101 [10] (.node 2201506308098 [1] .empty .empty) .empty))) (.node 2201506324488 [28] (.node 2201506316296 [29] (.node 2201506316293 [1] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [25] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk12 : LaneHints := .node 2201439240199 [8] residueSplitUniformBenchRoot03R039P01HintChunk10 residueSplitUniformBenchRoot03R039P01HintChunk11
private def residueSplitUniformBenchRoot03R039P01HintChunk13 : LaneHints := .node 2201439174660 [9] residueSplitUniformBenchRoot03R039P01HintChunk9 residueSplitUniformBenchRoot03R039P01HintChunk12
private def residueSplitUniformBenchRoot03R039P01HintChunk14 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot03R039P01HintChunk6 residueSplitUniformBenchRoot03R039P01HintChunk13
private def residueSplitUniformBenchRoot03R039P01HintChunk15 : LaneHints := (.node 2201640525831 [0] (.node 2201640509444 [9] (.node 2201640501252 [0] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [25] .empty .empty)) (.node 2201640509441 [39] (.node 2201640501255 [8] .empty .empty) .empty)) (.node 2201640517640 [33] (.node 2201640517637 [3] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640525828 [9] (.node 2201640525825 [30] .empty .empty) .empty))) (.node 2201640550401 [0] (.node 2201640534023 [8] (.node 2201640534020 [3] (.node 2201640534017 [34] .empty .empty) .empty) (.node 2201640542216 [33] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640558593 [3] (.node 2201640550407 [8] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640558599 [8] (.node 2201640558596 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk16 : LaneHints := (.node 2201707634696 [10] (.node 2201707618312 [28] (.node 2201707610120 [0] (.node 2201707610114 [1] (.node 2201640566792 [33] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [25] .empty .empty) .empty)) (.node 2201707626504 [11] (.node 2201707626501 [1] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty))) (.node 2201707651080 [29] (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [28] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [11] .empty .empty) .empty)) (.node 2201707659272 [58] (.node 2201707659269 [10] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk17 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot03R039P01HintChunk15 residueSplitUniformBenchRoot03R039P01HintChunk16
private def residueSplitUniformBenchRoot03R039P01HintChunk18 : LaneHints := (.node 2201841852420 [0] (.node 2201841836034 [3] (.node 2201841827841 [3] (.node 2201707675653 [1] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [10] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [9] .empty .empty) .empty)) (.node 2201841844225 [39] (.node 2201841836040 [22] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844231 [3] (.node 2201841844228 [9] .empty .empty) .empty))) (.node 2201841868804 [9] (.node 2201841860613 [1] (.node 2201841860610 [3] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841868801 [3] (.node 2201841860616 [22] .empty .empty) .empty)) (.node 2201841876996 [3] (.node 2201841876993 [0] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841876999 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk19 : LaneHints := (.node 2201908953093 [0] (.node 2201908936709 [30] (.node 2201841893380 [3] (.node 2201841893377 [34] (.node 2201841885192 [22] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893383 [8] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [29] (.node 2201908936712 [11] .empty .empty) .empty) (.node 2201908953090 [25] (.node 2201908944904 [10] .empty .empty) .empty))) (.node 2201908969477 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] (.node 2201908953096 [28] .empty .empty) .empty) (.node 2201908969474 [11] (.node 2201908961288 [30] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] (.node 2201908969480 [29] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908977672 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk20 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot03R039P01HintChunk18 residueSplitUniformBenchRoot03R039P01HintChunk19
private def residueSplitUniformBenchRoot03R039P01HintChunk21 : LaneHints := .node 2201707667464 [25] residueSplitUniformBenchRoot03R039P01HintChunk17 residueSplitUniformBenchRoot03R039P01HintChunk20
private def residueSplitUniformBenchRoot03R039P01HintChunk22 : LaneHints := (.node 2202043162631 [8] (.node 2201909002248 [0] (.node 2201908994056 [11] (.node 2201908994050 [10] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [28] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154436 [9] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162628 [9] (.node 2202043162625 [3] .empty .empty) .empty))) (.node 2202043179015 [8] (.node 2202043170824 [3] (.node 2202043170821 [1] (.node 2202043170818 [22] .empty .empty) .empty) (.node 2202043179012 [0] (.node 2202043179009 [3] .empty .empty) .empty)) (.node 2202043187207 [3] (.node 2202043187204 [9] (.node 2202043187201 [39] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk23 : LaneHints := (.node 2202110263304 [11] (.node 2202043211783 [8] (.node 2202043203591 [0] (.node 2202043203588 [3] (.node 2202043203585 [30] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [34] .empty .empty) .empty)) (.node 2202043219976 [3] (.node 2202043219973 [1] (.node 2202043219970 [22] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263298 [1] .empty .empty) .empty))) (.node 2202110279688 [11] (.node 2202110271496 [25] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [10] .empty .empty) .empty)) (.node 2202110287880 [10] (.node 2202110287877 [11] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk24 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot03R039P01HintChunk22 residueSplitUniformBenchRoot03R039P01HintChunk23
private def residueSplitUniformBenchRoot03R039P01HintChunk25 : LaneHints := (.node 3300548149249 [5] (.node 2202110320642 [28] (.node 2202110312450 [1] (.node 2202110304261 [1] (.node 2202110304258 [11] .empty .empty) (.node 2202110304264 [29] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [10] .empty .empty) .empty)) (.node 2202110328834 [29] (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328837 [1] .empty .empty) .empty))) (.node 3300548182018 [4] (.node 3300548157442 [59] (.node 3300548149267 [43] (.node 3300548149258 [20] .empty .empty) .empty) (.node 3300548157460 [6] (.node 3300548157451 [2] .empty .empty) .empty)) (.node 3300548206594 [4] (.node 3300548182036 [6] (.node 3300548182027 [2] .empty .empty) .empty) (.node 3300548206612 [6] (.node 3300548206603 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk26 : LaneHints := (.node 3300548296714 [4] (.node 3300548255755 [2] (.node 3300548231179 [2] (.node 3300548222995 [4] (.node 3300548222986 [32] .empty .empty) .empty) (.node 3300548255746 [4] (.node 3300548231188 [6] .empty .empty) .empty)) (.node 3300548280331 [2] (.node 3300548280322 [4] (.node 3300548255764 [6] .empty .empty) .empty) (.node 3300548296705 [5] (.node 3300548280340 [6] .empty .empty) .empty))) (.node 3300548329483 [2] (.node 3300548304907 [2] (.node 3300548304898 [57] (.node 3300548296723 [20] .empty .empty) .empty) (.node 3300548329474 [4] (.node 3300548304916 [6] .empty .empty) .empty)) (.node 3300548354059 [2] (.node 3300548354050 [4] (.node 3300548329492 [6] .empty .empty) .empty) (.node 3300615258117 [26] (.node 3300548354068 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk27 : LaneHints := .node 3300548222977 [5] residueSplitUniformBenchRoot03R039P01HintChunk25 residueSplitUniformBenchRoot03R039P01HintChunk26
private def residueSplitUniformBenchRoot03R039P01HintChunk28 : LaneHints := .node 2202110296072 [28] residueSplitUniformBenchRoot03R039P01HintChunk24 residueSplitUniformBenchRoot03R039P01HintChunk27
private def residueSplitUniformBenchRoot03R039P01HintChunk29 : LaneHints := .node 2201908985861 [11] residueSplitUniformBenchRoot03R039P01HintChunk21 residueSplitUniformBenchRoot03R039P01HintChunk28
private def residueSplitUniformBenchRoot03R039P01HintChunk30 : LaneHints := .node 2201506340872 [11] residueSplitUniformBenchRoot03R039P01HintChunk14 residueSplitUniformBenchRoot03R039P01HintChunk29
private def residueSplitUniformBenchRoot03R039P01HintChunk31 : LaneHints := (.node 3300749598739 [23] (.node 3300615405591 [26] (.node 3300615331863 [20] (.node 3300615331845 [17] (.node 3300615258135 [17] .empty .empty) (.node 3300615331854 [26] .empty .empty)) (.node 3300615405582 [17] (.node 3300615405573 [20] .empty .empty) .empty)) (.node 3300749525011 [14] (.node 3300749525002 [23] (.node 3300749524993 [5] .empty .empty) .empty) (.node 3300749598730 [24] (.node 3300749598721 [14] .empty .empty) .empty))) (.node 3301152145410 [12] (.node 3300749672467 [24] (.node 3300749672458 [14] (.node 3300749672449 [5] .empty .empty) .empty) (.node 3301152129043 [20] (.node 3301152129025 [5] .empty .empty) .empty)) (.node 3301152169986 [12] (.node 3301152145428 [2] (.node 3301152145419 [7] .empty .empty) .empty) (.node 3301152170004 [2] (.node 3301152169995 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk32 : LaneHints := (.node 3301152268290 [4] (.node 3301152219138 [12] (.node 3301152202753 [5] (.node 3301152194580 [2] (.node 3301152194571 [7] .empty .empty) .empty) (.node 3301152202771 [43] (.node 3301152202762 [12] .empty .empty) .empty)) (.node 3301152243714 [12] (.node 3301152219156 [2] (.node 3301152219147 [7] .empty .empty) .empty) (.node 3301152243732 [2] (.node 3301152243723 [7] .empty .empty) .empty))) (.node 3301152292866 [12] (.node 3301152276481 [5] (.node 3301152268308 [2] (.node 3301152268299 [7] .empty .empty) .empty) (.node 3301152276499 [12] (.node 3301152276490 [20] .empty .empty) .empty)) (.node 3301152317442 [12] (.node 3301152292884 [2] (.node 3301152292875 [7] .empty .empty) .empty) (.node 3301152317460 [2] (.node 3301152317451 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk33 : LaneHints := .node 3301152194562 [4] residueSplitUniformBenchRoot03R039P01HintChunk31 residueSplitUniformBenchRoot03R039P01HintChunk32
private def residueSplitUniformBenchRoot03R039P01HintChunk34 : LaneHints := (.node 3301353480202 [24] (.node 3301219311630 [17] (.node 3301219237902 [27] (.node 3301152342036 [2] (.node 3301152342027 [7] .empty .empty) (.node 3301219237893 [32] .empty .empty)) (.node 3301219311621 [27] (.node 3301219237911 [17] .empty .empty) .empty)) (.node 3301219385358 [32] (.node 3301219385349 [17] (.node 3301219311639 [32] .empty .empty) .empty) (.node 3301353480193 [14] (.node 3301219385367 [27] .empty .empty) .empty))) (.node 3301353627658 [14] (.node 3301353553930 [23] (.node 3301353553921 [5] (.node 3301353480211 [23] .empty .empty) .empty) (.node 3301353627649 [5] (.node 3301353553939 [14] .empty .empty) .empty)) (.node 3301756108810 [4] (.node 3301756108801 [5] (.node 3301353627667 [24] .empty .empty) .empty) (.node 3301756116994 [2] (.node 3301756108819 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk35 : LaneHints := (.node 3301756190731 [7] (.node 3301756166155 [4] (.node 3301756141579 [4] (.node 3301756141570 [2] (.node 3301756117012 [4] .empty .empty) .empty) (.node 3301756166146 [2] (.node 3301756141588 [6] .empty .empty) .empty)) (.node 3301756182538 [12] (.node 3301756182529 [5] (.node 3301756166164 [6] .empty .empty) .empty) (.node 3301756190722 [2] (.node 3301756182547 [20] .empty .empty) .empty))) (.node 3301756239883 [4] (.node 3301756215307 [4] (.node 3301756215298 [2] (.node 3301756190740 [4] .empty .empty) .empty) (.node 3301756239874 [2] (.node 3301756215316 [6] .empty .empty) .empty)) (.node 3301756256266 [20] (.node 3301756256257 [5] (.node 3301756239892 [6] .empty .empty) .empty) (.node 3301756264450 [2] (.node 3301756256275 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk36 : LaneHints := .node 3301756117003 [7] residueSplitUniformBenchRoot03R039P01HintChunk34 residueSplitUniformBenchRoot03R039P01HintChunk35
private def residueSplitUniformBenchRoot03R039P01HintChunk37 : LaneHints := .node 3301152342018 [4] residueSplitUniformBenchRoot03R039P01HintChunk33 residueSplitUniformBenchRoot03R039P01HintChunk36
private def residueSplitUniformBenchRoot03R039P01HintChunk38 : LaneHints := (.node 3301823291415 [26] (.node 3301756313620 [6] (.node 3301756289044 [6] (.node 3301756289026 [2] (.node 3301756264468 [4] .empty .empty) (.node 3301756289035 [4] .empty .empty)) (.node 3301756313611 [4] (.node 3301756313602 [2] .empty .empty) .empty)) (.node 3301823217687 [17] (.node 3301823217678 [26] (.node 3301823217669 [27] .empty .empty) .empty) (.node 3301823291406 [27] (.node 3301823291397 [17] .empty .empty) .empty))) (.node 3301957484563 [23] (.node 3301823365143 [27] (.node 3301823365134 [17] (.node 3301823365125 [26] .empty .empty) .empty) (.node 3301957484554 [24] (.node 3301957484545 [14] .empty .empty) .empty)) (.node 3301957558291 [24] (.node 3301957558282 [14] (.node 3301957558273 [5] .empty .empty) .empty) (.node 3301957632010 [23] (.node 3301957632001 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk39 : LaneHints := (.node 3302360154132 [6] (.node 3302360104980 [6] (.node 3302360088595 [43] (.node 3302360088586 [20] (.node 3302360088577 [5] .empty .empty) .empty) (.node 3302360104971 [2] (.node 3302360104962 [4] .empty .empty) .empty)) (.node 3302360129556 [6] (.node 3302360129547 [2] (.node 3302360129538 [4] .empty .empty) .empty) (.node 3302360154123 [2] (.node 3302360154114 [57] .empty .empty) .empty))) (.node 3302360178708 [6] (.node 3302360162323 [20] (.node 3302360162314 [4] (.node 3302360162305 [5] .empty .empty) .empty) (.node 3302360178699 [2] (.node 3302360178690 [4] .empty .empty) .empty)) (.node 3302360203284 [6] (.node 3302360203275 [2] (.node 3302360203266 [4] .empty .empty) .empty) (.node 3302360227860 [6] (.node 3302360227851 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk40 : LaneHints := .node 3301957632019 [14] residueSplitUniformBenchRoot03R039P01HintChunk38 residueSplitUniformBenchRoot03R039P01HintChunk39
private def residueSplitUniformBenchRoot03R039P01HintChunk41 : LaneHints := (.node 3302427197454 [20] (.node 3302360277003 [2] (.node 3302360252427 [2] (.node 3302360236051 [4] (.node 3302360236042 [32] .empty .empty) (.node 3302360252418 [4] .empty .empty)) (.node 3302360276994 [4] (.node 3302360252436 [6] .empty .empty) .empty)) (.node 3302360301579 [2] (.node 3302360301570 [59] (.node 3302360277012 [6] .empty .empty) .empty) (.node 3302427197445 [26] (.node 3302360301588 [6] .empty .empty) .empty))) (.node 3302427344910 [26] (.node 3302427271182 [17] (.node 3302427271173 [20] (.node 3302427197463 [17] .empty .empty) .empty) (.node 3302427344901 [17] (.node 3302427271191 [26] .empty .empty) .empty)) (.node 3302561439754 [14] (.node 3302561439745 [5] (.node 3302427344919 [20] .empty .empty) .empty) (.node 3302561513473 [14] (.node 3302561439763 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk42 : LaneHints := (.node 3302964101140 [2] (.node 3302964068371 [20] (.node 3302561587210 [23] (.node 3302561587201 [5] (.node 3302561513491 [23] .empty .empty) .empty) (.node 3302964068353 [5] (.node 3302561587219 [14] .empty .empty) .empty)) (.node 3302964076564 [2] (.node 3302964076555 [7] (.node 3302964076546 [4] .empty .empty) .empty) (.node 3302964101131 [7] (.node 3302964101122 [12] .empty .empty) .empty))) (.node 3302964142099 [12] (.node 3302964125716 [2] (.node 3302964125707 [7] (.node 3302964125698 [12] .empty .empty) .empty) (.node 3302964142090 [20] (.node 3302964142081 [5] .empty .empty) .empty)) (.node 3302964150292 [2] (.node 3302964150283 [7] (.node 3302964150274 [4] .empty .empty) .empty) (.node 3302964174859 [7] (.node 3302964174850 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk43 : LaneHints := .node 3302561513482 [24] residueSplitUniformBenchRoot03R039P01HintChunk41 residueSplitUniformBenchRoot03R039P01HintChunk42
private def residueSplitUniformBenchRoot03R039P01HintChunk44 : LaneHints := .node 3302360236033 [5] residueSplitUniformBenchRoot03R039P01HintChunk40 residueSplitUniformBenchRoot03R039P01HintChunk43
private def residueSplitUniformBenchRoot03R039P01HintChunk45 : LaneHints := .node 3301756264459 [7] residueSplitUniformBenchRoot03R039P01HintChunk37 residueSplitUniformBenchRoot03R039P01HintChunk44
private def residueSplitUniformBenchRoot03R039P01HintChunk46 : LaneHints := (.node 3302964273154 [12] (.node 3302964224002 [4] (.node 3302964215809 [5] (.node 3302964199435 [7] (.node 3302964199426 [12] .empty .empty) (.node 3302964199444 [2] .empty .empty)) (.node 3302964215827 [43] (.node 3302964215818 [12] .empty .empty) .empty)) (.node 3302964248578 [12] (.node 3302964224020 [2] (.node 3302964224011 [7] .empty .empty) .empty) (.node 3302964248596 [2] (.node 3302964248587 [7] .empty .empty) .empty))) (.node 3303031250949 [17] (.node 3303031177221 [32] (.node 3302964273172 [2] (.node 3302964273163 [7] .empty .empty) .empty) (.node 3303031177239 [17] (.node 3303031177230 [27] .empty .empty) .empty)) (.node 3303031324677 [27] (.node 3303031250967 [27] (.node 3303031250958 [32] .empty .empty) .empty) (.node 3303031324695 [32] (.node 3303031324686 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk47 : LaneHints := (.node 3303568064514 [2] (.node 3303165591553 [14] (.node 3303165517825 [5] (.node 3303165444115 [24] (.node 3303165444106 [14] .empty .empty) .empty) (.node 3303165517843 [14] (.node 3303165517834 [23] .empty .empty) .empty)) (.node 3303568048129 [5] (.node 3303165591571 [23] (.node 3303165591562 [24] .empty .empty) .empty) (.node 3303568048147 [12] (.node 3303568048138 [4] .empty .empty) .empty))) (.node 3303568113666 [2] (.node 3303568089090 [2] (.node 3303568064532 [6] (.node 3303568064523 [4] .empty .empty) .empty) (.node 3303568089108 [6] (.node 3303568089099 [4] .empty .empty) .empty)) (.node 3303568121857 [5] (.node 3303568113684 [4] (.node 3303568113675 [7] .empty .empty) .empty) (.node 3303568121875 [4] (.node 3303568121866 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk48 : LaneHints := .node 3303165444097 [5] residueSplitUniformBenchRoot03R039P01HintChunk46 residueSplitUniformBenchRoot03R039P01HintChunk47
private def residueSplitUniformBenchRoot03R039P01HintChunk49 : LaneHints := (.node 3303568211979 [4] (.node 3303568187403 [7] (.node 3303568162827 [4] (.node 3303568138260 [6] (.node 3303568138251 [4] .empty .empty) (.node 3303568162818 [2] .empty .empty)) (.node 3303568187394 [2] (.node 3303568162836 [6] .empty .empty) .empty)) (.node 3303568195594 [12] (.node 3303568195585 [5] (.node 3303568187412 [4] .empty .empty) .empty) (.node 3303568211970 [2] (.node 3303568195603 [20] .empty .empty) .empty))) (.node 3303568261131 [7] (.node 3303568236555 [4] (.node 3303568236546 [2] (.node 3303568211988 [6] .empty .empty) .empty) (.node 3303568261122 [2] (.node 3303568236564 [6] .empty .empty) .empty)) (.node 3303635157006 [26] (.node 3303635156997 [27] (.node 3303568261140 [4] .empty .empty) .empty) (.node 3303635230725 [26] (.node 3303635157015 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk50 : LaneHints := (.node 3303769546762 [24] (.node 3303769399306 [23] (.node 3303635304462 [27] (.node 3303635304453 [17] (.node 3303635230743 [27] .empty .empty) .empty) (.node 3303769399297 [5] (.node 3303635304471 [26] .empty .empty) .empty)) (.node 3303769473034 [14] (.node 3303769473025 [5] (.node 3303769399315 [14] .empty .empty) .empty) (.node 3303769546753 [14] (.node 3303769473043 [24] .empty .empty) .empty))) (.node 4400060080157 [41] (.node 4400059858973 [41] (.node 4400059858946 [18] (.node 3303769546771 [23] .empty .empty) .empty) (.node 4400060080130 [18] (.node 4400059859000 [19] .empty .empty) .empty)) (.node 4400060301341 [41] (.node 4400060301314 [18] (.node 4400060080184 [19] .empty .empty) .empty) (.node 4400663756810 [15] (.node 4400060301368 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk51 : LaneHints := .node 3303635230734 [17] residueSplitUniformBenchRoot03R039P01HintChunk49 residueSplitUniformBenchRoot03R039P01HintChunk50
private def residueSplitUniformBenchRoot03R039P01HintChunk52 : LaneHints := .node 3303568138242 [2] residueSplitUniformBenchRoot03R039P01HintChunk48 residueSplitUniformBenchRoot03R039P01HintChunk51
private def residueSplitUniformBenchRoot03R039P01HintChunk53 : LaneHints := (.node 4401872076856 [37] (.node 4400664199232 [16] (.node 4400663978048 [16] (.node 4400663977994 [15] (.node 4400663756864 [16] .empty .empty) (.node 4400663978021 [36] .empty .empty)) (.node 4400664199205 [38] (.node 4400664199178 [15] .empty .empty) .empty)) (.node 4401871855672 [37] (.node 4401871855645 [18] (.node 4401871855618 [19] .empty .empty) .empty) (.node 4401872076829 [18] (.node 4401872076802 [19] .empty .empty) .empty))) (.node 4402475696192 [16] (.node 4401872298040 [37] (.node 4401872298013 [18] (.node 4401872297986 [19] .empty .empty) .empty) (.node 4402475696165 [36] (.node 4402475696138 [15] .empty .empty) .empty)) (.node 4402475917376 [16] (.node 4402475917349 [35] (.node 4402475917322 [15] .empty .empty) .empty) (.node 4402476138533 [38] (.node 4402476138506 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk54 : LaneHints := (.node 4404287635520 [16] (.node 4403683958840 [18] (.node 4403683737656 [18] (.node 4403683737629 [19] (.node 4403683737602 [40] .empty .empty) .empty) (.node 4403683958813 [19] (.node 4403683958786 [40] .empty .empty) .empty)) (.node 4403684180024 [18] (.node 4403684179997 [19] (.node 4403684179970 [40] .empty .empty) .empty) (.node 4404287635493 [38] (.node 4404287635466 [15] .empty .empty) .empty))) (.node 4404288077888 [16] (.node 4404287856704 [16] (.node 4404287856677 [35] (.node 4404287856650 [15] .empty .empty) .empty) (.node 4404288077861 [36] (.node 4404288077834 [15] .empty .empty) .empty)) (.node 4405495734328 [19] (.node 4405495734301 [41] (.node 4405495734274 [18] .empty .empty) .empty) (.node 4405495955485 [41] (.node 4405495955458 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk55 : LaneHints := .node 4402476138560 [16] residueSplitUniformBenchRoot03R039P01HintChunk53 residueSplitUniformBenchRoot03R039P01HintChunk54
private def residueSplitUniformBenchRoot03R039P01HintChunk56 : LaneHints := (.node 4407307616258 [19] (.node 4406099795978 [15] (.node 4406099574794 [15] (.node 4405496176669 [41] (.node 4405496176642 [18] .empty .empty) (.node 4405496176696 [19] .empty .empty)) (.node 4406099574848 [16] (.node 4406099574821 [35] .empty .empty) .empty)) (.node 4406100017162 [15] (.node 4406099796032 [16] (.node 4406099796005 [38] .empty .empty) .empty) (.node 4406100017216 [16] (.node 4406100017189 [36] .empty .empty) .empty))) (.node 4407308058626 [19] (.node 4407307837442 [19] (.node 4407307616312 [37] (.node 4407307616285 [18] .empty .empty) .empty) (.node 4407307837496 [37] (.node 4407307837469 [18] .empty .empty) .empty)) (.node 4407911514122 [15] (.node 4407308058680 [37] (.node 4407308058653 [18] .empty .empty) .empty) (.node 4407911514176 [16] (.node 4407911514149 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk57 : LaneHints := (.node 4409120055298 [40] (.node 4409119612930 [40] (.node 4407911956490 [15] (.node 4407911735360 [16] (.node 4407911735333 [38] .empty .empty) .empty) (.node 4407911956544 [16] (.node 4407911956517 [35] .empty .empty) .empty)) (.node 4409119834114 [40] (.node 4409119612984 [18] (.node 4409119612957 [19] .empty .empty) .empty) (.node 4409119834168 [18] (.node 4409119834141 [19] .empty .empty) .empty))) (.node 4409723674634 [15] (.node 4409723453450 [15] (.node 4409120055352 [18] (.node 4409120055325 [19] .empty .empty) .empty) (.node 4409723453504 [16] (.node 4409723453477 [38] .empty .empty) .empty)) (.node 4409723895818 [15] (.node 4409723674688 [16] (.node 4409723674661 [36] .empty .empty) .empty) (.node 4409723895872 [16] (.node 4409723895845 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R039P01HintChunk58 : LaneHints := .node 4407911735306 [15] residueSplitUniformBenchRoot03R039P01HintChunk56 residueSplitUniformBenchRoot03R039P01HintChunk57
private def residueSplitUniformBenchRoot03R039P01HintChunk59 : LaneHints := .node 4405495955512 [19] residueSplitUniformBenchRoot03R039P01HintChunk55 residueSplitUniformBenchRoot03R039P01HintChunk58
private def residueSplitUniformBenchRoot03R039P01HintChunk60 : LaneHints := .node 4400663756837 [35] residueSplitUniformBenchRoot03R039P01HintChunk52 residueSplitUniformBenchRoot03R039P01HintChunk59
private def residueSplitUniformBenchRoot03R039P01HintChunk61 : LaneHints := .node 3302964174868 [2] residueSplitUniformBenchRoot03R039P01HintChunk45 residueSplitUniformBenchRoot03R039P01HintChunk60
private def residueSplitUniformBenchRoot03R039P01HintChunk62 : LaneHints := .node 3300615258126 [20] residueSplitUniformBenchRoot03R039P01HintChunk30 residueSplitUniformBenchRoot03R039P01HintChunk61
def residueSplitUniformBenchRoot03R039P01Hints : LaneHints := residueSplitUniformBenchRoot03R039P01HintChunk62
theorem residueSplitUniformBenchRoot03R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R039P01Atoms residueSplitUniformBenchRoot03R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R039P01Atoms residueSplitUniformBenchRoot03R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R039P01Boxes : List Rect := [⟨6144,8192,112640,114688⟩]
theorem residueSplitUniformBenchRoot03R039P01Packet : PacketClaim residueSplitUniformBenchRoot03R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R039P01Shots residueSplitUniformBenchRoot03R039P01Atoms residueSplitUniformBenchRoot03R039P01Same residueSplitUniformBenchRoot03R039P01Hints 4
    residueSplitUniformBenchRoot03R039P01Even residueSplitUniformBenchRoot03R039P01Odd residueSplitUniformBenchRoot03R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,112640,114688⟩)
  | _ => false
private theorem rootShard03R039leaf (p : Nat) (box : Rect) (h : rootShard03R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R039restrict _ _ residueSplitUniformBenchRoot03R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R039tree : GridQuad := (.leaf 0)
theorem rootShard03R039Sound (i j : Nat) (h : (gridSquare 6144 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R039leaf p box h) a b hin)
    rootShard03R039tree (by decide +kernel) h
#print axioms rootShard03R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R039 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R039 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R039 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R039 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R039 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R039 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R039 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary04R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R039P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R039P01Shot5,residueSplitUniformBenchRoot04R039P01Shot3,residueSplitUniformBenchRoot04R039P01Shot34,residueSplitUniformBenchRoot04R039P01Shot22,residueSplitUniformBenchRoot04R039P01Shot23,residueSplitUniformBenchRoot04R039P01Shot24,residueSplitUniformBenchRoot04R039P01Shot39,residueSplitUniformBenchRoot04R039P01Shot15,residueSplitUniformBenchRoot04R039P01Shot17,residueSplitUniformBenchRoot04R039P01Shot20,residueSplitUniformBenchRoot04R039P01Shot25,residueSplitUniformBenchRoot04R039P01Shot30,residueSplitUniformBenchRoot04R039P01Shot40,residueSplitUniformBenchRoot04R039P01Shot1,residueSplitUniformBenchRoot04R039P01Shot18,residueSplitUniformBenchRoot04R039P01Shot19,residueSplitUniformBenchRoot04R039P01Shot26,residueSplitUniformBenchRoot04R039P01Shot28,residueSplitUniformBenchRoot04R039P01Shot29,residueSplitUniformBenchRoot04R039P01Shot46,residueSplitUniformBenchRoot04R039P01Shot12,residueSplitUniformBenchRoot04R039P01Shot16,residueSplitUniformBenchRoot04R039P01Shot21,residueSplitUniformBenchRoot04R039P01Shot27,residueSplitUniformBenchRoot04R039P01Shot31,residueSplitUniformBenchRoot04R039P01Shot32,residueSplitUniformBenchRoot04R039P01Shot33,residueSplitUniformBenchRoot04R039P01Shot38,residueSplitUniformBenchRoot04R039P01Shot42,residueSplitUniformBenchRoot04R039P01Shot45,residueSplitUniformBenchRoot04R039P01Shot59,residueSplitUniformBenchRoot04R039P01Shot65,residueSplitUniformBenchRoot04R039P01Shot35,residueSplitUniformBenchRoot04R039P01Shot36,residueSplitUniformBenchRoot04R039P01Shot37,residueSplitUniformBenchRoot04R039P01Shot14,residueSplitUniformBenchRoot04R039P01Shot44,residueSplitUniformBenchRoot04R039P01Shot48,residueSplitUniformBenchRoot04R039P01Shot50,residueSplitUniformBenchRoot04R039P01Shot53,residueSplitUniformBenchRoot04R039P01Shot56,residueSplitUniformBenchRoot04R039P01Shot60,residueSplitUniformBenchRoot04R039P01Shot13,residueSplitUniformBenchRoot04R039P01Shot57,residueSplitUniformBenchRoot04R039P01Shot58,residueSplitUniformBenchRoot04R039P01Shot64,residueSplitUniformBenchRoot04R039P01Shot0,residueSplitUniformBenchRoot04R039P01Shot2,residueSplitUniformBenchRoot04R039P01Shot4,residueSplitUniformBenchRoot04R039P01Shot6,residueSplitUniformBenchRoot04R039P01Shot7,residueSplitUniformBenchRoot04R039P01Shot8,residueSplitUniformBenchRoot04R039P01Shot9,residueSplitUniformBenchRoot04R039P01Shot10,residueSplitUniformBenchRoot04R039P01Shot11,residueSplitUniformBenchRoot04R039P01Shot41,residueSplitUniformBenchRoot04R039P01Shot43,residueSplitUniformBenchRoot04R039P01Shot47,residueSplitUniformBenchRoot04R039P01Shot49,residueSplitUniformBenchRoot04R039P01Shot51,residueSplitUniformBenchRoot04R039P01Shot52,residueSplitUniformBenchRoot04R039P01Shot54,residueSplitUniformBenchRoot04R039P01Shot55,residueSplitUniformBenchRoot04R039P01Shot66]
def residueSplitUniformBenchRoot04R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(175),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(175),181243,97,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot04R039P01Same : residueSplitUniformBenchRoot04R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R039P01HintChunk0 : LaneHints := (.node 1101592018944 [13] (.node 1101524910080 [13] (.node 1101524893698 [32] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002561 [20] (.node 1101592002560 [13] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [13] .empty .empty) .empty))) (.node 1101659119617 [42] (.node 1101659111425 [32] (.node 1101659111424 [13] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [20] .empty .empty) .empty)) (.node 1101659127809 [32] (.node 1101659127808 [13] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk1 : LaneHints := (.node 1101860438018 [20] (.node 1101793337344 [13] (.node 1101726236673 [42] (.node 1101726228482 [32] (.node 1101726228480 [13] .empty .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [13] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793345536 [13] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101860438017 [32] (.node 1101860438016 [13] .empty .empty) .empty))) (.node 1101860454402 [20] (.node 1101860446210 [20] (.node 1101860446209 [32] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [42] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036529666 [63] (.node 2201036521479 [9] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529672 [35] (.node 2201036529669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk2 : LaneHints := .node 1101726220290 [32] residueSplitUniformBenchRoot04R039P01HintChunk0 residueSplitUniformBenchRoot04R039P01HintChunk1
private def residueSplitUniformBenchRoot04R039P01HintChunk3 : LaneHints := (.node 2201036570631 [1] (.node 2201036554245 [1] (.node 2201036546052 [26] (.node 2201036537863 [9] (.node 2201036537860 [31] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554242 [59] (.node 2201036546055 [9] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036562433 [22] (.node 2201036554248 [35] .empty .empty) .empty) (.node 2201036570625 [26] (.node 2201036562439 [9] .empty .empty) .empty))) (.node 2201103630338 [0] (.node 2201036587009 [31] (.node 2201036578824 [35] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [22] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [37] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103646722 [33] (.node 2201103638536 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk4 : LaneHints := (.node 2201103679493 [8] (.node 2201103663109 [0] (.node 2201103654917 [7] (.node 2201103654914 [0] (.node 2201103646728 [11] .empty .empty) .empty) (.node 2201103663106 [8] (.node 2201103654920 [27] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [33] (.node 2201103663112 [27] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [27] .empty .empty) .empty))) (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103687682 [7] (.node 2201103679496 [7] .empty .empty) .empty) (.node 2201103695874 [11] (.node 2201103687688 [8] .empty .empty) .empty)) (.node 2201237848071 [9] (.node 2201237848065 [1] (.node 2201103695880 [27] .empty .empty) .empty) (.node 2201237856260 [1] (.node 2201237856257 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk5 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot04R039P01HintChunk3 residueSplitUniformBenchRoot04R039P01HintChunk4
private def residueSplitUniformBenchRoot04R039P01HintChunk6 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot04R039P01HintChunk2 residueSplitUniformBenchRoot04R039P01HintChunk5
private def residueSplitUniformBenchRoot04R039P01HintChunk7 : LaneHints := (.node 2201237897220 [11] (.node 2201237880833 [1] (.node 2201237872641 [11] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [21] .empty .empty)) (.node 2201237872647 [9] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [9] (.node 2201237880836 [31] .empty .empty) .empty) (.node 2201237889032 [21] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237913605 [0] (.node 2201237905412 [22] (.node 2201237905409 [31] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304956933 [26] (.node 2201304956930 [0] (.node 2201237913608 [21] .empty .empty) .empty) (.node 2201304965122 [45] (.node 2201304956936 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk8 : LaneHints := (.node 2201304997893 [0] (.node 2201304981509 [8] (.node 2201304973317 [0] (.node 2201304973314 [7] (.node 2201304965128 [34] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [8] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [45] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989704 [11] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201305006085 [7] (.node 2201305006082 [0] (.node 2201304997896 [27] .empty .empty) .empty) (.node 2201305014274 [11] (.node 2201305006088 [26] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [37] (.node 2201305014280 [34] .empty .empty) .empty) (.node 2201439174657 [11] (.node 2201305022472 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk9 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot04R039P01HintChunk7 residueSplitUniformBenchRoot04R039P01HintChunk8
private def residueSplitUniformBenchRoot04R039P01HintChunk10 : LaneHints := (.node 2201439207432 [1] (.node 2201439191047 [9] (.node 2201439182856 [1] (.node 2201439182850 [21] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [22] .empty .empty) .empty)) (.node 2201439199239 [9] (.node 2201439199236 [1] (.node 2201439199233 [26] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [21] .empty .empty) .empty))) (.node 2201439223815 [9] (.node 2201439215623 [1] (.node 2201439215620 [22] (.node 2201439215617 [31] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [21] .empty .empty) .empty) (.node 2201439240196 [31] (.node 2201439240193 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk11 : LaneHints := (.node 2201506308104 [11] (.node 2201506291720 [7] (.node 2201506283528 [8] (.node 2201506283525 [11] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [37] .empty .empty) .empty)) (.node 2201506299912 [33] (.node 2201506299909 [0] (.node 2201506299906 [34] .empty .empty) .empty) (.node 2201506308101 [7] (.node 2201506308098 [0] .empty .empty) .empty))) (.node 2201506324488 [33] (.node 2201506316296 [27] (.node 2201506316293 [0] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [11] .empty .empty) .empty)) (.node 2201506332680 [7] (.node 2201506332677 [8] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk12 : LaneHints := .node 2201439240199 [9] residueSplitUniformBenchRoot04R039P01HintChunk10 residueSplitUniformBenchRoot04R039P01HintChunk11
private def residueSplitUniformBenchRoot04R039P01HintChunk13 : LaneHints := .node 2201439174660 [26] residueSplitUniformBenchRoot04R039P01HintChunk9 residueSplitUniformBenchRoot04R039P01HintChunk12
private def residueSplitUniformBenchRoot04R039P01HintChunk14 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot04R039P01HintChunk6 residueSplitUniformBenchRoot04R039P01HintChunk13
private def residueSplitUniformBenchRoot04R039P01HintChunk15 : LaneHints := (.node 2201640534017 [22] (.node 2201640509444 [22] (.node 2201640501252 [1] (.node 2201506349061 [0] (.node 2201506349058 [34] .empty .empty) (.node 2201506349064 [11] .empty .empty)) (.node 2201640509441 [31] (.node 2201640501255 [9] .empty .empty) .empty)) (.node 2201640517640 [35] (.node 2201640517637 [1] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640525831 [1] (.node 2201640525825 [26] .empty .empty) .empty))) (.node 2201640550401 [1] (.node 2201640542210 [59] (.node 2201640534023 [9] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542216 [35] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550407 [9] (.node 2201640550404 [26] .empty .empty) .empty) (.node 2201640558599 [9] (.node 2201640558596 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk16 : LaneHints := (.node 2201707634693 [8] (.node 2201707618309 [0] (.node 2201707610114 [0] (.node 2201640566792 [35] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707610120 [8] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626498 [7] (.node 2201707618312 [27] .empty .empty) .empty) (.node 2201707634690 [0] (.node 2201707626504 [8] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707642885 [0] (.node 2201707642882 [33] (.node 2201707634696 [7] .empty .empty) .empty) (.node 2201707651074 [8] (.node 2201707642888 [27] .empty .empty) .empty)) (.node 2201707659269 [7] (.node 2201707659266 [0] (.node 2201707651080 [27] .empty .empty) .empty) (.node 2201707667458 [33] (.node 2201707659272 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk17 : LaneHints := .node 2201640566786 [63] residueSplitUniformBenchRoot04R039P01HintChunk15 residueSplitUniformBenchRoot04R039P01HintChunk16
private def residueSplitUniformBenchRoot04R039P01HintChunk18 : LaneHints := (.node 2201841852420 [11] (.node 2201841836034 [1] (.node 2201707675656 [7] (.node 2201707675650 [37] (.node 2201707667464 [11] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827841 [1] .empty .empty) .empty)) (.node 2201841844225 [31] (.node 2201841836040 [21] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [22] .empty .empty) .empty))) (.node 2201841868804 [31] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [21] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841876993 [11] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841876999 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk19 : LaneHints := (.node 2201908953093 [0] (.node 2201908936709 [26] (.node 2201841893380 [1] (.node 2201841893377 [22] (.node 2201841885192 [21] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893383 [9] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [37] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908953090 [11] (.node 2201908944904 [7] .empty .empty) .empty))) (.node 2201908969477 [0] (.node 2201908961285 [7] (.node 2201908961282 [0] (.node 2201908953096 [34] .empty .empty) .empty) (.node 2201908969474 [8] (.node 2201908961288 [26] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [45] (.node 2201908969480 [27] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk20 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot04R039P01HintChunk18 residueSplitUniformBenchRoot04R039P01HintChunk19
private def residueSplitUniformBenchRoot04R039P01HintChunk21 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot04R039P01HintChunk17 residueSplitUniformBenchRoot04R039P01HintChunk20
private def residueSplitUniformBenchRoot04R039P01HintChunk22 : LaneHints := (.node 2202043162631 [9] (.node 2201909002248 [34] (.node 2201908994056 [8] (.node 2201908994050 [7] (.node 2201908985864 [7] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [45] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154436 [26] (.node 2202043154433 [11] .empty .empty) .empty) (.node 2202043162628 [31] (.node 2202043162625 [1] .empty .empty) .empty))) (.node 2202043179015 [9] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [21] .empty .empty) .empty) (.node 2202043179012 [11] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [22] (.node 2202043187201 [31] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk23 : LaneHints := (.node 2202110263304 [8] (.node 2202043211783 [9] (.node 2202043203591 [9] (.node 2202043203588 [1] (.node 2202043203585 [26] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [22] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [21] .empty .empty) .empty) (.node 2202110263301 [11] (.node 2202110263298 [0] .empty .empty) .empty))) (.node 2202110279688 [8] (.node 2202110271496 [11] (.node 2202110271493 [0] (.node 2202110271490 [34] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty)) (.node 2202110287880 [7] (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk24 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot04R039P01HintChunk22 residueSplitUniformBenchRoot04R039P01HintChunk23
private def residueSplitUniformBenchRoot04R039P01HintChunk25 : LaneHints := (.node 3300548149249 [3] (.node 2202110320642 [34] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [8] .empty .empty) (.node 2202110304264 [27] .empty .empty)) (.node 2202110312456 [11] (.node 2202110312453 [7] .empty .empty) .empty)) (.node 2202110328834 [37] (.node 2202110320648 [33] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) .empty))) (.node 3300548206594 [12] (.node 3300548198404 [12] (.node 3300548149267 [5] (.node 3300548149258 [2] .empty .empty) .empty) (.node 3300548198422 [6] (.node 3300548198413 [2] .empty .empty) .empty)) (.node 3300548222977 [3] (.node 3300548206612 [29] (.node 3300548206603 [14] .empty .empty) .empty) (.node 3300548222995 [5] (.node 3300548222986 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk26 : LaneHints := (.node 3300548354050 [12] (.node 3300548296705 [3] (.node 3300548280322 [12] (.node 3300548272150 [12] (.node 3300548272141 [6] .empty .empty) .empty) (.node 3300548280340 [29] (.node 3300548280331 [14] .empty .empty) .empty)) (.node 3300548345860 [6] (.node 3300548296723 [5] (.node 3300548296714 [6] .empty .empty) .empty) (.node 3300548345878 [2] (.node 3300548345869 [12] .empty .empty) .empty))) (.node 3300615331845 [15] (.node 3300615258117 [24] (.node 3300548354068 [29] (.node 3300548354059 [14] .empty .empty) .empty) (.node 3300615258135 [15] (.node 3300615258126 [2] .empty .empty) .empty)) (.node 3300615405573 [2] (.node 3300615331863 [2] (.node 3300615331854 [24] .empty .empty) .empty) (.node 3300615405591 [24] (.node 3300615405582 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk27 : LaneHints := .node 3300548272132 [2] residueSplitUniformBenchRoot04R039P01HintChunk25 residueSplitUniformBenchRoot04R039P01HintChunk26
private def residueSplitUniformBenchRoot04R039P01HintChunk28 : LaneHints := .node 2202110296072 [33] residueSplitUniformBenchRoot04R039P01HintChunk24 residueSplitUniformBenchRoot04R039P01HintChunk27
private def residueSplitUniformBenchRoot04R039P01HintChunk29 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot04R039P01HintChunk21 residueSplitUniformBenchRoot04R039P01HintChunk28
private def residueSplitUniformBenchRoot04R039P01HintChunk30 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot04R039P01HintChunk14 residueSplitUniformBenchRoot04R039P01HintChunk29
private def residueSplitUniformBenchRoot04R039P01HintChunk31 : LaneHints := (.node 3300749623309 [4] (.node 3300749549581 [6] (.node 3300749525002 [4] (.node 3300749475862 [4] (.node 3300749475853 [10] .empty .empty) (.node 3300749524993 [3] .empty .empty)) (.node 3300749549572 [4] (.node 3300749525011 [5] .empty .empty) .empty)) (.node 3300749598730 [10] (.node 3300749598721 [3] (.node 3300749549590 [10] .empty .empty) .empty) (.node 3300749623300 [10] (.node 3300749598739 [4] .empty .empty) .empty))) (.node 3301152129043 [5] (.node 3300749672467 [5] (.node 3300749672449 [3] (.node 3300749623318 [6] .empty .empty) .empty) (.node 3301152129034 [6] (.node 3301152129025 [3] .empty .empty) .empty)) (.node 3301152145428 [14] (.node 3301152145419 [36] (.node 3301152145410 [19] .empty .empty) .empty) (.node 3301152153613 [6] (.node 3301152153604 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk32 : LaneHints := (.node 3301152276499 [5] (.node 3301152219156 [14] (.node 3301152202771 [5] (.node 3301152202762 [19] (.node 3301152202753 [3] .empty .empty) .empty) (.node 3301152219147 [36] (.node 3301152219138 [19] .empty .empty) .empty)) (.node 3301152227350 [6] (.node 3301152227341 [2] (.node 3301152227332 [43] .empty .empty) .empty) (.node 3301152276490 [2] (.node 3301152276481 [3] .empty .empty) .empty))) (.node 3301152301078 [2] (.node 3301152292884 [14] (.node 3301152292875 [36] (.node 3301152292866 [19] .empty .empty) .empty) (.node 3301152301069 [44] (.node 3301152301060 [6] .empty .empty) .empty)) (.node 3301219237911 [15] (.node 3301219237902 [25] (.node 3301219237893 [30] .empty .empty) .empty) (.node 3301219311630 [15] (.node 3301219311621 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk33 : LaneHints := .node 3301152153622 [44] residueSplitUniformBenchRoot04R039P01HintChunk31 residueSplitUniformBenchRoot04R039P01HintChunk32
private def residueSplitUniformBenchRoot04R039P01HintChunk34 : LaneHints := (.node 3301353553921 [3] (.node 3301353480193 [3] (.node 3301353455620 [10] (.node 3301219385358 [30] (.node 3301219385349 [15] .empty .empty) (.node 3301219385367 [25] .empty .empty)) (.node 3301353455638 [2] (.node 3301353455629 [4] .empty .empty) .empty)) (.node 3301353529348 [4] (.node 3301353480211 [4] (.node 3301353480202 [10] .empty .empty) .empty) (.node 3301353529366 [10] (.node 3301353529357 [2] .empty .empty) .empty))) (.node 3301353627649 [3] (.node 3301353603076 [2] (.node 3301353553939 [5] (.node 3301353553930 [4] .empty .empty) .empty) (.node 3301353603094 [4] (.node 3301353603085 [10] .empty .empty) .empty)) (.node 3301756108801 [3] (.node 3301353627667 [5] (.node 3301353627658 [2] .empty .empty) .empty) (.node 3301756108819 [5] (.node 3301756108810 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk35 : LaneHints := (.node 3301756239874 [14] (.node 3301756182529 [3] (.node 3301756166146 [14] (.node 3301756157974 [19] (.node 3301756157965 [6] .empty .empty) .empty) (.node 3301756166164 [29] (.node 3301756166155 [12] .empty .empty) .empty)) (.node 3301756231684 [6] (.node 3301756182547 [5] (.node 3301756182538 [6] .empty .empty) .empty) (.node 3301756231702 [2] (.node 3301756231693 [19] .empty .empty) .empty))) (.node 3301756305412 [19] (.node 3301756256257 [3] (.node 3301756239892 [29] (.node 3301756239883 [12] .empty .empty) .empty) (.node 3301756256275 [5] (.node 3301756256266 [2] .empty .empty) .empty)) (.node 3301756313602 [14] (.node 3301756305430 [6] (.node 3301756305421 [2] .empty .empty) .empty) (.node 3301756313620 [29] (.node 3301756313611 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk36 : LaneHints := .node 3301756157956 [2] residueSplitUniformBenchRoot04R039P01HintChunk34 residueSplitUniformBenchRoot04R039P01HintChunk35
private def residueSplitUniformBenchRoot04R039P01HintChunk37 : LaneHints := .node 3301219311639 [60] residueSplitUniformBenchRoot04R039P01HintChunk33 residueSplitUniformBenchRoot04R039P01HintChunk36
private def residueSplitUniformBenchRoot04R039P01HintChunk38 : LaneHints := (.node 3301957484554 [10] (.node 3301823365134 [15] (.node 3301823291406 [25] (.node 3301823217687 [15] (.node 3301823217678 [24] .empty .empty) (.node 3301823291397 [15] .empty .empty)) (.node 3301823365125 [24] (.node 3301823291415 [24] .empty .empty) .empty)) (.node 3301957435405 [30] (.node 3301957435396 [4] (.node 3301823365143 [25] .empty .empty) .empty) (.node 3301957484545 [3] (.node 3301957435414 [10] .empty .empty) .empty))) (.node 3301957558282 [30] (.node 3301957509133 [4] (.node 3301957509124 [10] (.node 3301957484563 [4] .empty .empty) .empty) (.node 3301957558273 [3] (.node 3301957509142 [30] .empty .empty) .empty)) (.node 3301957582861 [10] (.node 3301957582852 [43] (.node 3301957558291 [5] .empty .empty) .empty) (.node 3301957632001 [3] (.node 3301957582870 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk39 : LaneHints := (.node 3302360162314 [6] (.node 3302360104971 [14] (.node 3302360088586 [2] (.node 3302360088577 [3] (.node 3301957632019 [5] .empty .empty) .empty) (.node 3302360104962 [12] (.node 3302360088595 [5] .empty .empty) .empty)) (.node 3302360113165 [12] (.node 3302360113156 [6] (.node 3302360104980 [29] .empty .empty) .empty) (.node 3302360162305 [3] (.node 3302360113174 [2] .empty .empty) .empty))) (.node 3302360186893 [6] (.node 3302360178699 [14] (.node 3302360178690 [12] (.node 3302360162323 [5] .empty .empty) .empty) (.node 3302360186884 [2] (.node 3302360178708 [29] .empty .empty) .empty)) (.node 3302360236042 [30] (.node 3302360236033 [3] (.node 3302360186902 [12] .empty .empty) .empty) (.node 3302360252418 [12] (.node 3302360236051 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk40 : LaneHints := .node 3301957632010 [4] residueSplitUniformBenchRoot04R039P01HintChunk38 residueSplitUniformBenchRoot04R039P01HintChunk39
private def residueSplitUniformBenchRoot04R039P01HintChunk41 : LaneHints := (.node 3302427344919 [2] (.node 3302427197463 [15] (.node 3302360260630 [6] (.node 3302360260612 [12] (.node 3302360252436 [29] .empty .empty) (.node 3302360260621 [2] .empty .empty)) (.node 3302427197454 [2] (.node 3302427197445 [24] .empty .empty) .empty)) (.node 3302427271191 [24] (.node 3302427271182 [15] (.node 3302427271173 [2] .empty .empty) .empty) (.node 3302427344910 [24] (.node 3302427344901 [15] .empty .empty) .empty))) (.node 3302561488900 [10] (.node 3302561415190 [4] (.node 3302561415181 [10] (.node 3302561415172 [6] .empty .empty) .empty) (.node 3302561439763 [5] (.node 3302561439745 [3] .empty .empty) .empty)) (.node 3302561513473 [3] (.node 3302561488918 [6] (.node 3302561488909 [4] .empty .empty) .empty) (.node 3302561513491 [4] (.node 3302561513482 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk42 : LaneHints := (.node 3302964125698 [19] (.node 3302964068353 [3] (.node 3302561587201 [3] (.node 3302561562646 [10] (.node 3302561562637 [6] .empty .empty) .empty) (.node 3302561587219 [5] (.node 3302561587210 [4] .empty .empty) .empty)) (.node 3302964117508 [6] (.node 3302964068371 [5] (.node 3302964068362 [6] .empty .empty) .empty) (.node 3302964117526 [2] (.node 3302964117517 [44] .empty .empty) .empty))) (.node 3302964191236 [43] (.node 3302964142081 [3] (.node 3302964125716 [14] (.node 3302964125707 [36] .empty .empty) .empty) (.node 3302964142099 [5] (.node 3302964142090 [2] .empty .empty) .empty)) (.node 3302964199426 [19] (.node 3302964191254 [6] (.node 3302964191245 [2] .empty .empty) .empty) (.node 3302964199444 [14] (.node 3302964199435 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk43 : LaneHints := .node 3302561562628 [4] residueSplitUniformBenchRoot04R039P01HintChunk41 residueSplitUniformBenchRoot04R039P01HintChunk42
private def residueSplitUniformBenchRoot04R039P01HintChunk44 : LaneHints := .node 3302360252427 [14] residueSplitUniformBenchRoot04R039P01HintChunk40 residueSplitUniformBenchRoot04R039P01HintChunk43
private def residueSplitUniformBenchRoot04R039P01HintChunk45 : LaneHints := .node 3301823217669 [25] residueSplitUniformBenchRoot04R039P01HintChunk37 residueSplitUniformBenchRoot04R039P01HintChunk44
private def residueSplitUniformBenchRoot04R039P01HintChunk46 : LaneHints := (.node 3303031250958 [30] (.node 3302964273163 [36] (.node 3302964264973 [6] (.node 3302964215827 [5] (.node 3302964215818 [19] .empty .empty) (.node 3302964264964 [2] .empty .empty)) (.node 3302964273154 [19] (.node 3302964264982 [44] .empty .empty) .empty)) (.node 3303031177230 [25] (.node 3303031177221 [30] (.node 3302964273172 [14] .empty .empty) .empty) (.node 3303031250949 [15] (.node 3303031177239 [15] .empty .empty) .empty))) (.node 3303165394957 [4] (.node 3303031324686 [15] (.node 3303031324677 [25] (.node 3303031250967 [25] .empty .empty) .empty) (.node 3303165394948 [10] (.node 3303031324695 [60] .empty .empty) .empty)) (.node 3303165444106 [2] (.node 3303165444097 [3] (.node 3303165394966 [2] .empty .empty) .empty) (.node 3303165468676 [2] (.node 3303165444115 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk47 : LaneHints := (.node 3303568048138 [12] (.node 3303165542413 [2] (.node 3303165517834 [4] (.node 3303165517825 [3] (.node 3303165468694 [4] .empty .empty) .empty) (.node 3303165542404 [4] (.node 3303165517843 [5] .empty .empty) .empty)) (.node 3303165591562 [10] (.node 3303165591553 [3] (.node 3303165542422 [10] .empty .empty) .empty) (.node 3303568048129 [3] (.node 3303165591571 [4] .empty .empty) .empty))) (.node 3303568072717 [2] (.node 3303568064523 [12] (.node 3303568064514 [14] (.node 3303568048147 [5] .empty .empty) .empty) (.node 3303568072708 [19] (.node 3303568064532 [29] .empty .empty) .empty)) (.node 3303568121866 [2] (.node 3303568121857 [3] (.node 3303568072726 [6] .empty .empty) .empty) (.node 3303568138242 [14] (.node 3303568121875 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk48 : LaneHints := .node 3303165468685 [10] residueSplitUniformBenchRoot04R039P01HintChunk46 residueSplitUniformBenchRoot04R039P01HintChunk47
private def residueSplitUniformBenchRoot04R039P01HintChunk49 : LaneHints := (.node 3303568220182 [19] (.node 3303568195603 [5] (.node 3303568146454 [2] (.node 3303568146436 [6] (.node 3303568138260 [29] .empty .empty) (.node 3303568146445 [19] .empty .empty)) (.node 3303568195594 [6] (.node 3303568195585 [3] .empty .empty) .empty)) (.node 3303568211988 [29] (.node 3303568211979 [12] (.node 3303568211970 [14] .empty .empty) .empty) (.node 3303568220173 [6] (.node 3303568220164 [2] .empty .empty) .empty))) (.node 3303635230743 [25] (.node 3303635157015 [15] (.node 3303635157006 [24] (.node 3303635156997 [25] .empty .empty) .empty) (.node 3303635230734 [15] (.node 3303635230725 [24] .empty .empty) .empty)) (.node 3303635304471 [24] (.node 3303635304462 [25] (.node 3303635304453 [15] .empty .empty) .empty) (.node 3303769374733 [30] (.node 3303769374724 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk50 : LaneHints := (.node 3303769522198 [30] (.node 3303769448470 [4] (.node 3303769399315 [5] (.node 3303769399306 [4] (.node 3303769399297 [3] .empty .empty) .empty) (.node 3303769448461 [10] (.node 3303769448452 [43] .empty .empty) .empty)) (.node 3303769473043 [5] (.node 3303769473034 [30] (.node 3303769473025 [3] .empty .empty) .empty) (.node 3303769522189 [4] (.node 3303769522180 [10] .empty .empty) .empty))) (.node 4400261300288 [16] (.node 3303769546771 [4] (.node 3303769546762 [10] (.node 3303769546753 [3] .empty .empty) .empty) (.node 4400261300261 [23] (.node 4400261300234 [28] .empty .empty) .empty)) (.node 4400261521472 [16] (.node 4400261521445 [38] (.node 4400261521418 [28] .empty .empty) .empty) (.node 4400261742629 [62] (.node 4400261742602 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk51 : LaneHints := .node 3303769374742 [10] residueSplitUniformBenchRoot04R039P01HintChunk49 residueSplitUniformBenchRoot04R039P01HintChunk50
private def residueSplitUniformBenchRoot04R039P01HintChunk52 : LaneHints := .node 3303568138251 [12] residueSplitUniformBenchRoot04R039P01HintChunk48 residueSplitUniformBenchRoot04R039P01HintChunk51
private def residueSplitUniformBenchRoot04R039P01HintChunk53 : LaneHints := (.node 4403885400074 [23] (.node 4402073509898 [23] (.node 4402073288714 [28] (.node 4402073067557 [38] (.node 4402073067530 [28] .empty .empty) (.node 4402073067584 [16] .empty .empty)) (.node 4402073288768 [16] (.node 4402073288741 [23] .empty .empty) .empty)) (.node 4403885178890 [28] (.node 4402073509952 [16] (.node 4402073509925 [61] .empty .empty) .empty) (.node 4403885178944 [16] (.node 4403885178917 [38] .empty .empty) .empty))) (.node 4405696946213 [62] (.node 4403885621285 [23] (.node 4403885621258 [28] (.node 4403885400128 [16] .empty .empty) .empty) (.node 4405696946186 [23] (.node 4403885621312 [16] .empty .empty) .empty)) (.node 4405697167397 [38] (.node 4405697167370 [28] (.node 4405696946240 [16] .empty .empty) .empty) (.node 4405697388554 [28] (.node 4405697167424 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk54 : LaneHints := (.node 4409320824869 [23] (.node 4407509278757 [23] (.node 4407509057573 [61] (.node 4407509057546 [23] (.node 4405697388608 [16] .empty .empty) .empty) (.node 4407509278730 [28] (.node 4407509057600 [16] .empty .empty) .empty)) (.node 4407509499941 [38] (.node 4407509499914 [28] (.node 4407509278784 [16] .empty .empty) .empty) (.node 4409320824842 [28] (.node 4407509499968 [16] .empty .empty) .empty))) (.node 4409321267264 [16] (.node 4409321046080 [16] (.node 4409321046026 [23] (.node 4409320824896 [16] .empty .empty) .empty) (.node 4409321267237 [38] (.node 4409321267210 [28] .empty .empty) .empty)) (.node 5503397028039 [40] (.node 5503397027958 [17] (.node 5503397027877 [18] .empty .empty) .empty) (.node 5503397691510 [18] (.node 5503397691429 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk55 : LaneHints := .node 4405697388581 [23] residueSplitUniformBenchRoot04R039P01HintChunk53 residueSplitUniformBenchRoot04R039P01HintChunk54
private def residueSplitUniformBenchRoot04R039P01HintChunk56 : LaneHints := (.node 5514268663845 [41] (.node 5508833337381 [18] (.node 5508832673829 [39] (.node 5503398355062 [40] (.node 5503398354981 [17] .empty .empty) (.node 5503398355143 [18] .empty .empty)) (.node 5508832673991 [17] (.node 5508832673910 [18] .empty .empty) .empty)) (.node 5508834000933 [17] (.node 5508833337543 [39] (.node 5508833337462 [17] .empty .empty) .empty) (.node 5508834001095 [18] (.node 5508834001014 [39] .empty .empty) .empty))) (.node 5514269990949 [18] (.node 5514269327397 [17] (.node 5514268664007 [17] (.node 5514268663926 [18] .empty .empty) .empty) (.node 5514269327559 [18] (.node 5514269327478 [41] .empty .empty) .empty)) (.node 5519704309797 [17] (.node 5514269991111 [41] (.node 5514269991030 [17] .empty .empty) .empty) (.node 5519704309959 [18] (.node 5519704309878 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk57 : LaneHints := (.node 5525141626917 [39] (.node 5525140299813 [17] (.node 5519705636901 [18] (.node 5519704973511 [17] (.node 5519704973430 [18] .empty .empty) .empty) (.node 5519705637063 [40] (.node 5519705636982 [17] .empty .empty) .empty)) (.node 5525140963365 [18] (.node 5525140299975 [18] (.node 5525140299894 [39] .empty .empty) .empty) (.node 5525140963527 [39] (.node 5525140963446 [17] .empty .empty) .empty))) (.node 5530576609317 [17] (.node 5530575945765 [18] (.node 5525141627079 [17] (.node 5525141626998 [18] .empty .empty) .empty) (.node 5530575945927 [41] (.node 5530575945846 [17] .empty .empty) .empty)) (.node 5530577272869 [41] (.node 5530576609479 [18] (.node 5530576609398 [41] .empty .empty) .empty) (.node 5530577273031 [17] (.node 5530577272950 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R039P01HintChunk58 : LaneHints := .node 5519704973349 [40] residueSplitUniformBenchRoot04R039P01HintChunk56 residueSplitUniformBenchRoot04R039P01HintChunk57
private def residueSplitUniformBenchRoot04R039P01HintChunk59 : LaneHints := .node 5503397691591 [17] residueSplitUniformBenchRoot04R039P01HintChunk55 residueSplitUniformBenchRoot04R039P01HintChunk58
private def residueSplitUniformBenchRoot04R039P01HintChunk60 : LaneHints := .node 4400261742656 [16] residueSplitUniformBenchRoot04R039P01HintChunk52 residueSplitUniformBenchRoot04R039P01HintChunk59
private def residueSplitUniformBenchRoot04R039P01HintChunk61 : LaneHints := .node 3302964215809 [3] residueSplitUniformBenchRoot04R039P01HintChunk45 residueSplitUniformBenchRoot04R039P01HintChunk60
private def residueSplitUniformBenchRoot04R039P01HintChunk62 : LaneHints := .node 3300749475844 [6] residueSplitUniformBenchRoot04R039P01HintChunk30 residueSplitUniformBenchRoot04R039P01HintChunk61
def residueSplitUniformBenchRoot04R039P01Hints : LaneHints := residueSplitUniformBenchRoot04R039P01HintChunk62
theorem residueSplitUniformBenchRoot04R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R039P01Atoms residueSplitUniformBenchRoot04R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R039P01Atoms residueSplitUniformBenchRoot04R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R039P01Boxes : List Rect := [⟨8192,10240,112640,114688⟩]
theorem residueSplitUniformBenchRoot04R039P01Packet : PacketClaim residueSplitUniformBenchRoot04R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R039P01Shots residueSplitUniformBenchRoot04R039P01Atoms residueSplitUniformBenchRoot04R039P01Same residueSplitUniformBenchRoot04R039P01Hints 5
    residueSplitUniformBenchRoot04R039P01Even residueSplitUniformBenchRoot04R039P01Odd residueSplitUniformBenchRoot04R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,112640,114688⟩)
  | _ => false
private theorem rootShard04R039leaf (p : Nat) (box : Rect) (h : rootShard04R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R039restrict _ _ residueSplitUniformBenchRoot04R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R039tree : GridQuad := (.leaf 0)
theorem rootShard04R039Sound (i j : Nat) (h : (gridSquare 8192 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R039leaf p box h) a b hin)
    rootShard04R039tree (by decide +kernel) h
#print axioms rootShard04R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R039 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R039P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R039P01Shot19,residueSplitUniformBenchRoot00R039P01Shot11,residueSplitUniformBenchRoot00R039P01Shot0,residueSplitUniformBenchRoot00R039P01Shot8,residueSplitUniformBenchRoot00R039P01Shot18,residueSplitUniformBenchRoot00R039P01Shot25,residueSplitUniformBenchRoot00R039P01Shot26,residueSplitUniformBenchRoot00R039P01Shot38,residueSplitUniformBenchRoot00R039P01Shot9,residueSplitUniformBenchRoot00R039P01Shot10,residueSplitUniformBenchRoot00R039P01Shot12,residueSplitUniformBenchRoot00R039P01Shot13,residueSplitUniformBenchRoot00R039P01Shot20,residueSplitUniformBenchRoot00R039P01Shot21,residueSplitUniformBenchRoot00R039P01Shot27,residueSplitUniformBenchRoot00R039P01Shot47,residueSplitUniformBenchRoot00R039P01Shot48,residueSplitUniformBenchRoot00R039P01Shot39,residueSplitUniformBenchRoot00R039P01Shot15,residueSplitUniformBenchRoot00R039P01Shot16,residueSplitUniformBenchRoot00R039P01Shot17,residueSplitUniformBenchRoot00R039P01Shot23,residueSplitUniformBenchRoot00R039P01Shot24,residueSplitUniformBenchRoot00R039P01Shot29,residueSplitUniformBenchRoot00R039P01Shot50,residueSplitUniformBenchRoot00R039P01Shot45,residueSplitUniformBenchRoot00R039P01Shot14,residueSplitUniformBenchRoot00R039P01Shot22,residueSplitUniformBenchRoot00R039P01Shot28,residueSplitUniformBenchRoot00R039P01Shot30,residueSplitUniformBenchRoot00R039P01Shot37,residueSplitUniformBenchRoot00R039P01Shot41,residueSplitUniformBenchRoot00R039P01Shot46,residueSplitUniformBenchRoot00R039P01Shot51,residueSplitUniformBenchRoot00R039P01Shot52,residueSplitUniformBenchRoot00R039P01Shot31,residueSplitUniformBenchRoot00R039P01Shot34,residueSplitUniformBenchRoot00R039P01Shot44,residueSplitUniformBenchRoot00R039P01Shot58,residueSplitUniformBenchRoot00R039P01Shot1,residueSplitUniformBenchRoot00R039P01Shot2,residueSplitUniformBenchRoot00R039P01Shot3,residueSplitUniformBenchRoot00R039P01Shot4,residueSplitUniformBenchRoot00R039P01Shot5,residueSplitUniformBenchRoot00R039P01Shot6,residueSplitUniformBenchRoot00R039P01Shot7,residueSplitUniformBenchRoot00R039P01Shot40,residueSplitUniformBenchRoot00R039P01Shot42,residueSplitUniformBenchRoot00R039P01Shot43,residueSplitUniformBenchRoot00R039P01Shot49,residueSplitUniformBenchRoot00R039P01Shot55,residueSplitUniformBenchRoot00R039P01Shot56,residueSplitUniformBenchRoot00R039P01Shot57,residueSplitUniformBenchRoot00R039P01Shot61,residueSplitUniformBenchRoot00R039P01Shot62]
def residueSplitUniformBenchRoot00R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R039P01Same : residueSplitUniformBenchRoot00R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R039P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524893698 [35,36] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910081 [54] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [8] (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018945 [8] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [35,36] (.node 1101659119618 [26] (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [35,36] .empty .empty))) (.node 1101793329152 [9] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [54] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [9] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot00R039P01HintChunk0 residueSplitUniformBenchRoot00R039P01HintChunk1
private def residueSplitUniformBenchRoot00R039P01HintChunk3 : LaneHints := (.node 1101860454402 [26] (.node 1101860446208 [8] (.node 1101860438017 [8] (.node 1101860438016 [9] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [35,36] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036578818 [1] (.node 2201036554245 [20] (.node 2201036529672 [18] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201103630338 [19] (.node 2201036578824 [18] (.node 2201036578821 [20] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk4 : LaneHints := (.node 2201103695874 [22] (.node 2201103671298 [23] (.node 2201103654914 [2] (.node 2201103646728 [22] (.node 2201103646725 [23] .empty .empty) .empty) (.node 2201103654917 [19] .empty .empty)) (.node 2201103679493 [2] (.node 2201103671304 [2] (.node 2201103671301 [22] .empty .empty) .empty) (.node 2201103679496 [19] .empty .empty))) (.node 2201237864456 [20] (.node 2201237864450 [1] (.node 2201103695880 [23] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201237864453 [53] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889026 [18] .empty .empty) (.node 2201237913602 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk5 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot00R039P01HintChunk3 residueSplitUniformBenchRoot00R039P01HintChunk4
private def residueSplitUniformBenchRoot00R039P01HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot00R039P01HintChunk2 residueSplitUniformBenchRoot00R039P01HintChunk5
private def residueSplitUniformBenchRoot00R039P01HintChunk7 : LaneHints := (.node 2201304981512 [2] (.node 2201304965122 [23] (.node 2201304956933 [28] (.node 2201304956930 [2] (.node 2201237913608 [20] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304981506 [28] (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201305006085 [2] (.node 2201304989704 [1] (.node 2201304989701 [23] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [1] (.node 2201305006088 [28] .empty .empty) .empty) (.node 2201305014280 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk8 : LaneHints := (.node 2201506283525 [2] (.node 2201439207432 [1] (.node 2201439207426 [20] (.node 2201439182856 [38] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [18] .empty .empty)) (.node 2201439232008 [38] (.node 2201439232005 [18] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283522 [19] .empty .empty))) (.node 2201506308098 [1] (.node 2201506299909 [22] (.node 2201506299906 [1] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506324482 [22] (.node 2201506308104 [2] (.node 2201506308101 [19] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk9 : LaneHints := .node 2201439182850 [20] residueSplitUniformBenchRoot00R039P01HintChunk7 residueSplitUniformBenchRoot00R039P01HintChunk8
private def residueSplitUniformBenchRoot00R039P01HintChunk10 : LaneHints := (.node 2201640542213 [20] (.node 2201506349061 [1] (.node 2201506332680 [19] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty)) (.node 2201640517637 [20] (.node 2201640517634 [1] (.node 2201506349064 [22] .empty .empty) .empty) (.node 2201640517640 [18] .empty .empty))) (.node 2201707610120 [2] (.node 2201640566792 [18] (.node 2201640566789 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201707610114 [19] .empty .empty)) (.node 2201707618312 [23] (.node 2201707618309 [2] (.node 2201707618306 [22] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk11 : LaneHints := (.node 2201841836037 [1] (.node 2201707659269 [19] (.node 2201707642888 [2] (.node 2201707642885 [22] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667464 [22] (.node 2201707667461 [23] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201841836034 [18] .empty .empty))) (.node 2201841885189 [53] (.node 2201841860616 [1] (.node 2201841860610 [18] (.node 2201841836040 [20] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201908936706 [2] (.node 2201841885192 [20] .empty .empty) (.node 2201908936709 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk12 : LaneHints := .node 2201707634696 [19] residueSplitUniformBenchRoot00R039P01HintChunk10 residueSplitUniformBenchRoot00R039P01HintChunk11
private def residueSplitUniformBenchRoot00R039P01HintChunk13 : LaneHints := .node 2201506324488 [1] residueSplitUniformBenchRoot00R039P01HintChunk9 residueSplitUniformBenchRoot00R039P01HintChunk12
private def residueSplitUniformBenchRoot00R039P01HintChunk14 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot00R039P01HintChunk6 residueSplitUniformBenchRoot00R039P01HintChunk13
private def residueSplitUniformBenchRoot00R039P01HintChunk15 : LaneHints := (.node 2201908985858 [28] (.node 2201908961285 [2] (.node 2201908953096 [23] (.node 2201908953093 [2] (.node 2201908953090 [1] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908977669 [23] (.node 2201908977666 [2] (.node 2201908961288 [28] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002242 [23] (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2202043170824 [38] (.node 2202043170821 [18] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195394 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk16 : LaneHints := (.node 2202110271496 [22] (.node 2202110263298 [19] (.node 2202043219973 [1] (.node 2202043219970 [20] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043219976 [38] .empty .empty)) (.node 2202110271490 [2] (.node 2202110263304 [1] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110296069 [2] (.node 2202110287880 [19] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296066 [22] .empty .empty)) (.node 2202110312453 [19] (.node 2202110312450 [1] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk17 : LaneHints := .node 2202043195397 [18] residueSplitUniformBenchRoot00R039P01HintChunk15 residueSplitUniformBenchRoot00R039P01HintChunk16
private def residueSplitUniformBenchRoot00R039P01HintChunk18 : LaneHints := (.node 3300548231188 [25] (.node 3300548157460 [33] (.node 3300548157442 [50] (.node 2202110320648 [2] (.node 2202110320645 [22] .empty .empty) .empty) (.node 3300548157451 [4] .empty .empty)) (.node 3300548182036 [10] (.node 3300548182027 [11] (.node 3300548182018 [33] .empty .empty) .empty) (.node 3300548231179 [4] .empty .empty))) (.node 3300548304907 [4] (.node 3300548255764 [11] (.node 3300548255755 [4] (.node 3300548255746 [10] .empty .empty) .empty) (.node 3300548304898 [25] .empty .empty)) (.node 3300548329483 [10] (.node 3300548329474 [11] (.node 3300548304916 [33] .empty .empty) .empty) (.node 3300548329492 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk19 : LaneHints := (.node 3300615331854 [5] (.node 3300615282714 [6] (.node 3300615282696 [5] (.node 3300615258135 [0] (.node 3300615258126 [29] .empty .empty) .empty) (.node 3300615282705 [0] .empty .empty)) (.node 3300615307284 [0] (.node 3300615307275 [6] (.node 3300615307266 [3] .empty .empty) .empty) (.node 3300615331845 [0] .empty .empty))) (.node 3300615380994 [3] (.node 3300615356433 [5] (.node 3300615356424 [6] (.node 3300615331863 [29] .empty .empty) .empty) (.node 3300615356442 [0] .empty .empty)) (.node 3300615381012 [6] (.node 3300615381003 [7] .empty .empty) (.node 3300615405573 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk20 : LaneHints := .node 3300615258117 [5] residueSplitUniformBenchRoot00R039P01HintChunk18 residueSplitUniformBenchRoot00R039P01HintChunk19
private def residueSplitUniformBenchRoot00R039P01HintChunk21 : LaneHints := .node 2202110320642 [1] residueSplitUniformBenchRoot00R039P01HintChunk17 residueSplitUniformBenchRoot00R039P01HintChunk20
private def residueSplitUniformBenchRoot00R039P01HintChunk22 : LaneHints := (.node 3300749516823 [3] (.node 3300615454722 [3] (.node 3300615430161 [6] (.node 3300615430152 [0] (.node 3300615405591 [5] .empty .empty) .empty) (.node 3300615430170 [5] .empty .empty)) (.node 3300749516805 [4] (.node 3300615454740 [52] (.node 3300615454731 [0] .empty .empty) .empty) (.node 3300749516814 [21] .empty .empty))) (.node 3300749664270 [21] (.node 3300749590551 [3] (.node 3300749590542 [21] (.node 3300749590533 [4] .empty .empty) .empty) (.node 3300749664261 [4] .empty .empty)) (.node 3301152169995 [10] (.node 3301152169986 [11] (.node 3300749664279 [3] .empty .empty) .empty) (.node 3301152170004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk23 : LaneHints := (.node 3301152317451 [11] (.node 3301152243732 [11] (.node 3301152243714 [10] (.node 3301152194580 [4] (.node 3301152194571 [7] .empty .empty) .empty) (.node 3301152243723 [7] .empty .empty)) (.node 3301152268308 [4] (.node 3301152268299 [7] (.node 3301152268290 [25] .empty .empty) .empty) (.node 3301152317442 [37] .empty .empty))) (.node 3301219237893 [17] (.node 3301152342027 [7] (.node 3301152342018 [24] (.node 3301152317460 [10] .empty .empty) .empty) (.node 3301152342036 [4] .empty .empty)) (.node 3301219237911 [0] (.node 3301219237902 [6] .empty .empty) (.node 3301219262466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk24 : LaneHints := .node 3301152194562 [24] residueSplitUniformBenchRoot00R039P01HintChunk22 residueSplitUniformBenchRoot00R039P01HintChunk23
private def residueSplitUniformBenchRoot00R039P01HintChunk25 : LaneHints := (.node 3301219336212 [5] (.node 3301219311621 [6] (.node 3301219287057 [5] (.node 3301219287048 [0] (.node 3301219262484 [6] .empty .empty) .empty) (.node 3301219287066 [17] .empty .empty)) (.node 3301219336194 [3] (.node 3301219311639 [17] (.node 3301219311630 [0] .empty .empty) .empty) (.node 3301219336203 [6] .empty .empty))) (.node 3301219385358 [17] (.node 3301219360794 [0] (.node 3301219360785 [17] (.node 3301219360776 [5] .empty .empty) .empty) (.node 3301219385349 [0] .empty .empty)) (.node 3301219409931 [5] (.node 3301219409922 [3] (.node 3301219385367 [6] .empty .empty) .empty) (.node 3301219409940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk26 : LaneHints := (.node 3301353635854 [4] (.node 3301353488407 [3] (.node 3301353488389 [21] (.node 3301219434522 [5] (.node 3301219434513 [0] .empty .empty) .empty) (.node 3301353488398 [4] .empty .empty)) (.node 3301353562135 [3] (.node 3301353562126 [4] (.node 3301353562117 [21] .empty .empty) .empty) (.node 3301353635845 [21] .empty .empty))) (.node 3301756141570 [4] (.node 3301756117003 [7] (.node 3301756116994 [4] (.node 3301353635863 [3] .empty .empty) .empty) (.node 3301756117012 [24] .empty .empty)) (.node 3301756141588 [10] (.node 3301756141579 [11] .empty .empty) (.node 3301756190722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk27 : LaneHints := .node 3301219434504 [17] residueSplitUniformBenchRoot00R039P01HintChunk25 residueSplitUniformBenchRoot00R039P01HintChunk26
private def residueSplitUniformBenchRoot00R039P01HintChunk28 : LaneHints := .node 3301219262475 [0] residueSplitUniformBenchRoot00R039P01HintChunk24 residueSplitUniformBenchRoot00R039P01HintChunk27
private def residueSplitUniformBenchRoot00R039P01HintChunk29 : LaneHints := .node 3300615405582 [0] residueSplitUniformBenchRoot00R039P01HintChunk21 residueSplitUniformBenchRoot00R039P01HintChunk28
private def residueSplitUniformBenchRoot00R039P01HintChunk30 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot00R039P01HintChunk14 residueSplitUniformBenchRoot00R039P01HintChunk29
private def residueSplitUniformBenchRoot00R039P01HintChunk31 : LaneHints := (.node 3301756289044 [49] (.node 3301756264450 [4] (.node 3301756215307 [7] (.node 3301756215298 [10] (.node 3301756190740 [24] .empty .empty) .empty) (.node 3301756215316 [11] .empty .empty)) (.node 3301756289026 [11] (.node 3301756264468 [25] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756289035 [10] .empty .empty))) (.node 3301823242257 [0] (.node 3301823217687 [0] (.node 3301823217678 [5] (.node 3301823217669 [6] .empty .empty) .empty) (.node 3301823242248 [6] .empty .empty)) (.node 3301823266827 [7] (.node 3301823266818 [3] (.node 3301823242266 [32] .empty .empty) .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk32 : LaneHints := (.node 3301823365143 [6] (.node 3301823340546 [3] (.node 3301823315985 [6] (.node 3301823291415 [5] (.node 3301823291406 [6] .empty .empty) .empty) (.node 3301823315994 [0] .empty .empty)) (.node 3301823365125 [5] (.node 3301823340564 [17] (.node 3301823340555 [5] .empty .empty) .empty) (.node 3301823365134 [0] .empty .empty))) (.node 3301823414283 [0] (.node 3301823389722 [6] (.node 3301823389713 [51] (.node 3301823389704 [0] .empty .empty) .empty) (.node 3301823414274 [3] .empty .empty)) (.node 3301957476366 [37] (.node 3301957476357 [27] (.node 3301823414292 [5] .empty .empty) .empty) (.node 3301957476375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk33 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot00R039P01HintChunk31 residueSplitUniformBenchRoot00R039P01HintChunk32
private def residueSplitUniformBenchRoot00R039P01HintChunk34 : LaneHints := (.node 3302360154123 [4] (.node 3301957623831 [3] (.node 3301957623813 [27] (.node 3301957550103 [3] (.node 3301957550094 [32] .empty .empty) .empty) (.node 3301957623822 [32] .empty .empty)) (.node 3302360129556 [24] (.node 3302360129547 [10] (.node 3302360129538 [11] .empty .empty) .empty) (.node 3302360154114 [25] .empty .empty))) (.node 3302360227851 [4] (.node 3302360203275 [4] (.node 3302360203266 [10] (.node 3302360154132 [33] .empty .empty) .empty) (.node 3302360203284 [11] .empty .empty)) (.node 3302360277003 [11] (.node 3302360276994 [33] (.node 3302360227860 [25] .empty .empty) .empty) (.node 3302360277012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk35 : LaneHints := (.node 3302427246609 [6] (.node 3302427197463 [0] (.node 3302427197445 [5] (.node 3302360301588 [33] (.node 3302360301579 [4] .empty .empty) .empty) (.node 3302427197454 [29] .empty .empty)) (.node 3302427222036 [52] (.node 3302427222027 [0] (.node 3302427222018 [3] .empty .empty) .empty) (.node 3302427246600 [0] .empty .empty))) (.node 3302427295746 [3] (.node 3302427271182 [0] (.node 3302427271173 [29] (.node 3302427246618 [5] .empty .empty) .empty) (.node 3302427271191 [5] .empty .empty)) (.node 3302427295764 [6] (.node 3302427295755 [7] .empty .empty) (.node 3302427320328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk36 : LaneHints := .node 3302360301570 [50] residueSplitUniformBenchRoot00R039P01HintChunk34 residueSplitUniformBenchRoot00R039P01HintChunk35
private def residueSplitUniformBenchRoot00R039P01HintChunk37 : LaneHints := .node 3301957550085 [27] residueSplitUniformBenchRoot00R039P01HintChunk33 residueSplitUniformBenchRoot00R039P01HintChunk36
private def residueSplitUniformBenchRoot00R039P01HintChunk38 : LaneHints := (.node 3302427394074 [6] (.node 3302427369474 [3] (.node 3302427344910 [5] (.node 3302427344901 [0] (.node 3302427320346 [0] .empty .empty) .empty) (.node 3302427344919 [29] .empty .empty)) (.node 3302427394056 [5] (.node 3302427369492 [0] (.node 3302427369483 [6] .empty .empty) .empty) (.node 3302427394065 [0] .empty .empty))) (.node 3302561521678 [21] (.node 3302561447959 [3] (.node 3302561447950 [21] (.node 3302561447941 [4] .empty .empty) .empty) (.node 3302561521669 [4] .empty .empty)) (.node 3302561595406 [21] (.node 3302561595397 [4] (.node 3302561521687 [3] .empty .empty) .empty) (.node 3302561595415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk39 : LaneHints := (.node 3302964174859 [7] (.node 3302964101140 [10] (.node 3302964101122 [37] (.node 3302964076564 [4] (.node 3302964076555 [7] .empty .empty) .empty) (.node 3302964101131 [11] .empty .empty)) (.node 3302964150292 [4] (.node 3302964150283 [7] (.node 3302964150274 [25] .empty .empty) .empty) (.node 3302964174850 [10] .empty .empty))) (.node 3302964248578 [11] (.node 3302964224011 [7] (.node 3302964224002 [24] (.node 3302964174868 [11] .empty .empty) .empty) (.node 3302964224020 [4] .empty .empty)) (.node 3302964248596 [4] (.node 3302964248587 [10] .empty .empty) (.node 3303031177221 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk40 : LaneHints := .node 3302964076546 [24] residueSplitUniformBenchRoot00R039P01HintChunk38 residueSplitUniformBenchRoot00R039P01HintChunk39
private def residueSplitUniformBenchRoot00R039P01HintChunk41 : LaneHints := (.node 3303031250967 [6] (.node 3303031226370 [3] (.node 3303031201809 [0] (.node 3303031201800 [17] (.node 3303031177239 [0] .empty .empty) .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031250949 [0] (.node 3303031226388 [0] (.node 3303031226379 [5] .empty .empty) .empty) (.node 3303031250958 [17] .empty .empty))) (.node 3303031300107 [6] (.node 3303031275546 [0] (.node 3303031275537 [17] (.node 3303031275528 [5] .empty .empty) .empty) (.node 3303031300098 [3] .empty .empty)) (.node 3303031324686 [0] (.node 3303031324677 [6] (.node 3303031300116 [5] .empty .empty) .empty) (.node 3303031324695 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk42 : LaneHints := (.node 3303165509646 [4] (.node 3303031373844 [6] (.node 3303031373826 [3] (.node 3303031349274 [17] (.node 3303031349265 [5] .empty .empty) .empty) (.node 3303031373835 [0] .empty .empty)) (.node 3303165435927 [3] (.node 3303165435918 [4] (.node 3303165435909 [21] .empty .empty) .empty) (.node 3303165509637 [21] .empty .empty))) (.node 3303568089090 [11] (.node 3303165583374 [4] (.node 3303165583365 [21] (.node 3303165509655 [3] .empty .empty) .empty) (.node 3303165583383 [3] .empty .empty)) (.node 3303568089108 [49] (.node 3303568089099 [10] .empty .empty) (.node 3303568113666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk43 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot00R039P01HintChunk41 residueSplitUniformBenchRoot00R039P01HintChunk42
private def residueSplitUniformBenchRoot00R039P01HintChunk44 : LaneHints := .node 3303031177230 [6] residueSplitUniformBenchRoot00R039P01HintChunk40 residueSplitUniformBenchRoot00R039P01HintChunk43
private def residueSplitUniformBenchRoot00R039P01HintChunk45 : LaneHints := .node 3302427320337 [5] residueSplitUniformBenchRoot00R039P01HintChunk37 residueSplitUniformBenchRoot00R039P01HintChunk44
private def residueSplitUniformBenchRoot00R039P01HintChunk46 : LaneHints := (.node 3303568236564 [10] (.node 3303568187394 [4] (.node 3303568162827 [7] (.node 3303568162818 [10] (.node 3303568113684 [25] .empty .empty) .empty) (.node 3303568162836 [11] .empty .empty)) (.node 3303568236546 [4] (.node 3303568187412 [24] (.node 3303568187403 [7] .empty .empty) .empty) (.node 3303568236555 [11] .empty .empty))) (.node 3303635157006 [5] (.node 3303568261140 [24] (.node 3303568261131 [7] (.node 3303568261122 [4] .empty .empty) .empty) (.node 3303635156997 [6] .empty .empty)) (.node 3303635181579 [0] (.node 3303635181570 [3] (.node 3303635157015 [0] .empty .empty) .empty) (.node 3303635181588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk47 : LaneHints := (.node 3303635279898 [0] (.node 3303635230743 [6] (.node 3303635230725 [5] (.node 3303635206170 [6] (.node 3303635206161 [51] .empty .empty) .empty) (.node 3303635230734 [0] .empty .empty)) (.node 3303635255316 [17] (.node 3303635255307 [5] (.node 3303635255298 [3] .empty .empty) .empty) (.node 3303635279889 [6] .empty .empty))) (.node 3303635329035 [7] (.node 3303635304471 [5] (.node 3303635304462 [6] (.node 3303635304453 [0] .empty .empty) .empty) (.node 3303635329026 [3] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [6] (.node 3303635329044 [0] .empty .empty) .empty) (.node 3303635353626 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk48 : LaneHints := .node 3303635206152 [0] residueSplitUniformBenchRoot00R039P01HintChunk46 residueSplitUniformBenchRoot00R039P01HintChunk47
private def residueSplitUniformBenchRoot00R039P01HintChunk49 : LaneHints := (.node 4400059858973 [31] (.node 3303769481239 [3] (.node 3303769481221 [27] (.node 3303769407511 [3] (.node 3303769407502 [32] .empty .empty) .empty) (.node 3303769481230 [32] .empty .empty)) (.node 3303769554967 [3] (.node 3303769554958 [37] (.node 3303769554949 [27] .empty .empty) .empty) (.node 4400059858946 [12] .empty .empty))) (.node 4400060301314 [12] (.node 4400060080157 [31] (.node 4400060080130 [12] (.node 4400059859000 [13] .empty .empty) .empty) (.node 4400060080184 [13] .empty .empty)) (.node 4401334943752 [15] (.node 4400060301368 [13] (.node 4400060301341 [31] .empty .empty) .empty) (.node 4401334943779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk50 : LaneHints := (.node 4401872076802 [13] (.node 4401335386147 [14] (.node 4401335164990 [16] (.node 4401335164963 [15] (.node 4401335164936 [14] .empty .empty) .empty) (.node 4401335386120 [16] .empty .empty)) (.node 4401871855645 [12] (.node 4401871855618 [13] (.node 4401335386174 [15] .empty .empty) .empty) (.node 4401871855672 [30] .empty .empty))) (.node 4401872298040 [30] (.node 4401872297986 [13] (.node 4401872076856 [30] (.node 4401872076829 [12] .empty .empty) .empty) (.node 4401872298013 [12] .empty .empty)) (.node 4403146907683 [15] (.node 4403146907656 [14] .empty .empty) (.node 4403146907710 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk51 : LaneHints := .node 4401334943806 [14] residueSplitUniformBenchRoot00R039P01HintChunk49 residueSplitUniformBenchRoot00R039P01HintChunk50
private def residueSplitUniformBenchRoot00R039P01HintChunk52 : LaneHints := .node 3303769407493 [27] residueSplitUniformBenchRoot00R039P01HintChunk48 residueSplitUniformBenchRoot00R039P01HintChunk51
private def residueSplitUniformBenchRoot00R039P01HintChunk53 : LaneHints := (.node 4403683958813 [13] (.node 4403147350078 [15] (.node 4403147350024 [16] (.node 4403147128894 [14] (.node 4403147128867 [16] .empty .empty) .empty) (.node 4403147350051 [14] .empty .empty)) (.node 4403683737656 [12] (.node 4403683737629 [13] (.node 4403683737602 [34] .empty .empty) .empty) (.node 4403683958786 [34] .empty .empty))) (.node 4404958822408 [14] (.node 4403684179997 [13] (.node 4403684179970 [34] (.node 4403683958840 [12] .empty .empty) .empty) (.node 4403684180024 [12] .empty .empty)) (.node 4404959043592 [16] (.node 4404958822462 [16] (.node 4404958822435 [15] .empty .empty) .empty) (.node 4404959043619 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk54 : LaneHints := (.node 4405496176642 [12] (.node 4405495734301 [31] (.node 4404959264830 [14] (.node 4404959264803 [16] (.node 4404959264776 [15] .empty .empty) .empty) (.node 4405495734274 [12] .empty .empty)) (.node 4405495955485 [31] (.node 4405495955458 [12] (.node 4405495734328 [13] .empty .empty) .empty) (.node 4405495955512 [13] .empty .empty))) (.node 4406770786366 [15] (.node 4406770786312 [16] (.node 4405496176696 [13] (.node 4405496176669 [31] .empty .empty) .empty) (.node 4406770786339 [14] .empty .empty)) (.node 4406771007523 [15] (.node 4406771007496 [14] .empty .empty) (.node 4406771007550 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk55 : LaneHints := .node 4404959043646 [15] residueSplitUniformBenchRoot00R039P01HintChunk53 residueSplitUniformBenchRoot00R039P01HintChunk54
private def residueSplitUniformBenchRoot00R039P01HintChunk56 : LaneHints := (.node 4407308058653 [12] (.node 4407307616312 [30] (.node 4407307616258 [13] (.node 4406771228734 [14] (.node 4406771228707 [16] .empty .empty) .empty) (.node 4407307616285 [12] .empty .empty)) (.node 4407307837496 [30] (.node 4407307837469 [12] (.node 4407307837442 [13] .empty .empty) .empty) (.node 4407308058626 [13] .empty .empty))) (.node 4408582922248 [15] (.node 4408582701091 [14] (.node 4408582701064 [16] (.node 4407308058680 [30] .empty .empty) .empty) (.node 4408582701118 [15] .empty .empty)) (.node 4408583143432 [14] (.node 4408582922302 [14] (.node 4408582922275 [16] .empty .empty) .empty) (.node 4408583143459 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk57 : LaneHints := (.node 4410394664968 [15] (.node 4409119834141 [13] (.node 4409119612984 [12] (.node 4409119612957 [13] (.node 4409119612930 [34] .empty .empty) .empty) (.node 4409119834114 [34] .empty .empty)) (.node 4409120055325 [13] (.node 4409120055298 [34] (.node 4409119834168 [12] .empty .empty) .empty) (.node 4409120055352 [12] .empty .empty))) (.node 4410394886206 [15] (.node 4410394886152 [16] (.node 4410394665022 [14] (.node 4410394664995 [16] .empty .empty) .empty) (.node 4410394886179 [14] .empty .empty)) (.node 4410395107363 [15] (.node 4410395107336 [14] .empty .empty) (.node 4410395107390 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R039P01HintChunk58 : LaneHints := .node 4408583143486 [16] residueSplitUniformBenchRoot00R039P01HintChunk56 residueSplitUniformBenchRoot00R039P01HintChunk57
private def residueSplitUniformBenchRoot00R039P01HintChunk59 : LaneHints := .node 4406771228680 [15] residueSplitUniformBenchRoot00R039P01HintChunk55 residueSplitUniformBenchRoot00R039P01HintChunk58
private def residueSplitUniformBenchRoot00R039P01HintChunk60 : LaneHints := .node 4403147128840 [15] residueSplitUniformBenchRoot00R039P01HintChunk52 residueSplitUniformBenchRoot00R039P01HintChunk59
private def residueSplitUniformBenchRoot00R039P01HintChunk61 : LaneHints := .node 3303568113675 [7] residueSplitUniformBenchRoot00R039P01HintChunk45 residueSplitUniformBenchRoot00R039P01HintChunk60
private def residueSplitUniformBenchRoot00R039P01HintChunk62 : LaneHints := .node 3301756190731 [7] residueSplitUniformBenchRoot00R039P01HintChunk30 residueSplitUniformBenchRoot00R039P01HintChunk61
def residueSplitUniformBenchRoot00R039P01Hints : LaneHints := residueSplitUniformBenchRoot00R039P01HintChunk62
theorem residueSplitUniformBenchRoot00R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R039P01Atoms residueSplitUniformBenchRoot00R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R039P01Atoms residueSplitUniformBenchRoot00R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R039P01Boxes : List Rect := [⟨0,2048,112640,114688⟩]
theorem residueSplitUniformBenchRoot00R039P01Packet : PacketClaim residueSplitUniformBenchRoot00R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R039P01Shots residueSplitUniformBenchRoot00R039P01Atoms residueSplitUniformBenchRoot00R039P01Same residueSplitUniformBenchRoot00R039P01Hints 4
    residueSplitUniformBenchRoot00R039P01Even residueSplitUniformBenchRoot00R039P01Odd residueSplitUniformBenchRoot00R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,112640,114688⟩)
  | _ => false
private theorem rootShard00R039leaf (p : Nat) (box : Rect) (h : rootShard00R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R039restrict _ _ residueSplitUniformBenchRoot00R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R039tree : GridQuad := (.leaf 0)
theorem rootShard00R039Sound (i j : Nat) (h : (gridSquare 0 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R039leaf p box h) a b hin)
    rootShard00R039tree (by decide +kernel) h
#print axioms rootShard00R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R039P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R039P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R039P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R039P01Shot5,residueSplitUniformBenchRoot15R039P01Shot0,residueSplitUniformBenchRoot15R039P01Shot2,residueSplitUniformBenchRoot15R039P01Shot10,residueSplitUniformBenchRoot15R039P01Shot28,residueSplitUniformBenchRoot15R039P01Shot6,residueSplitUniformBenchRoot15R039P01Shot7,residueSplitUniformBenchRoot15R039P01Shot12,residueSplitUniformBenchRoot15R039P01Shot27,residueSplitUniformBenchRoot15R039P01Shot31,residueSplitUniformBenchRoot15R039P01Shot20,residueSplitUniformBenchRoot15R039P01Shot9,residueSplitUniformBenchRoot15R039P01Shot8,residueSplitUniformBenchRoot15R039P01Shot1,residueSplitUniformBenchRoot15R039P01Shot3,residueSplitUniformBenchRoot15R039P01Shot4,residueSplitUniformBenchRoot15R039P01Shot11,residueSplitUniformBenchRoot15R039P01Shot15,residueSplitUniformBenchRoot15R039P01Shot16,residueSplitUniformBenchRoot15R039P01Shot18,residueSplitUniformBenchRoot15R039P01Shot13,residueSplitUniformBenchRoot15R039P01Shot19,residueSplitUniformBenchRoot15R039P01Shot14,residueSplitUniformBenchRoot15R039P01Shot21,residueSplitUniformBenchRoot15R039P01Shot25,residueSplitUniformBenchRoot15R039P01Shot26,residueSplitUniformBenchRoot15R039P01Shot55,residueSplitUniformBenchRoot15R039P01Shot17,residueSplitUniformBenchRoot15R039P01Shot24,residueSplitUniformBenchRoot15R039P01Shot34,residueSplitUniformBenchRoot15R039P01Shot47,residueSplitUniformBenchRoot15R039P01Shot52,residueSplitUniformBenchRoot15R039P01Shot22,residueSplitUniformBenchRoot15R039P01Shot23,residueSplitUniformBenchRoot15R039P01Shot29,residueSplitUniformBenchRoot15R039P01Shot30,residueSplitUniformBenchRoot15R039P01Shot41,residueSplitUniformBenchRoot15R039P01Shot48,residueSplitUniformBenchRoot15R039P01Shot50,residueSplitUniformBenchRoot15R039P01Shot51,residueSplitUniformBenchRoot15R039P01Shot54,residueSplitUniformBenchRoot15R039P01Shot58]
def residueSplitUniformBenchRoot15R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,43690⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,41120⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot15R039P01Same : residueSplitUniformBenchRoot15R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R039P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901889 [13,14] (.node 1101524893698 [15] (.node 1101524893697 [13,24] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [13,24] (.node 1101524910080 [14] (.node 1101524901890 [23,24] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010753 [13,14] (.node 1101592010752 [15] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592018945 [13,15] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [13,15] (.node 1101659111424 [23,30] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [14] (.node 1101659127809 [13,15] (.node 1101659127808 [23,30] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [15] (.node 1101726220289 [13,24] .empty .empty) .empty) (.node 1101726228481 [13,24] .empty .empty))) (.node 1101793329153 [13,14] (.node 1101726236674 [23,24] (.node 1101726236673 [13,14] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [14] (.node 1101793337345 [13,15] .empty .empty) .empty) (.node 1101793345537 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot15R039P01HintChunk0 residueSplitUniformBenchRoot15R039P01HintChunk1
private def residueSplitUniformBenchRoot15R039P01HintChunk3 : LaneHints := (.node 2201103630341 [18] (.node 1101860446210 [14] (.node 1101860446208 [23,30] (.node 1101860438018 [14] (.node 1101860438017 [13,15] .empty .empty) .empty) (.node 1101860446209 [13,15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [13] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103646720 [12] (.node 2201103638533 [17] (.node 2201103638530 [19] (.node 2201103630344 [21] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [21] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk4 : LaneHints := (.node 2201103687688 [17] (.node 2201103679490 [18] (.node 2201103671296 [12] (.node 2201103663112 [19] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [21] .empty .empty) .empty) (.node 2201103687685 [19] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [1] (.node 2201103695875 [40,41] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170739200 [27] .empty .empty)) (.node 2201170747396 [2,16] (.node 2201170747393 [0] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170747399 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk5 : LaneHints := .node 2201103663106 [17] residueSplitUniformBenchRoot15R039P01HintChunk3 residueSplitUniformBenchRoot15R039P01HintChunk4
private def residueSplitUniformBenchRoot15R039P01HintChunk6 : LaneHints := .node 1101860438016 [23,30] residueSplitUniformBenchRoot15R039P01HintChunk2 residueSplitUniformBenchRoot15R039P01HintChunk5
private def residueSplitUniformBenchRoot15R039P01HintChunk7 : LaneHints := (.node 2201170780163 [2] (.node 2201170763782 [12] (.node 2201170763776 [0] (.node 2201170755590 [11] (.node 2201170755587 [26] .empty .empty) .empty) (.node 2201170763779 [2] .empty .empty)) (.node 2201170771975 [22] (.node 2201170771972 [2,16] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [12] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788355 [11] (.node 2201170788352 [2] (.node 2201170780166 [11] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170804736 [12] (.node 2201170796551 [22] (.node 2201170796548 [2,16] .empty .empty) .empty) (.node 2201170804739 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk8 : LaneHints := (.node 2201304981506 [0] (.node 2201304965123 [1] (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [18] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [19] (.node 2201304965126 [11] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989702 [11] (.node 2201304989696 [0] (.node 2201304981512 [18] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [19] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk9 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot15R039P01HintChunk7 residueSplitUniformBenchRoot15R039P01HintChunk8
private def residueSplitUniformBenchRoot15R039P01HintChunk10 : LaneHints := (.node 2201372065798 [0] (.node 2201305022466 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [11] .empty .empty)) (.node 2201372065792 [21] (.node 2201305022472 [19] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073990 [11] (.node 2201372073987 [2] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [2,20] .empty .empty)) (.node 2201372090371 [11] (.node 2201372090368 [0] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk11 : LaneHints := (.node 2201372123139 [0] (.node 2201372106759 [16] (.node 2201372106753 [2,20] (.node 2201372098566 [0] (.node 2201372098563 [29] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114950 [12] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372123136 [12] .empty .empty))) (.node 2201506283522 [33,34,35,31] (.node 2201372131332 [0] (.node 2201372131329 [2,20] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201372131335 [16] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk12 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot15R039P01HintChunk10 residueSplitUniformBenchRoot15R039P01HintChunk11
private def residueSplitUniformBenchRoot15R039P01HintChunk13 : LaneHints := .node 2201305006085 [18] residueSplitUniformBenchRoot15R039P01HintChunk9 residueSplitUniformBenchRoot15R039P01HintChunk12
private def residueSplitUniformBenchRoot15R039P01HintChunk14 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot15R039P01HintChunk6 residueSplitUniformBenchRoot15R039P01HintChunk13
private def residueSplitUniformBenchRoot15R039P01HintChunk15 : LaneHints := (.node 2201506324480 [1] (.node 2201506308101 [39,31] (.node 2201506299910 [11] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [17] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506332680 [32,36,38] (.node 2201506332674 [1] (.node 2201506324486 [11] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [17] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk16 : LaneHints := (.node 2201573408774 [0] (.node 2201573400577 [16] (.node 2201573392387 [11] (.node 2201573392384 [2] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201573392390 [12] .empty .empty)) (.node 2201573408768 [12] (.node 2201573400583 [2,0] (.node 2201573400580 [29] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty))) (.node 2201573425156 [37,26] (.node 2201573416966 [2] (.node 2201573416963 [11] (.node 2201573416960 [21] .empty .empty) .empty) (.node 2201573425153 [16] .empty .empty)) (.node 2201573433347 [20] (.node 2201573433344 [0] (.node 2201573425159 [2,0] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk17 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot15R039P01HintChunk15 residueSplitUniformBenchRoot15R039P01HintChunk16
private def residueSplitUniformBenchRoot15R039P01HintChunk18 : LaneHints := (.node 2201707610117 [18] (.node 2201573449735 [2,0] (.node 2201573449729 [16] (.node 2201573441542 [12] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201573449732 [26] .empty .empty)) (.node 2201573457926 [11] (.node 2201573457923 [0] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [40,41] (.node 2201707618304 [12] (.node 2201707610120 [21] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707634690 [18] (.node 2201707626504 [17] (.node 2201707626501 [19] .empty .empty) .empty) (.node 2201707634693 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk19 : LaneHints := (.node 2201707667462 [1] (.node 2201707651080 [19] (.node 2201707651074 [17] (.node 2201707642886 [1] (.node 2201707642880 [12] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659272 [18] (.node 2201707659269 [1] (.node 2201707659266 [21] .empty .empty) .empty) (.node 2201707667456 [12] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [1] (.node 2201707675653 [17] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201774718976 [27] .empty .empty)) (.node 2201774727171 [20] (.node 2201774727168 [12] (.node 2201774718982 [2] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk20 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot15R039P01HintChunk18 residueSplitUniformBenchRoot15R039P01HintChunk19
private def residueSplitUniformBenchRoot15R039P01HintChunk21 : LaneHints := .node 2201573441536 [27] residueSplitUniformBenchRoot15R039P01HintChunk17 residueSplitUniformBenchRoot15R039P01HintChunk20
private def residueSplitUniformBenchRoot15R039P01HintChunk22 : LaneHints := (.node 2201774759940 [2,16] (.node 2201774743558 [0] (.node 2201774743552 [2] (.node 2201774735367 [22] (.node 2201774735364 [2,16] .empty .empty) .empty) (.node 2201774743555 [11] .empty .empty)) (.node 2201774751750 [11] (.node 2201774751747 [2] (.node 2201774751744 [12] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774776320 [2] (.node 2201774768131 [2] (.node 2201774768128 [0] (.node 2201774759943 [22] .empty .empty) .empty) (.node 2201774768134 [12] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [11] (.node 2201774776323 [26] .empty .empty) .empty) (.node 2201774784516 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk23 : LaneHints := (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [0] (.node 2201908936706 [18] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [19] .empty .empty) .empty) (.node 2201908953094 [11] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [18] .empty .empty) .empty) (.node 2201908969477 [19] .empty .empty)) (.node 2201908977670 [11] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk24 : LaneHints := .node 2201774784519 [22] residueSplitUniformBenchRoot15R039P01HintChunk22 residueSplitUniformBenchRoot15R039P01HintChunk23
private def residueSplitUniformBenchRoot15R039P01HintChunk25 : LaneHints := (.node 2201976045574 [0] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [19] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045568 [21] (.node 2201909002246 [11] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty))) (.node 2201976061955 [0] (.node 2201976053767 [16] (.node 2201976053764 [0] (.node 2201976053761 [2,20] .empty .empty) .empty) (.node 2201976061952 [12] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [2] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070150 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk26 : LaneHints := (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086528 [2] (.node 2201976078343 [16] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [29] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094723 [11] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102913 [2,20] .empty .empty))) (.node 2202110263298 [33,34,35,31] (.node 2201976111107 [2] (.node 2201976111104 [0] (.node 2201976102919 [16] .empty .empty) .empty) (.node 2201976111110 [11] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk27 : LaneHints := .node 2201976078337 [2,20] residueSplitUniformBenchRoot15R039P01HintChunk25 residueSplitUniformBenchRoot15R039P01HintChunk26
private def residueSplitUniformBenchRoot15R039P01HintChunk28 : LaneHints := .node 2201908985861 [1] residueSplitUniformBenchRoot15R039P01HintChunk24 residueSplitUniformBenchRoot15R039P01HintChunk27
private def residueSplitUniformBenchRoot15R039P01HintChunk29 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot15R039P01HintChunk21 residueSplitUniformBenchRoot15R039P01HintChunk28
private def residueSplitUniformBenchRoot15R039P01HintChunk30 : LaneHints := .node 2201506291720 [17] residueSplitUniformBenchRoot15R039P01HintChunk14 residueSplitUniformBenchRoot15R039P01HintChunk29
private def residueSplitUniformBenchRoot15R039P01HintChunk31 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [17] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110287880 [32,36,38] .empty .empty) .empty) (.node 2202110296070 [11] .empty .empty))) (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [1] (.node 2202110304261 [17] .empty .empty) .empty) (.node 2202110312453 [39,31] .empty .empty)) (.node 2202110320646 [11] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk32 : LaneHints := (.node 2202177388551 [2,0] (.node 2202177380352 [2] (.node 2202177372163 [11] (.node 2202177372160 [2] (.node 2202110328840 [17] .empty .empty) .empty) (.node 2202177372166 [12] .empty .empty)) (.node 2202177388545 [16] (.node 2202177380358 [11] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388548 [26] .empty .empty))) (.node 2202177404931 [20] (.node 2202177396742 [12] (.node 2202177396739 [2] (.node 2202177396736 [27] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413124 [37,26] (.node 2202177413121 [16] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk33 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot15R039P01HintChunk31 residueSplitUniformBenchRoot15R039P01HintChunk32
private def residueSplitUniformBenchRoot15R039P01HintChunk34 : LaneHints := (.node 3300615274508 [10] (.node 2202177429510 [0] (.node 2202177429504 [12] (.node 2202177421318 [2] (.node 2202177421315 [11] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437703 [2,0] (.node 2202177437700 [29] (.node 2202177437697 [16] .empty .empty) .empty) (.node 3300615274499 [4,9] .empty .empty))) (.node 3300615323651 [4,9] (.node 3300615299084 [4,9] (.node 3300615299075 [3] (.node 3300615274517 [3] .empty .empty) .empty) (.node 3300615299093 [7] .empty .empty)) (.node 3300615348227 [4,9] (.node 3300615323669 [7] (.node 3300615323660 [3] .empty .empty) .empty) (.node 3300615348236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk35 : LaneHints := (.node 3300615446531 [3] (.node 3300615397388 [3] (.node 3300615372821 [7] (.node 3300615372812 [4,9] (.node 3300615372803 [3] .empty .empty) .empty) (.node 3300615397379 [4,9] .empty .empty)) (.node 3300615421964 [10] (.node 3300615421955 [4,9] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615421973 [3] .empty .empty))) (.node 3300615471125 [7] (.node 3300615471107 [25,9] (.node 3300615446549 [7] (.node 3300615446540 [4,9] .empty .empty) .empty) (.node 3300615471116 [3] .empty .empty)) (.node 3301017911316 [5] (.node 3301017911307 [6] (.node 3301017911298 [8] .empty .empty) .empty) (.node 3301017935877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk36 : LaneHints := .node 3300615348245 [3] residueSplitUniformBenchRoot15R039P01HintChunk34 residueSplitUniformBenchRoot15R039P01HintChunk35
private def residueSplitUniformBenchRoot15R039P01HintChunk37 : LaneHints := .node 2202177421312 [21] residueSplitUniformBenchRoot15R039P01HintChunk33 residueSplitUniformBenchRoot15R039P01HintChunk36
private def residueSplitUniformBenchRoot15R039P01HintChunk38 : LaneHints := (.node 3301018058772 [8] (.node 3301018009605 [4,9] (.node 3301017985035 [8] (.node 3301017985026 [5] (.node 3301017935895 [28,4] .empty .empty) .empty) (.node 3301017985044 [6] .empty .empty)) (.node 3301018058754 [6] (.node 3301018009623 [5] (.node 3301018009614 [6] .empty .empty) .empty) (.node 3301018058763 [5] .empty .empty))) (.node 3301219246092 [3] (.node 3301018083351 [6] (.node 3301018083342 [4,9] (.node 3301018083333 [5] .empty .empty) .empty) (.node 3301219246083 [7] .empty .empty)) (.node 3301219270668 [10] (.node 3301219270659 [3] (.node 3301219246101 [4,9] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk39 : LaneHints := (.node 3301219368972 [8] (.node 3301219319829 [25,9] (.node 3301219319811 [7] (.node 3301219295253 [3] (.node 3301219295244 [8] .empty .empty) .empty) (.node 3301219319820 [3] .empty .empty)) (.node 3301219344405 [8] (.node 3301219344396 [10] (.node 3301219344387 [3] .empty .empty) .empty) (.node 3301219368963 [7] .empty .empty))) (.node 3301219418115 [3] (.node 3301219393548 [3] (.node 3301219393539 [7] (.node 3301219368981 [3] .empty .empty) .empty) (.node 3301219393557 [4,9] .empty .empty)) (.node 3301219442691 [7] (.node 3301219418133 [8] (.node 3301219418124 [10] .empty .empty) .empty) (.node 3301219442700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk40 : LaneHints := .node 3301219295235 [7] residueSplitUniformBenchRoot15R039P01HintChunk38 residueSplitUniformBenchRoot15R039P01HintChunk39
private def residueSplitUniformBenchRoot15R039P01HintChunk41 : LaneHints := (.node 3301622013957 [5] (.node 3301621940238 [5] (.node 3301621891092 [6] (.node 3301621891083 [10] (.node 3301621891074 [5] .empty .empty) .empty) (.node 3301621940229 [6] .empty .empty)) (.node 3301621964811 [6] (.node 3301621964802 [10] (.node 3301621940247 [8] .empty .empty) .empty) (.node 3301621964820 [5] .empty .empty))) (.node 3301622038548 [10] (.node 3301622038530 [6] (.node 3301622013975 [6] (.node 3301622013966 [28,8] .empty .empty) .empty) (.node 3301622038539 [5] .empty .empty)) (.node 3301622087703 [5] (.node 3301622087694 [6] (.node 3301622087685 [8] .empty .empty) .empty) (.node 3301823234051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk42 : LaneHints := (.node 3301823307797 [3] (.node 3301823283203 [8] (.node 3301823258636 [7] (.node 3301823258627 [3] (.node 3301823234069 [3] .empty .empty) .empty) (.node 3301823258645 [4,9] .empty .empty)) (.node 3301823307779 [8] (.node 3301823283221 [10] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823307788 [7] .empty .empty))) (.node 3301823356940 [3] (.node 3301823332373 [4,9] (.node 3301823332364 [7] (.node 3301823332355 [3] .empty .empty) .empty) (.node 3301823356931 [25,8] .empty .empty)) (.node 3301823381516 [7] (.node 3301823381507 [8] (.node 3301823356949 [10] .empty .empty) .empty) (.node 3301823381525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk43 : LaneHints := .node 3301823234060 [7] residueSplitUniformBenchRoot15R039P01HintChunk41 residueSplitUniformBenchRoot15R039P01HintChunk42
private def residueSplitUniformBenchRoot15R039P01HintChunk44 : LaneHints := .node 3301219442709 [3] residueSplitUniformBenchRoot15R039P01HintChunk40 residueSplitUniformBenchRoot15R039P01HintChunk43
private def residueSplitUniformBenchRoot15R039P01HintChunk45 : LaneHints := .node 3301017935886 [5] residueSplitUniformBenchRoot15R039P01HintChunk37 residueSplitUniformBenchRoot15R039P01HintChunk44
private def residueSplitUniformBenchRoot15R039P01HintChunk46 : LaneHints := (.node 3302225895438 [10] (.node 3301823430677 [10] (.node 3301823430659 [8] (.node 3301823406101 [4,9] (.node 3301823406092 [7] .empty .empty) .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3302225870868 [4] (.node 3302225870859 [5] (.node 3302225870850 [6] .empty .empty) .empty) (.node 3302225895429 [5] .empty .empty))) (.node 3302225969157 [6] (.node 3302225944587 [6] (.node 3302225944578 [4] (.node 3302225895447 [6] .empty .empty) .empty) (.node 3302225944596 [5] .empty .empty)) (.node 3302226018306 [5] (.node 3302225969175 [10] (.node 3302225969166 [5] .empty .empty) .empty) (.node 3302226018315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk47 : LaneHints := (.node 3302427254787 [4,9] (.node 3302427205644 [3] (.node 3302226042903 [5] (.node 3302226042894 [6] (.node 3302226042885 [10] .empty .empty) .empty) (.node 3302427205635 [25,9] .empty .empty)) (.node 3302427230220 [4,9] (.node 3302427230211 [3] (.node 3302427205653 [7] .empty .empty) .empty) (.node 3302427230229 [7] .empty .empty))) (.node 3302427279381 [7] (.node 3302427279363 [4,9] (.node 3302427254805 [3] (.node 3302427254796 [10] .empty .empty) .empty) (.node 3302427279372 [3] .empty .empty)) (.node 3302427303957 [7] (.node 3302427303948 [4,9] (.node 3302427303939 [3] .empty .empty) .empty) (.node 3302427328515 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk48 : LaneHints := .node 3302226018324 [6] residueSplitUniformBenchRoot15R039P01HintChunk46 residueSplitUniformBenchRoot15R039P01HintChunk47
private def residueSplitUniformBenchRoot15R039P01HintChunk49 : LaneHints := (.node 3302427402261 [3] (.node 3302427377667 [3] (.node 3302427353100 [3] (.node 3302427353091 [4,9] (.node 3302427328533 [3] .empty .empty) .empty) (.node 3302427353109 [7] .empty .empty)) (.node 3302427402243 [4,9] (.node 3302427377685 [7] (.node 3302427377676 [4,9] .empty .empty) .empty) (.node 3302427402252 [10] .empty .empty))) (.node 3302829899790 [4,9] (.node 3302829850644 [5] (.node 3302829850635 [6] (.node 3302829850626 [8] .empty .empty) .empty) (.node 3302829899781 [5] .empty .empty)) (.node 3302829924363 [5] (.node 3302829924354 [6] (.node 3302829899799 [6] .empty .empty) .empty) (.node 3302829924372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk50 : LaneHints := (.node 3303031193612 [8] (.node 3302829998100 [6] (.node 3302829998082 [5] (.node 3302829973527 [5] (.node 3302829973518 [6] .empty .empty) .empty) (.node 3302829998091 [8] .empty .empty)) (.node 3302830047255 [28,4] (.node 3302830047246 [5] (.node 3302830047237 [6] .empty .empty) .empty) (.node 3303031193603 [7] .empty .empty))) (.node 3303031242755 [7] (.node 3303031218188 [10] (.node 3303031218179 [3] (.node 3303031193621 [3] .empty .empty) .empty) (.node 3303031218197 [8] .empty .empty)) (.node 3303031267331 [7] (.node 3303031242773 [4,9] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031267340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk51 : LaneHints := .node 3302829973509 [4,9] residueSplitUniformBenchRoot15R039P01HintChunk49 residueSplitUniformBenchRoot15R039P01HintChunk50
private def residueSplitUniformBenchRoot15R039P01HintChunk52 : LaneHints := .node 3302427328524 [10] residueSplitUniformBenchRoot15R039P01HintChunk48 residueSplitUniformBenchRoot15R039P01HintChunk51
private def residueSplitUniformBenchRoot15R039P01HintChunk53 : LaneHints := (.node 3303031365635 [3] (.node 3303031316492 [3] (.node 3303031291925 [8] (.node 3303031291916 [10] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316483 [7] .empty .empty)) (.node 3303031341068 [8] (.node 3303031341059 [7] (.node 3303031316501 [25,9] .empty .empty) .empty) (.node 3303031341077 [3] .empty .empty))) (.node 3303031390229 [4,9] (.node 3303031390211 [7] (.node 3303031365653 [8] (.node 3303031365644 [10] .empty .empty) .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303433830420 [6] (.node 3303433830411 [10] (.node 3303433830402 [5] .empty .empty) .empty) (.node 3303433854981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk54 : LaneHints := (.node 3303433977876 [5] (.node 3303433928709 [5] (.node 3303433904139 [5] (.node 3303433904130 [6] (.node 3303433854999 [5] .empty .empty) .empty) (.node 3303433904148 [10] .empty .empty)) (.node 3303433977858 [10] (.node 3303433928727 [6] (.node 3303433928718 [28,8] .empty .empty) .empty) (.node 3303433977867 [6] .empty .empty))) (.node 3303635165196 [3] (.node 3303434002455 [8] (.node 3303434002446 [5] (.node 3303434002437 [6] .empty .empty) .empty) (.node 3303635165187 [8] .empty .empty)) (.node 3303635189772 [7] (.node 3303635189763 [3] (.node 3303635165205 [10] .empty .empty) .empty) (.node 3303635189781 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk55 : LaneHints := .node 3303433854990 [6] residueSplitUniformBenchRoot15R039P01HintChunk53 residueSplitUniformBenchRoot15R039P01HintChunk54
private def residueSplitUniformBenchRoot15R039P01HintChunk56 : LaneHints := (.node 3303635288076 [7] (.node 3303635238933 [10] (.node 3303635238915 [25,8] (.node 3303635214357 [3] (.node 3303635214348 [7] .empty .empty) .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635263509 [4,9] (.node 3303635263500 [7] (.node 3303635263491 [3] .empty .empty) .empty) (.node 3303635288067 [8] .empty .empty))) (.node 3303635337219 [3] (.node 3303635312652 [3] (.node 3303635312643 [8] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312661 [10] .empty .empty)) (.node 3303635361795 [8] (.node 3303635337237 [4,9] (.node 3303635337228 [7] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk57 : LaneHints := (.node 3304037933061 [6] (.node 3304037859342 [6] (.node 3304037810196 [4] (.node 3304037810187 [5] (.node 3304037810178 [6] .empty .empty) .empty) (.node 3304037859333 [10] .empty .empty)) (.node 3304037883915 [4] (.node 3304037883906 [5] (.node 3304037859351 [5] .empty .empty) .empty) (.node 3304037883924 [6] .empty .empty))) (.node 3304037957652 [5] (.node 3304037957634 [4] (.node 3304037933079 [10] (.node 3304037933070 [5] .empty .empty) .empty) (.node 3304037957643 [6] .empty .empty)) (.node 3304038006798 [10] (.node 3304038006789 [5] .empty .empty) (.node 3304038006807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R039P01HintChunk58 : LaneHints := .node 3303635361813 [3] residueSplitUniformBenchRoot15R039P01HintChunk56 residueSplitUniformBenchRoot15R039P01HintChunk57
private def residueSplitUniformBenchRoot15R039P01HintChunk59 : LaneHints := .node 3303635214339 [8] residueSplitUniformBenchRoot15R039P01HintChunk55 residueSplitUniformBenchRoot15R039P01HintChunk58
private def residueSplitUniformBenchRoot15R039P01HintChunk60 : LaneHints := .node 3303031267349 [3] residueSplitUniformBenchRoot15R039P01HintChunk52 residueSplitUniformBenchRoot15R039P01HintChunk59
private def residueSplitUniformBenchRoot15R039P01HintChunk61 : LaneHints := .node 3301823406083 [3] residueSplitUniformBenchRoot15R039P01HintChunk45 residueSplitUniformBenchRoot15R039P01HintChunk60
private def residueSplitUniformBenchRoot15R039P01HintChunk62 : LaneHints := .node 2202110271494 [11] residueSplitUniformBenchRoot15R039P01HintChunk30 residueSplitUniformBenchRoot15R039P01HintChunk61
def residueSplitUniformBenchRoot15R039P01Hints : LaneHints := residueSplitUniformBenchRoot15R039P01HintChunk62
theorem residueSplitUniformBenchRoot15R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R039P01Atoms residueSplitUniformBenchRoot15R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R039P01Atoms residueSplitUniformBenchRoot15R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R039P01Boxes : List Rect := [⟨30720,32768,112640,114688⟩]
theorem residueSplitUniformBenchRoot15R039P01Packet : PacketClaim residueSplitUniformBenchRoot15R039P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R039P01Shots residueSplitUniformBenchRoot15R039P01Atoms residueSplitUniformBenchRoot15R039P01Same residueSplitUniformBenchRoot15R039P01Hints 3
    residueSplitUniformBenchRoot15R039P01Even residueSplitUniformBenchRoot15R039P01Odd residueSplitUniformBenchRoot15R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,112640,114688⟩)
  | _ => false
private theorem rootShard15R039leaf (p : Nat) (box : Rect) (h : rootShard15R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R039restrict _ _ residueSplitUniformBenchRoot15R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R039tree : GridQuad := (.leaf 0)
theorem rootShard15R039Sound (i j : Nat) (h : (gridSquare 30720 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R039leaf p box h) a b hin)
    rootShard15R039tree (by decide +kernel) h
#print axioms rootShard15R039Sound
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
def rootProdBlock174Boxes : List Rect := [⟨38912,40960,112640,114688⟩,⟨18432,20480,112640,114688⟩,⟨6144,8192,112640,114688⟩,⟨8192,10240,112640,114688⟩,⟨0,2048,112640,114688⟩,⟨30720,32768,112640,114688⟩]
theorem rootProdBlock174Packet : PacketClaim rootProdBlock174Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock174Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R039P01Packet (by decide +kernel)
theorem rootProdBlock174Count : (coverageCells rootProdBlock174Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock174Boxes, rectApart]
#print axioms rootProdBlock174Packet
#print axioms rootProdBlock174Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock174Boxes = [⟨38912,40960,112640,114688⟩,⟨18432,20480,112640,114688⟩,⟨6144,8192,112640,114688⟩,⟨8192,10240,112640,114688⟩,⟨0,2048,112640,114688⟩,⟨30720,32768,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock174Boxes := rootProdBlock174Packet
example : (coverageCells rootProdBlock174Boxes).card = 25165824 := rootProdBlock174Count
end Tetrahedral.Stage3
